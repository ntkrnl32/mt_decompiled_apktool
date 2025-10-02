.class public final synthetic Ll/ۛܰ֨;
.super Ljava/lang/Object;
.source "Z67F"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll/ۛܰ֨;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Ll/۟۟֨;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public apply(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll/ۛܰ֨;->a:I

    packed-switch v0, :pswitch_data_0

    .line 568
    new-array p1, p1, [Ljava/lang/Double;

    return-object p1

    .line 240
    :pswitch_0
    new-array p1, p1, [Ljava/lang/Double;

    return-object p1

    .line 493
    :pswitch_1
    new-array p1, p1, [Ljava/lang/Long;

    return-object p1

    .line 183
    :pswitch_2
    new-array p1, p1, [Ljava/lang/Long;

    return-object p1

    .line 418
    :pswitch_3
    new-array p1, p1, [Ljava/lang/Integer;

    return-object p1

    .line 126
    :pswitch_4
    new-array p1, p1, [Ljava/lang/Integer;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
