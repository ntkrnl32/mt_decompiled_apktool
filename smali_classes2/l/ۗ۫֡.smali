.class public final Ll/ۗ۫֡;
.super Ljava/lang/Object;
.source "K457"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ֫:Ll/᩷۟֡;

.field public final synthetic ۜ:Ll/۠۫֡;

.field public ۧ:Ll/۫۟֡;


# direct methods
.method public constructor <init>(Ll/۠۫֡;)V
    .locals 1

    .line 407
    iget-object v0, p1, Ll/۠۫֡;->ۧ:Ll/ܽۜ֡;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗ۫֡;->ۜ:Ll/۠۫֡;

    .line 408
    iget-object p1, p1, Ll/۠۫֡;->֫:Ll/۫۟֡;

    iput-object p1, p0, Ll/ۗ۫֡;->ۧ:Ll/۫۟֡;

    .line 409
    iget-object p1, p1, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    iput-object p1, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    .line 442
    :goto_0
    iget-object p1, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    invoke-interface {v0, p1}, Ll/ܽۜ֡;->ᩳ(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 443
    iget-object p1, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    iget-object p1, p1, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    iput-object p1, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    goto :goto_0

    .line 434
    :cond_0
    iget-object p1, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    if-nez p1, :cond_1

    iget-object p1, p0, Ll/ۗ۫֡;->ۧ:Ll/۫۟֡;

    iget-object p1, p1, Ll/۫۟֡;->ۙ:Ll/۫۟֡;

    if-eqz p1, :cond_1

    .line 435
    iput-object p1, p0, Ll/ۗ۫֡;->ۧ:Ll/۫۟֡;

    .line 436
    iget-object p1, p1, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    iput-object p1, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    .line 442
    :goto_1
    iget-object p1, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    invoke-interface {v0, p1}, Ll/ܽۜ֡;->ᩳ(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 443
    iget-object p1, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    iget-object p1, p1, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    iput-object p1, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 416
    iget-object v0, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 420
    iget-object v0, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    :goto_0
    if-eqz v0, :cond_1

    .line 422
    iget-object v0, v0, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    iput-object v0, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    .line 433
    :cond_1
    iget-object v0, p0, Ll/ۗ۫֡;->ۜ:Ll/۠۫֡;

    iget-object v0, v0, Ll/۠۫֡;->ۧ:Ll/ܽۜ֡;

    .line 442
    :goto_1
    iget-object v2, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    invoke-interface {v0, v2}, Ll/ܽۜ֡;->ᩳ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 443
    iget-object v2, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    iget-object v2, v2, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    iput-object v2, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    goto :goto_1

    .line 434
    :cond_2
    iget-object v2, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    if-nez v2, :cond_3

    iget-object v2, p0, Ll/ۗ۫֡;->ۧ:Ll/۫۟֡;

    iget-object v2, v2, Ll/۫۟֡;->ۙ:Ll/۫۟֡;

    if-eqz v2, :cond_3

    .line 435
    iput-object v2, p0, Ll/ۗ۫֡;->ۧ:Ll/۫۟֡;

    .line 436
    iget-object v2, v2, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    iput-object v2, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    .line 442
    :goto_2
    iget-object v2, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    invoke-interface {v0, v2}, Ll/ܽۜ֡;->ᩳ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 443
    iget-object v2, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    iget-object v2, v2, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    iput-object v2, p0, Ll/ۗ۫֡;->֫:Ll/᩷۟֡;

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public final remove()V
    .locals 1

    .line 429
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
