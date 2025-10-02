.class public Ll/᩵ۡ֡;
.super Ljava/lang/Object;
.source "23KQ"

# interfaces
.implements Ll/ۙۡ֡;


# instance fields
.field public ᩳ:Ll/ۢۡ֡;


# virtual methods
.method public final ᩳ(Ll/ۘ֫֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩳ()Ll/ۢۡ֡;
    .locals 1

    .line 79
    iget-object v0, p0, Ll/᩵ۡ֡;->ᩳ:Ll/ۢۡ֡;

    return-object v0
.end method

.method public final ᩳ(Ll/᩷ۡ֡;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Ll/᩵ۡ֡;->ᩳ:Ll/ۢۡ֡;

    .line 66
    new-instance v1, Ll/ۢۡ֡;

    invoke-direct {v1, v0, p1}, Ll/ۢۡ֡;-><init>(Ll/ۢۡ֡;Ll/᩷ۡ֡;)V

    iput-object v1, p0, Ll/᩵ۡ֡;->ᩳ:Ll/ۢۡ֡;

    const/4 v1, 0x0

    .line 68
    :try_start_0
    invoke-interface {p1, p0, v1}, Ll/᩷ۡ֡;->ᩳ(Ll/ۙۡ֡;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iput-object v0, p0, Ll/᩵ۡ֡;->ᩳ:Ll/ۢۡ֡;

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Ll/᩵ۡ֡;->ᩳ:Ll/ۢۡ֡;

    .line 71
    throw p1
.end method
