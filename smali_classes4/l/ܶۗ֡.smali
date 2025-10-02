.class public final enum Ll/ܶۗ֡;
.super Ll/ۗۗ֡;
.source "K7RQ"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 317
    invoke-direct/range {v0 .. v7}, Ll/ۗۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܳۗ֡;Ll/ۖۗ֡;)V
    .locals 7

    const-string v3, "-X"

    const-string v4, "opt.X"

    const-string v1, "X"

    const/16 v2, 0x24

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    .line 0
    invoke-direct/range {v0 .. v6}, Ll/ܶۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/۠ۗ֡;Ljava/lang/String;)Z
    .locals 4

    .line 320
    move-object v0, p1

    check-cast v0, Ll/۠ܽ֡;

    .line 150
    iget-object v0, v0, Ll/۠ܽ֡;->ᩳ:Ll/֫ܽ֡;

    iget-object v0, v0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    .line 321
    invoke-static {}, Ll/ۗۗ֡;->۟()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۗ֡;

    .line 322
    sget-object v3, Ll/ܳۗ֡;->ۧ:Ll/ܳۗ֡;

    invoke-virtual {v2, v0, v3}, Ll/ۗۗ֡;->ᩳ(Ll/᩵ۛ֡;Ll/ܳۗ֡;)V

    goto :goto_0

    .line 324
    :cond_0
    invoke-virtual {v0}, Ll/᩵ۛ֡;->ۙ()V

    .line 325
    sget-object v1, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "msg.usage.nonstandard.footer"

    invoke-virtual {v0, v1, v3, v2}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    invoke-super {p0, p1, p2}, Ll/ۗۗ֡;->ᩳ(Ll/۠ۗ֡;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
