.class public Ll/۠۠֡;
.super Ljava/lang/Object;
.source "Q7RY"


# instance fields
.field public final ۨ:I

.field public final ᩳ:Ll/۟ۛ֡;

.field public final ᩷:I

.field public final ᩻:Ll/᩶۠֡;


# direct methods
.method public constructor <init>(Ll/᩶۠֡;IILl/۟ۛ֡;)V
    .locals 0

    .line 357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    iput-object p1, p0, Ll/۠۠֡;->᩻:Ll/᩶۠֡;

    .line 359
    iput p2, p0, Ll/۠۠֡;->᩷:I

    .line 360
    iput p3, p0, Ll/۠۠֡;->ۨ:I

    .line 361
    iput-object p4, p0, Ll/۠۠֡;->ᩳ:Ll/۟ۛ֡;

    .line 362
    invoke-virtual {p0}, Ll/۠۠֡;->ᩳ()V

    return-void
.end method

.method private ᩳ(Ll/᩸۠֡;)Ll/۟ۛ֡;
    .locals 4

    .line 425
    iget-object v0, p0, Ll/۠۠֡;->ᩳ:Ll/۟ۛ֡;

    if-nez v0, :cond_0

    .line 426
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1

    .line 428
    :cond_0
    new-instance v1, Ll/ۤۛ֡;

    invoke-direct {v1}, Ll/ۤۛ֡;-><init>()V

    .line 429
    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹۠֡;

    .line 430
    invoke-interface {v2}, Ll/᩹۠֡;->getStyle()Ll/᩸۠֡;

    move-result-object v3

    if-ne v3, p1, :cond_1

    .line 253
    invoke-virtual {v1, v2}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 434
    :cond_2
    invoke-virtual {v1}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public ۙ()I
    .locals 1

    .line 397
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ۨ()Ll/᩹۠֡;
    .locals 2

    .line 405
    sget-object v0, Ll/᩸۠֡;->ۜ:Ll/᩸۠֡;

    invoke-direct {p0, v0}, Ll/۠۠֡;->ᩳ(Ll/᩸۠֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 408
    :cond_0
    iget-object v0, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/᩹۠֡;

    return-object v0
.end method

.method public ܶ()Ljava/lang/String;
    .locals 1

    .line 393
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ᩳ()V
    .locals 3

    .line 383
    iget-object v0, p0, Ll/۠۠֡;->᩻:Ll/᩶۠֡;

    iget-object v0, v0, Ll/᩶۠֡;->ۧ:Ll/ۗ۠֡;

    sget-object v1, Ll/ۗ۠֡;->ۧ:Ll/ۗ۠֡;

    if-ne v0, v1, :cond_0

    return-void

    .line 384
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad token kind - expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ll/ۗ۠֡;->ᩳᩳ:Ll/ۗ۠֡;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public ᩷()Ll/ܳۛ֡;
    .locals 1

    .line 389
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final ᩻()Z
    .locals 2

    .line 416
    sget-object v0, Ll/᩸۠֡;->ۜ:Ll/᩸۠֡;

    invoke-direct {p0, v0}, Ll/۠۠֡;->ᩳ(Ll/᩸۠֡;)Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹۠֡;

    .line 417
    invoke-interface {v1}, Ll/᩹۠֡;->isDeprecated()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
