.class public final synthetic Ll/ۤۗ᩷;
.super Ljava/lang/Object;
.source "Y98H"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۤۗ᩷;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 2
    iget v0, p0, Ll/ۤۗ᩷;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 34
    new-instance v0, Ll/ܽۧۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ۧ᩶ۙ;->ᩳ(Ll/᩹۫ᩳ;)V

    return-void

    .line 0
    :pswitch_0
    invoke-static {}, Ll/ܺۗ᩷;->ۙ()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
