.class public final Ll/֫۟֡;
.super Ljava/lang/Object;
.source "N7QG"


# static fields
.field public static final ۘ:Ll/۟ۛ֡;

.field public static final ܶ:Ll/۟ۛ֡;


# instance fields
.field public ۙ:Ll/۟ۛ֡;

.field public ۨ:Ll/۟ۛ֡;

.field public ᩳ:Ll/۟ۛ֡;

.field public final ᩷:Ll/ۗ۟֡;

.field public ᩻:Ll/۟ۛ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 70
    invoke-static {v0}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v1

    sput-object v1, Ll/֫۟֡;->ۘ:Ll/۟ۛ֡;

    .line 71
    invoke-static {v0}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    sput-object v0, Ll/֫۟֡;->ܶ:Ll/۟ۛ֡;

    return-void
.end method

.method public constructor <init>(Ll/ۗ۟֡;)V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    sget-object v0, Ll/֫۟֡;->ۘ:Ll/۟ۛ֡;

    iput-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    .line 82
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    .line 88
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֫۟֡;->᩻:Ll/۟ۛ֡;

    .line 94
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֫۟֡;->ۨ:Ll/۟ۛ֡;

    .line 102
    iput-object p1, p0, Ll/֫۟֡;->᩷:Ll/ۗ۟֡;

    return-void
.end method

.method public static ۘ(Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 1

    .line 308
    sget-object v0, Ll/֫۟֡;->ܶ:Ll/۟ۛ֡;

    if-eq p0, v0, :cond_1

    sget-object v0, Ll/֫۟֡;->ۘ:Ll/۟ۛ֡;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 309
    :cond_1
    :goto_0
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/֫۟֡;)Ll/ۗ۟֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֫۟֡;->᩷:Ll/ۗ۟֡;

    return-object p0
.end method

.method private ᩳ(Ll/᩶۟֡;Ll/ۨ֡֡;)Ll/ۙ۫֡;
    .locals 4

    .line 402
    iget-object v0, p2, Ll/ۨ֡֡;->᩷:Ll/᩵ۛ֡;

    .line 405
    invoke-virtual {p1}, Ll/᩶۟֡;->ۘ()Ll/۟ۛ֡;

    move-result-object p1

    iget-object v1, p0, Ll/֫۟֡;->᩷:Ll/ۗ۟֡;

    invoke-virtual {p2, p1, v1}, Ll/ۨ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 411
    iget-object v1, p2, Ll/ۨ֡֡;->ᩳ:Ljava/util/LinkedHashMap;

    iget-object v2, p1, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤۛ֡;

    if-eqz v1, :cond_0

    .line 413
    iget-object p2, p2, Ll/ۨ֡֡;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ll/ۤۛ֡;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۛۜ֡;

    .line 414
    invoke-virtual {v1}, Ll/ۤۛ֡;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ۫֡;

    iget-object v1, v1, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "invalid.repeatable.annotation.repeated.and.container.present"

    .line 413
    invoke-virtual {v0, p2, v1, v2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public static ᩳ(Ll/֫۟֡;Ll/ۨ֡֡;)V
    .locals 6

    .line 341
    iget-object v0, p1, Ll/ۨ֡֡;->᩷:Ll/᩵ۛ֡;

    .line 342
    iget-object v1, p1, Ll/ۨ֡֡;->ۨ:Ll/ܺܿ֡;

    .line 343
    iget-object v1, v1, Ll/ܺܿ֡;->᩻ᩳ:Ll/ۨ֫֡;

    iget-object v1, v1, Ll/ۨ֫֡;->ۘᩳ:Ll/ܳۨᩴ;

    invoke-virtual {v0, v1}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    move-result-object v1

    .line 346
    :try_start_0
    iget-boolean v2, p1, Ll/ۨ֡֡;->᩻:Z

    if-eqz v2, :cond_6

    .line 236
    iget-object p1, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 347
    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 236
    iget-object p1, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 397
    invoke-virtual {v0, v1}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    return-void

    .line 353
    :cond_0
    :try_start_1
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    .line 110
    iget-object v2, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    .line 354
    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫۫֡;

    .line 355
    instance-of v4, v3, Ll/᩶۟֡;

    if-eqz v4, :cond_2

    .line 357
    check-cast v3, Ll/᩶۟֡;

    .line 358
    invoke-virtual {v3}, Ll/᩶۟֡;->۬()Ll/ۨ֡֡;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Ll/֫۟֡;->ᩳ(Ll/᩶۟֡;Ll/ۨ֡֡;)Ll/ۙ۫֡;

    move-result-object v3

    check-cast v3, Ll/۫۫֡;

    if-eqz v3, :cond_1

    .line 361
    invoke-virtual {p1, v3}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    goto :goto_0

    .line 364
    :cond_2
    invoke-virtual {p1, v3}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    goto :goto_0

    .line 368
    :cond_3
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    .line 328
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    .line 329
    iget-object p0, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {p0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫۫֡;

    .line 330
    instance-of v3, v2, Ll/᩶۟֡;

    if-eqz v3, :cond_4

    .line 331
    invoke-virtual {p1, v2}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    goto :goto_1

    .line 334
    :cond_5
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p0

    .line 370
    invoke-virtual {p0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ll/᩸ܳۚ;->ᩳ(Z)V

    goto/16 :goto_4

    .line 372
    :cond_6
    invoke-virtual {p0}, Ll/֫۟֡;->ۘ()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 374
    invoke-virtual {p0}, Ll/֫۟֡;->ۙ()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_7

    .line 397
    invoke-virtual {v0, v1}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    return-void

    .line 378
    :cond_7
    :try_start_2
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    .line 106
    iget-object v3, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    invoke-static {v3}, Ll/֫۟֡;->ۘ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v3

    .line 379
    invoke-virtual {v3}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙ۫֡;

    .line 380
    instance-of v5, v4, Ll/᩶۟֡;

    if-eqz v5, :cond_9

    .line 382
    check-cast v4, Ll/᩶۟֡;

    invoke-direct {p0, v4, p1}, Ll/֫۟֡;->ᩳ(Ll/᩶۟֡;Ll/ۨ֡֡;)Ll/ۙ۫֡;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 385
    invoke-virtual {v2, v4}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v2

    goto :goto_2

    .line 388
    :cond_9
    invoke-virtual {v2, v4}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v2

    goto :goto_2

    .line 392
    :cond_a
    invoke-virtual {v2}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    .line 318
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    .line 319
    iget-object p0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    invoke-static {p0}, Ll/֫۟֡;->ۘ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙ۫֡;

    .line 320
    instance-of v3, v2, Ll/᩶۟֡;

    if-eqz v3, :cond_b

    .line 321
    invoke-virtual {p1, v2}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    goto :goto_3

    .line 324
    :cond_c
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ll/᩸ܳۚ;->ᩳ(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 397
    :goto_4
    invoke-virtual {v0, v1}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1}, Ll/ܶۜ֡;->ۨ(Ll/ܳۨᩴ;)Ll/ܳۨᩴ;

    .line 398
    throw p0
.end method

.method private ᩻(Ll/ۨ֡֡;)Ll/۟ۛ֡;
    .locals 6

    .line 172
    iget-object v0, p1, Ll/ۨ֡֡;->ᩳ:Ljava/util/LinkedHashMap;

    .line 174
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    .line 175
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤۛ֡;

    .line 176
    invoke-virtual {v3}, Ll/ۤۛ֡;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 177
    invoke-virtual {v3}, Ll/ۤۛ֡;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ۫֡;

    invoke-virtual {v1, v3}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v1

    goto :goto_0

    .line 183
    :cond_0
    new-instance v2, Ll/᩶۟֡;

    invoke-virtual {v3}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v3

    iget-object v4, p0, Ll/֫۟֡;->᩷:Ll/ۗ۟֡;

    invoke-direct {v2, p1, v3, v4}, Ll/᩶۟֡;-><init>(Ll/ۨ֡֡;Ll/۟ۛ֡;Ll/ۗ۟֡;)V

    .line 185
    invoke-virtual {v1, v2}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 208
    new-instance v0, Ll/۠۟֡;

    invoke-direct {v0, p0, p1}, Ll/۠۟֡;-><init>(Ll/֫۟֡;Ll/ۨ֡֡;)V

    invoke-virtual {p1, v0}, Ll/ۨ֡֡;->ᩳ(Ll/᩻֡֡;)V

    .line 221
    :cond_2
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final ۘ()Z
    .locals 2

    .line 240
    iget-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    sget-object v1, Ll/֫۟֡;->ܶ:Ll/۟ۛ֡;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ(Ll/۟ۛ֡;)V
    .locals 2

    .line 122
    invoke-virtual {p0}, Ll/֫۟֡;->ۘ()Z

    move-result v0

    if-nez v0, :cond_0

    .line 314
    iget-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    sget-object v1, Ll/֫۟֡;->ۘ:Ll/۟ۛ֡;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 122
    :goto_0
    invoke-static {v0}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iput-object p1, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    return-void
.end method

.method public final ۙ()Z
    .locals 2

    .line 314
    iget-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    sget-object v1, Ll/֫۟֡;->ۘ:Ll/۟ۛ֡;

    if-eq v0, v1, :cond_1

    .line 231
    invoke-virtual {p0}, Ll/֫۟֡;->ۘ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    .line 232
    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ۨ()Ll/۟ۛ֡;
    .locals 1

    .line 106
    iget-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    invoke-static {v0}, Ll/֫۟֡;->ۘ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ(Ll/۟ۛ֡;)V
    .locals 1

    .line 284
    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 286
    :cond_0
    iget-object v0, p0, Ll/֫۟֡;->ۨ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 287
    iput-object p1, p0, Ll/֫۟֡;->ۨ:Ll/۟ۛ֡;

    return-void

    .line 289
    :cond_1
    iget-object v0, p0, Ll/֫۟֡;->ۨ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {p1, v0}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 289
    iput-object p1, p0, Ll/֫۟֡;->ۨ:Ll/۟ۛ֡;

    return-void
.end method

.method public final ۨ(Ll/ۨ֡֡;)V
    .locals 3

    .line 161
    invoke-virtual {p0}, Ll/֫۟֡;->ۘ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 314
    iget-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    sget-object v2, Ll/֫۟֡;->ۘ:Ll/۟ۛ֡;

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Ll/֫۟֡;->᩷:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-static {v1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 162
    invoke-direct {p0, p1}, Ll/֫۟֡;->᩻(Ll/ۨ֡֡;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֫۟֡;->ۙ(Ll/۟ۛ֡;)V

    return-void
.end method

.method public final ۬()V
    .locals 1

    .line 225
    sget-object v0, Ll/֫۟֡;->ܶ:Ll/۟ۛ֡;

    iput-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    return-void
.end method

.method public final ܶ(Ll/۟ۛ֡;)V
    .locals 0

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iput-object p1, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    return-void
.end method

.method public final ܶ()Z
    .locals 1

    .line 236
    iget-object v0, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final ᩳ()Ll/۟ۛ֡;
    .locals 1

    .line 118
    iget-object v0, p0, Ll/֫۟֡;->ۨ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ᩳ(Ll/֫۟֡;)V
    .locals 1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object v0, p1, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    invoke-static {v0}, Ll/֫۟֡;->ۘ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Ll/֫۟֡;->ۙ(Ll/۟ۛ֡;)V

    .line 110
    iget-object v0, p1, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    .line 155
    invoke-virtual {p0, v0}, Ll/֫۟֡;->ܶ(Ll/۟ۛ֡;)V

    .line 114
    iget-object v0, p1, Ll/֫۟֡;->᩻:Ll/۟ۛ֡;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iput-object v0, p0, Ll/֫۟֡;->᩻:Ll/۟ۛ֡;

    .line 118
    iget-object p1, p1, Ll/֫۟֡;->ۨ:Ll/۟ۛ֡;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iput-object p1, p0, Ll/֫۟֡;->ۨ:Ll/۟ۛ֡;

    return-void
.end method

.method public final ᩳ(Ll/۟ۛ֡;)V
    .locals 1

    .line 244
    iget-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    invoke-static {v0}, Ll/֫۟֡;->ۘ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    .line 246
    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 248
    :cond_0
    iget-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 249
    iput-object p1, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    return-void

    .line 251
    :cond_1
    iget-object v0, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {p1, v0}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 251
    iput-object p1, p0, Ll/֫۟֡;->ᩳ:Ll/۟ۛ֡;

    return-void
.end method

.method public final ᩳ(Ll/ۨ֡֡;)V
    .locals 0

    .line 166
    invoke-direct {p0, p1}, Ll/֫۟֡;->᩻(Ll/ۨ֡֡;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֫۟֡;->᩷(Ll/۟ۛ֡;)V

    return-void
.end method

.method public final ᩷()Ll/۟ۛ֡;
    .locals 1

    .line 110
    iget-object v0, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ᩷(Ll/۟ۛ֡;)V
    .locals 2

    .line 257
    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 259
    :cond_0
    iget-object v0, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 260
    iput-object p1, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    return-void

    .line 264
    :cond_1
    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫۫֡;

    .line 265
    iget-object v1, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {v1, v0}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 266
    iget-object v1, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {v1, v0}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֫۟֡;->ۙ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final ᩻()Ll/۟ۛ֡;
    .locals 1

    .line 114
    iget-object v0, p0, Ll/֫۟֡;->᩻:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ᩻(Ll/۟ۛ֡;)V
    .locals 1

    .line 273
    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 275
    :cond_0
    iget-object v0, p0, Ll/֫۟֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 276
    iput-object p1, p0, Ll/֫۟֡;->᩻:Ll/۟ۛ֡;

    return-void

    .line 278
    :cond_1
    iget-object v0, p0, Ll/֫۟֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {p1, v0}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 278
    iput-object p1, p0, Ll/֫۟֡;->᩻:Ll/۟ۛ֡;

    return-void
.end method
