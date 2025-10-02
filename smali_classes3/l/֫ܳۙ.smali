.class public final synthetic Ll/֫ܳۙ;
.super Ljava/lang/Object;
.source "R2C2"

# interfaces
.implements Ll/֡᩷ۙ;


# instance fields
.field public final synthetic ᩳ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/֫ܳۙ;->ᩳ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ll/᩺᩷ۙ;
    .locals 3

    .line 2
    iget v0, p0, Ll/֫ܳۙ;->ᩳ:I

    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance v0, Ll/ۤ۠ۙ;

    const v1, 0x7f1204a6

    const v2, 0x7f0801ce

    .line 53
    invoke-direct {v0, v1, v2}, Ll/᩺᩷ۙ;-><init>(II)V

    .line 54
    invoke-virtual {v0}, Ll/᩺᩷ۙ;->ᩳ()V

    return-object v0

    .line 0
    :pswitch_0
    new-instance v0, Ll/ܿ᩸ۙ;

    const v1, 0x7f1204ba

    const v2, 0x7f0801ce

    .line 49
    invoke-direct {v0, v1, v2}, Ll/᩺᩷ۙ;-><init>(II)V

    .line 50
    invoke-virtual {v0}, Ll/᩺᩷ۙ;->ᩳ()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
