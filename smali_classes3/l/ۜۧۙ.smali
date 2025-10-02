.class public final synthetic Ll/ۜۧۙ;
.super Ljava/lang/Object;
.source "1AHU"

# interfaces
.implements Ll/᩶۠;


# instance fields
.field public final synthetic ᩳ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۜۧۙ;->ᩳ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 0
    iget v0, p0, Ll/ۜۧۙ;->ᩳ:I

    const-string v1, ""

    check-cast p1, Ll/᩻᩻ܶ;

    packed-switch v0, :pswitch_data_0

    sget p1, Ll/ܳ᩻ܶ;->۫:I

    return-object v1

    :pswitch_0
    sget p1, Ll/᩸ۜۙ;->ۗ:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
