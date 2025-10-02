.class public final Ll/ܰܰ֡;
.super Ljava/lang/Object;
.source "945A"


# instance fields
.field public final synthetic ۘ:Ll/۫۟֡;

.field public final synthetic ۙ:Ll/ۢ۟֡;

.field public final synthetic ۨ:Ll/ۜܰ֡;

.field public final synthetic ܶ:Ll/֡֫֡;

.field public ᩳ:Ljava/util/HashSet;

.field public final synthetic ᩷:Ll/᩵۟֡;

.field public final synthetic ᩻:Ll/ܳۛ֡;


# direct methods
.method public constructor <init>(Ll/ۜܰ֡;Ll/ܳۛ֡;Ll/ۢ۟֡;Ll/᩵۟֡;Ll/֡֫֡;Ll/ۘ۟֡;)V
    .locals 0

    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰܰ֡;->ۨ:Ll/ۜܰ֡;

    iput-object p2, p0, Ll/ܰܰ֡;->᩻:Ll/ܳۛ֡;

    iput-object p3, p0, Ll/ܰܰ֡;->ۙ:Ll/ۢ۟֡;

    iput-object p4, p0, Ll/ܰܰ֡;->᩷:Ll/᩵۟֡;

    iput-object p5, p0, Ll/ܰܰ֡;->ܶ:Ll/֡֫֡;

    iput-object p6, p0, Ll/ܰܰ֡;->ۘ:Ll/۫۟֡;

    .line 369
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/ܰܰ֡;->ᩳ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/᩵۟֡;)V
    .locals 6

    if-eqz p1, :cond_3

    .line 372
    iget-object v0, p0, Ll/ܰܰ֡;->ᩳ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 376
    :cond_0
    iget-object v0, p0, Ll/ܰܰ֡;->ۨ:Ll/ۜܰ֡;

    invoke-static {v0}, Ll/ۜܰ֡;->۬(Ll/ۜܰ֡;)Ll/ᩳ֡֡;

    move-result-object v1

    iget-object v2, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p0, v1}, Ll/ܰܰ֡;->ᩳ(Ll/᩵۟֡;)V

    .line 377
    invoke-static {v0}, Ll/ۜܰ֡;->۬(Ll/ۜܰ֡;)Ll/ᩳ֡֡;

    move-result-object v1

    iget-object v2, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    .line 378
    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p0, v2}, Ll/ܰܰ֡;->ᩳ(Ll/᩵۟֡;)V

    goto :goto_0

    .line 380
    :cond_1
    invoke-virtual {p1}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object p1

    iget-object v1, p0, Ll/ܰܰ֡;->᩻:Ll/ܳۛ֡;

    invoke-virtual {p1, v1}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object p1

    .line 381
    :goto_1
    iget-object v1, p1, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    if-eqz v1, :cond_3

    .line 383
    iget-object v1, p1, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 384
    invoke-virtual {v1}, Ll/ۗ۟֡;->᩷ᩳ()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v1, Ll/ۗ۟֡;->᩷:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ll/ܰܰ֡;->ۙ:Ll/ۢ۟֡;

    .line 386
    invoke-static {v1, v2}, Ll/ۜܰ֡;->ᩳ(Ll/ۗ۟֡;Ll/ۢ۟֡;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Ll/ۜܰ֡;->۬(Ll/ۜܰ֡;)Ll/ᩳ֡֡;

    move-result-object v2

    .line 387
    iget-object v3, p0, Ll/ܰܰ֡;->᩷:Ll/᩵۟֡;

    invoke-virtual {v1, v3, v2}, Ll/ۗ۟֡;->ᩳ(Ll/᩵۟֡;Ll/ᩳ֡֡;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Ll/ۜܰ֡;->ۨ(Ll/ۜܰ֡;)Ll/ۚᩴ֡;

    move-result-object v2

    iget-object v4, p0, Ll/ܰܰ֡;->ܶ:Ll/֡֫֡;

    .line 388
    iget-object v5, p0, Ll/ܰܰ֡;->ۘ:Ll/۫۟֡;

    invoke-virtual {v2, v4, v1, v5}, Ll/ۚᩴ֡;->ᩳ(Ll/֡֫֡;Ll/ۗ۟֡;Ll/۫۟֡;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 389
    iget-object v2, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v2}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v2

    invoke-virtual {v3}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v5, v1, v2, v3, v4}, Ll/۫۟֡;->ᩳ(Ll/ۗ۟֡;Ll/۫۟֡;Ll/۫۟֡;Z)V

    .line 382
    :cond_2
    invoke-virtual {p1}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
