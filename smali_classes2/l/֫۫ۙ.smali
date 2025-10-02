.class public final Ll/֫۫ۙ;
.super Landroid/os/Handler;
.source "VAZ1"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    .line 5
    invoke-static {p1, v0}, Ll/ۡ᩻ۤ;->᩻(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-static {}, Ll/ۧ۫ۙ;->ܶ()V

    return-void

    .line 62
    :cond_1
    invoke-static {}, Ll/ۧ۫ۙ;->ۙ()V

    return-void
.end method
