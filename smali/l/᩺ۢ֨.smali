.class public final Ll/᩺ۢ֨;
.super Ljava/lang/Object;
.source "766N"

# interfaces
.implements Ll/ۚۡ֨;
.implements Ljava/util/function/IntConsumer;
.implements Ll/᩻ۡ֨;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Ll/᩵ۡ֨;


# direct methods
.method public constructor <init>(Ll/᩵ۡ֨;)V
    .locals 0

    .line 713
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۢ֨;->c:Ll/᩵ۡ֨;

    const/4 p1, 0x0

    .line 714
    iput-boolean p1, p0, Ll/᩺ۢ֨;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    const/4 v0, 0x1

    .line 719
    iput-boolean v0, p0, Ll/᩺ۢ֨;->a:Z

    .line 720
    iput p1, p0, Ll/᩺ۢ֨;->b:I

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    invoke-static {p0, p1}, Ll/ۚ۟֨;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ll/ۤۡ֨;->$default$forEachRemaining(Ll/ۚۡ֨;Ljava/lang/Object;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2

    .line 142
    instance-of v0, p1, Ljava/util/function/IntConsumer;

    if-eqz v0, :cond_0

    .line 143
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ll/᩺ۢ֨;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void

    .line 147
    :cond_0
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-boolean v0, Ll/֨֨֨;->a:Z

    if-nez v0, :cond_1

    .line 150
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩻۟֨;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/᩻۟֨;-><init>(Ljava/util/function/Consumer;I)V

    invoke-virtual {p0, v0}, Ll/᩺ۢ֨;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void

    .line 149
    :cond_1
    const-class p1, Ll/᩺ۢ֨;

    const-string v0, "{0} calling PrimitiveIterator.OfInt.forEachRemainingInt(action::accept)"

    invoke-static {p1, v0}, Ll/֨֨֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Ll/ۤۡ֨;->$default$forEachRemaining(Ll/ۚۡ֨;Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 725
    iget-boolean v0, p0, Ll/᩺ۢ֨;->a:Z

    if-nez v0, :cond_0

    .line 726
    iget-object v0, p0, Ll/᩺ۢ֨;->c:Ll/᩵ۡ֨;

    invoke-interface {v0, p0}, Ll/᩵ۡ֨;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    .line 727
    :cond_0
    iget-boolean v0, p0, Ll/᩺ۢ֨;->a:Z

    return v0
.end method

.method public final synthetic next()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, Ll/ۤۡ֨;->$default$next(Ll/ۚۡ֨;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Ll/ۤۡ֨;->$default$next(Ll/ۚۡ֨;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final nextInt()I
    .locals 1

    .line 732
    iget-boolean v0, p0, Ll/᩺ۢ֨;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ll/᩺ۢ֨;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 733
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 735
    iput-boolean v0, p0, Ll/᩺ۢ֨;->a:Z

    .line 736
    iget v0, p0, Ll/᩺ۢ֨;->b:I

    return v0
.end method
