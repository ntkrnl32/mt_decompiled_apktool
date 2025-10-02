.class public abstract Ll/۠ܿ֡;
.super Ll/ۜۧ֡;
.source "542B"


# instance fields
.field public ᩳ:Ll/ۤۛ֡;


# direct methods
.method private ᩳ(Ll/᩺ۧ֡;Ll/ۤۛ֡;Ll/ܽܿ֡;)Z
    .locals 4

    .line 433
    iget-object v0, p0, Ll/۠ܿ֡;->ᩳ:Ll/ۤۛ֡;

    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    .line 434
    iput-object p2, p0, Ll/۠ܿ֡;->ᩳ:Ll/ۤۛ֡;

    const/4 p2, 0x0

    .line 435
    :goto_0
    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 436
    iget-object v1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ۗܿ֡;

    .line 437
    iget-object v2, v1, Ll/ۗܿ֡;->ᩳ:Ll/᩺ۧ֡;

    iget-object v3, p3, Ll/ܽܿ֡;->֫:Ll/ᩴۧ֡;

    invoke-virtual {v2, v3}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Ll/ۗܿ֡;->ᩳ:Ll/᩺ۧ֡;

    .line 438
    invoke-virtual {p3, v2}, Ll/ܽܿ֡;->ᩳ(Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 439
    invoke-virtual {v1, p1}, Ll/ۗܿ֡;->ᩳ(Ll/᩺ۧ֡;)V

    const/4 p2, 0x1

    goto :goto_1

    .line 442
    :cond_0
    iget-object v2, p0, Ll/۠ܿ֡;->ᩳ:Ll/ۤۛ֡;

    invoke-virtual {v2, v1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    .line 435
    :goto_1
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    return p2
.end method


# virtual methods
.method public ۨ(Ll/᩺ۧ֡;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 464
    iget-object v0, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    sget-object v1, Ll/ᩳۤ֡;->ۙ:Ll/ܺ֨֡;

    if-eq v0, v1, :cond_1

    .line 106
    :cond_0
    invoke-virtual {p1, p0}, Ll/᩺ۧ֡;->ᩳ(Ll/ܺۧ֡;)V

    :cond_1
    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/ۤۛ֡;)Z
    .locals 1

    .line 459
    sget-object v0, Ll/ܽܿ֡;->ۜ:Ll/ܽܿ֡;

    invoke-direct {p0, p1, p2, v0}, Ll/۠ܿ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ۤۛ֡;Ll/ܽܿ֡;)Z

    move-result p1

    return p1
.end method

.method public final ᩻(Ll/᩺ۧ֡;)Z
    .locals 2

    .line 452
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    sget-object v1, Ll/ܽܿ֡;->ۛ:Ll/ܽܿ֡;

    invoke-direct {p0, p1, v0, v1}, Ll/۠ܿ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ۤۛ֡;Ll/ܽܿ֡;)Z

    move-result p1

    return p1
.end method
