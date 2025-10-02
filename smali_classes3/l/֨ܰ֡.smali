.class public abstract Ll/֨ܰ֡;
.super Ll/ۜۧ֡;
.source "544W"


# instance fields
.field public final synthetic ᩳ:Ll/ܿܰ֡;


# direct methods
.method public constructor <init>(Ll/ܿܰ֡;)V
    .locals 0

    .line 3556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    iput-object p1, p0, Ll/֨ܰ֡;->ᩳ:Ll/ܿܰ֡;

    return-void
.end method


# virtual methods
.method public abstract ۨ(Ll/ۗ۟֡;)V
.end method

.method public abstract ᩳ(Ll/֨۟֡;)V
.end method

.method public ᩳ(Ll/ۖ֫֡;)V
    .locals 2

    .line 392
    iget-object v0, p1, Ll/ۖ֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-static {v0}, Ll/۠ۧ֡;->֡(Ll/᩺ۧ֡;)Ll/ܳۛ֡;

    move-result-object v0

    iget-object v1, p0, Ll/֨ܰ֡;->ᩳ:Ll/ܿܰ֡;

    invoke-static {v1}, Ll/ܿܰ֡;->᩻(Ll/ܿܰ֡;)Ll/ܽۛ֡;

    move-result-object v1

    iget-object v1, v1, Ll/ܽۛ֡;->֡ᩳ:Ll/ܳۛ֡;

    if-ne v0, v1, :cond_0

    .line 393
    iget-object v0, p1, Ll/ۖ֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-static {v0}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    move-result-object v0

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    check-cast v0, Ll/֨۟֡;

    invoke-virtual {p0, v0}, Ll/֨ܰ֡;->ᩳ(Ll/֨۟֡;)V

    .line 395
    :cond_0
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/ۖ֫֡;)V

    return-void
.end method

.method public ᩳ(Ll/ۗ֫֡;)V
    .locals 1

    .line 382
    iget-object v0, p1, Ll/ۗ֫֡;->ۨᩳ:Ll/ۗ۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    check-cast v0, Ll/֨۟֡;

    .line 383
    invoke-virtual {p0, v0}, Ll/֨ܰ֡;->ᩳ(Ll/֨۟֡;)V

    .line 384
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/ۗ֫֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ۤ֫֡;)V
    .locals 0

    .line 371
    iget-object p1, p1, Ll/ۤ֫֡;->ۛ:Ll/ۗ۟֡;

    invoke-virtual {p0, p1}, Ll/֨ܰ֡;->ۨ(Ll/ۗ۟֡;)V

    return-void
.end method
