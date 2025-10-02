.class public final Ll/ܶۢ֨;
.super Ll/۫ܰ֨;
.source "566L"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll/ᩳ֡֨;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ll/ܶۢ֨;->h:I

    iput-object p2, p0, Ll/ܶۢ֨;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g0()Ll/ۗܺ֨;
    .locals 2

    iget v0, p0, Ll/ܶۢ֨;->h:I

    packed-switch v0, :pswitch_data_0

    .line 363
    new-instance v0, Ll/ܺܿ֨;

    iget-object v1, p0, Ll/ܶۢ֨;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/IntBinaryOperator;

    invoke-direct {v0, v1}, Ll/ܺܿ֨;-><init>(Ljava/util/function/IntBinaryOperator;)V

    return-object v0

    .line 141
    :pswitch_0
    new-instance v0, Ll/ܰ֡֨;

    iget-object v1, p0, Ll/ܶۢ֨;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/BinaryOperator;

    invoke-direct {v0, v1}, Ll/ܰ֡֨;-><init>(Ljava/util/function/BinaryOperator;)V

    return-object v0

    .line 711
    :pswitch_1
    new-instance v0, Ll/ۜۤ֨;

    iget-object v1, p0, Ll/ܶۢ֨;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/DoubleBinaryOperator;

    invoke-direct {v0, v1}, Ll/ۜۤ֨;-><init>(Ljava/util/function/DoubleBinaryOperator;)V

    return-object v0

    .line 537
    :pswitch_2
    new-instance v0, Ll/ܿܺ֨;

    iget-object v1, p0, Ll/ܶۢ֨;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/LongBinaryOperator;

    invoke-direct {v0, v1}, Ll/ܿܺ֨;-><init>(Ljava/util/function/LongBinaryOperator;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
