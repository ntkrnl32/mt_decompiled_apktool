.class public final synthetic Ll/᩻۬֨;
.super Ljava/lang/Object;
.source "R66R"

# interfaces
.implements Ll/ۨ۬֨;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ll/᩻۬֨;->a:I

    iput p1, p0, Ll/᩻۬֨;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(Ll/᩵ۘ֨;)Ll/᩵ۘ֨;
    .locals 3

    iget v0, p0, Ll/᩻۬֨;->a:I

    packed-switch v0, :pswitch_data_0

    .line 469
    sget-object v0, Ll/ۖۘ֨;->DAY_OF_WEEK:Ll/ۖۘ֨;

    invoke-interface {p1, v0}, Ll/᩸ۘ֨;->l(Ll/᩷۬֨;)I

    move-result v0

    .line 470
    iget v1, p0, Ll/᩻۬֨;->b:I

    if-ne v0, v1, :cond_2

    goto :goto_3

    .line 415
    :pswitch_0
    sget-object v0, Ll/ۖۘ֨;->DAY_OF_WEEK:Ll/ۖۘ֨;

    invoke-interface {p1, v0}, Ll/᩸ۘ֨;->l(Ll/᩷۬֨;)I

    move-result v0

    .line 416
    iget v1, p0, Ll/᩻۬֨;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr v0, v1

    if-ltz v0, :cond_1

    rsub-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_1
    neg-int v0, v0

    :goto_0
    int-to-long v0, v0

    .line 420
    sget-object v2, Ll/ۢۘ֨;->DAYS:Ll/ۢۘ֨;

    invoke-interface {p1, v0, v1, v2}, Ll/᩵ۘ֨;->d(JLl/᩹ۘ֨;)Ll/᩵ۘ֨;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    rsub-int/lit8 v0, v1, 0x7

    goto :goto_2

    :cond_3
    neg-int v0, v1

    :goto_2
    int-to-long v0, v0

    .line 474
    sget-object v2, Ll/ۢۘ֨;->DAYS:Ll/ۢۘ֨;

    invoke-interface {p1, v0, v1, v2}, Ll/᩵ۘ֨;->G(JLl/ۢۘ֨;)Ll/᩵ۘ֨;

    move-result-object p1

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
