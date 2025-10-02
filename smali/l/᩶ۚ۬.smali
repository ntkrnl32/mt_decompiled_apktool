.class public final synthetic Ll/᩶ۚ۬;
.super Ljava/lang/Object;
.source "KB2R"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩶ۚ۬;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 2
    iget v0, p0, Ll/᩶ۚ۬;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 52
    sget-object v0, Ll/ۗᩳ۬;->ᩳ:Ll/᩸۫ᩳ;

    .line 212
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ll/᩵ᩳ۬;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 228
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 0
    :pswitch_0
    invoke-static {}, Ll/ۨۛܶ;->ۨ()V

    return-void

    :pswitch_1
    invoke-static {}, Ll/֫ۚ۬;->ᩳ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
