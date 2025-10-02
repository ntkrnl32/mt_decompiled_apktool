.class public abstract Ll/ᩳۤ֡;
.super Ll/ۨ۫֡;
.source "A4Q7"

# interfaces
.implements Ll/ۡۨᩴ;


# static fields
.field public static final ۙ:Ll/ܺ֨֡;

.field public static ۨ:Z

.field public static final ᩷:Ll/ܺ֨֡;

.field public static final ᩻:Ll/ܺ֨֡;


# instance fields
.field public ᩳ:Ll/᩵۟֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 116
    new-instance v0, Ll/ܺ֨֡;

    const/4 v1, 0x0

    .line 1864
    invoke-direct {v0, v1}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    .line 116
    sput-object v0, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    .line 121
    new-instance v0, Ll/ܺ֨֡;

    .line 1864
    invoke-direct {v0, v1}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    .line 121
    sput-object v0, Ll/ᩳۤ֡;->᩷:Ll/ܺ֨֡;

    .line 126
    new-instance v0, Ll/ܺ֨֡;

    .line 1864
    invoke-direct {v0, v1}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    .line 126
    sput-object v0, Ll/ᩳۤ֡;->ۙ:Ll/ܺ֨֡;

    const/4 v0, 0x0

    .line 132
    sput-boolean v0, Ll/ᩳۤ֡;->ۨ:Z

    return-void
.end method

.method public constructor <init>(Ll/᩵۟֡;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    iput-object p1, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    return-void
.end method

.method public static ᩳ(Ll/۟ۛ֡;Ll/᩵֨֡;)Ll/۟ۛ֡;
    .locals 2

    .line 266
    invoke-virtual {p0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 267
    iget-object v0, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    invoke-static {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/۟ۛ֡;Ll/᩵֨֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 268
    iget-object v1, p0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {p1, v1}, Ll/᩵֨֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 269
    iget-object v1, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-eq p1, v1, :cond_1

    .line 270
    :cond_0
    invoke-virtual {v0, p1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Z
    .locals 1

    .line 537
    invoke-virtual {p0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۤ֡;

    .line 538
    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z
    .locals 1

    .line 521
    :goto_0
    iget-object v0, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v0, :cond_1

    .line 523
    iget-object v0, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    invoke-virtual {v0, p0}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 522
    :cond_0
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static ᩷(Ll/۟ۛ֡;)Ljava/lang/String;
    .locals 2

    .line 358
    invoke-virtual {p0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 361
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    iget-object v1, p0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    :goto_0
    iget-object p0, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    invoke-virtual {p0}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ","

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 365
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩻(Ll/۟ۛ֡;)Z
    .locals 1

    .line 468
    :goto_0
    invoke-virtual {p0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 469
    iget-object v0, p0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 468
    :cond_0
    iget-object p0, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 343
    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-nez v0, :cond_0

    goto :goto_0

    .line 345
    :cond_0
    invoke-virtual {v0}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "<none>"

    .line 346
    :goto_1
    sget-boolean v1, Ll/ᩳۤ֡;->ۨ:Z

    if-eqz v1, :cond_2

    sget-object v1, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {p0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 0
    invoke-static {v0}, Ll/۫ܿ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public ֡ᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ֨ᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract ֫()Ll/ۤۤ֡;
.end method

.method public ۖ()Ll/ᩳۤ֡;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ۗ()Ll/ᩳۤ֡;
    .locals 0

    return-object p0
.end method

.method public ۘᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ۙᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ۚᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ۛ()Ll/ᩳۤ֡;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ۜ()Ll/۟ۛ֡;
    .locals 1

    .line 417
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ۟ᩳ()Z
    .locals 1

    .line 0
    instance-of v0, p0, Ll/ۢ֨֡;

    return v0
.end method

.method public ۠()Ll/۟ۛ֡;
    .locals 1

    .line 425
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ۡᩳ()Z
    .locals 1

    .line 0
    instance-of v0, p0, Ll/ۧ֨֡;

    return v0
.end method

.method public ۢ()Ll/ᩳۤ֡;
    .locals 0

    return-object p0
.end method

.method public ۤᩳ()Z
    .locals 1

    .line 0
    instance-of v0, p0, Ll/ۛ֨֡;

    return v0
.end method

.method public ۧ()Ll/۟ۛ֡;
    .locals 1

    .line 437
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 0

    return-object p0
.end method

.method public final ۨ(Ll/۟ۛ֡;)Z
    .locals 1

    .line 531
    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۤ֡;

    .line 532
    invoke-virtual {p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public ۨᩳ()Z
    .locals 5

    .line 496
    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, v0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    if-nez v1, :cond_0

    .line 501
    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/32 v2, 0x1000000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ۫ᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ۬ᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ܰ()Ll/᩸֨֡;
    .locals 1

    .line 572
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public ܳ()Ll/ᩳۤ֡;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ܶᩳ()Z
    .locals 5

    .line 505
    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x200

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ܺ()Ll/۟ۛ֡;
    .locals 1

    .line 457
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ܺᩳ()Ll/ᩳۤ֡;
    .locals 0

    return-object p0
.end method

.method public ܽ()Ll/ᩳۤ֡;
    .locals 0

    return-object p0
.end method

.method public ܿᩳ()Ljava/lang/String;
    .locals 1

    .line 373
    invoke-virtual {p0}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;)V

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;
    .locals 0

    .line 592
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 228
    invoke-interface {p1, p2, p0}, Ll/ۜ֨֡;->ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/۟ۛ֡;)Ll/ۙ֨֡;
    .locals 1

    .line 292
    new-instance v0, Ll/ۙ֨֡;

    invoke-direct {v0, p0, p1}, Ll/ۙ֨֡;-><init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    return-object v0
.end method

.method public ᩳ()Ll/۬ۨᩴ;
    .locals 1

    .line 587
    sget-object v0, Ll/۬ۨᩴ;->֨ᩳ:Ll/۬ۨᩴ;

    return-object v0
.end method

.method public ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;
    .locals 0

    .line 280
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;
    .locals 0

    return-object p0
.end method

.method public final ᩳ(Ll/ۤۤ֡;)Z
    .locals 1

    .line 145
    invoke-virtual {p0}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ᩳ(Ll/ᩳۤ֡;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ᩳᩳ()Z
    .locals 1

    .line 975
    invoke-virtual {p0}, Ll/ᩳۤ֡;->֨ᩳ()Z

    move-result v0

    return v0
.end method

.method public ᩴᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ᩵()V
    .locals 0

    return-void
.end method

.method public ᩶()Ll/ᩳۤ֡;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ᩷ᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ᩸()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ᩹()Ll/۟ۛ֡;
    .locals 1

    .line 309
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ᩺()Ll/᩵۟֡;
    .locals 1

    .line 582
    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    return-object v0
.end method

.method public ᩻ᩳ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
