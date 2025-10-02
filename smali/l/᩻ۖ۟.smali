.class public final synthetic Ll/᩻ۖ۟;
.super Ljava/lang/Object;
.source "F1NH"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiConsumer;I)V
    .locals 0

    .line 0
    iput p2, p0, Ll/᩻ۖ۟;->֫:I

    iput-object p1, p0, Ll/᩻ۖ۟;->ۧ:Ljava/util/function/BiConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 2
    iget v0, p0, Ll/᩻ۖ۟;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Ll/᩵ܺ۟;

    .line 249
    invoke-interface {p1}, Ll/᩵ܺ۟;->۫()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ll/᩻ۖ۟;->ۧ:Ljava/util/function/BiConsumer;

    invoke-interface {v1, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 0
    :pswitch_0
    check-cast p1, Ll/ۙۖ۟;

    .line 260
    invoke-interface {p1}, Ll/ۙۖ۟;->ᩳ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Ll/ۙۖ۟;->֨()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Ll/᩻ۖ۟;->ۧ:Ljava/util/function/BiConsumer;

    invoke-interface {v1, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/۟۟֨;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
