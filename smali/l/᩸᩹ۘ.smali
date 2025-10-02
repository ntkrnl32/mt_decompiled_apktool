.class public final synthetic Ll/᩸᩹ۘ;
.super Ljava/lang/Object;
.source "71U9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩸᩹ۘ;->֫:I

    iput-object p2, p0, Ll/᩸᩹ۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 2
    iget v0, p0, Ll/᩸᩹ۘ;->֫:I

    .line 4
    iget-object v1, p0, Ll/᩸᩹ۘ;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Ll/ۚۨܶ;

    const/4 v0, 0x0

    goto :goto_0

    .line 0
    :pswitch_0
    check-cast v1, Ll/۫ۨۙ;

    invoke-static {v1}, Ll/۫ۨۙ;->ۨ(Ll/۫ۨۙ;)V

    return-void

    :pswitch_1
    check-cast v1, Landroid/content/Context;

    .line 145
    invoke-static {v1}, Ll/ۗۢۨ;->ᩳ(Landroid/content/Context;)V

    return-void

    .line 0
    :pswitch_2
    check-cast v1, Ll/᩷ᩳᩳ;

    sget v0, Ll/᩷ᩳᩳ;->ۜ:I

    const/16 v0, 0x8

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 0
    :pswitch_3
    check-cast v1, Ll/ۘۖۘ;

    invoke-static {v1}, Ll/ۘۖۘ;->ۙ(Ll/ۘۖۘ;)V

    return-void

    :goto_0
    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    .line 206
    sget-object v2, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x32

    .line 207
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
