.class public final Ll/۬ܰ֡;
.super Ljava/lang/Object;
.source "B45A"

# interfaces
.implements Ll/ᩴܰ֡;


# instance fields
.field public final synthetic ۨ:Z

.field public final synthetic ᩳ:Ll/ܿܰ֡;

.field public final synthetic ᩻:Ll/۠᩶֡;


# direct methods
.method public constructor <init>(Ll/ܿܰ֡;Ll/۠᩶֡;Z)V
    .locals 0

    .line 3528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ܰ֡;->ᩳ:Ll/ܿܰ֡;

    iput-object p2, p0, Ll/۬ܰ֡;->᩻:Ll/۠᩶֡;

    iput-boolean p3, p0, Ll/۬ܰ֡;->ۨ:Z

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/᩺ۧ֡;)Ll/᩺ۧ֡;
    .locals 7

    .line 3530
    iget-object v0, p0, Ll/۬ܰ֡;->᩻:Ll/۠᩶֡;

    invoke-virtual {v0}, Ll/۠᩶֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩴۧ֡;->۫()Ll/ᩴۧ֡;

    move-result-object v1

    .line 3535
    iget-object v2, p0, Ll/۬ܰ֡;->ᩳ:Ll/ܿܰ֡;

    invoke-static {v2}, Ll/ܿܰ֡;->᩷(Ll/ܿܰ֡;)Ll/ۜ᩵֡;

    move-result-object v3

    iget-object v4, v2, Ll/ܿܰ֡;->۟:Ll/ܺܿ֡;

    iget-object v5, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v6, v0, Ll/۠᩶֡;->ۨᩳ:Ll/۬֫֡;

    iget-object v6, v6, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2862
    invoke-static {v5, v6}, Ll/۟ۛ֡;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v3, v0, v1, v4, v5}, Ll/ۜ᩵֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩴۧ֡;Ll/ܺܿ֡;Ll/۟ۛ֡;)Ll/ۗ۟֡;

    move-result-object v3

    .line 3540
    check-cast p1, Ll/۬֫֡;

    .line 3541
    iget-object v4, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v5, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    if-eq v4, v5, :cond_0

    .line 3542
    invoke-static {v2}, Ll/ܿܰ֡;->ۨ(Ll/ܿܰ֡;)Ll/ۧۧ֡;

    move-result-object v4

    iget-object v5, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-virtual {v4, v5, p1}, Ll/ۧۧ֡;->ᩳ(Ll/ᩳۤ֡;Ll/۬֫֡;)Ll/ۘۧ֡;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, p1

    .line 3543
    :goto_0
    invoke-static {v2}, Ll/ܿܰ֡;->ۨ(Ll/ܿܰ֡;)Ll/ۧۧ֡;

    move-result-object v5

    iget-object v6, v0, Ll/۠᩶֡;->ۨᩳ:Ll/۬֫֡;

    invoke-virtual {v5, v1, v4, v6}, Ll/ۧۧ֡;->ᩳ(Ll/ᩴۧ֡;Ll/۬֫֡;Ll/۬֫֡;)Ll/᩶᩶֡;

    move-result-object v1

    .line 3544
    iput-object v3, v1, Ll/᩶᩶֡;->ᩳᩳ:Ll/ۗ۟֡;

    .line 3545
    iget-object v3, v3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v3

    iput-object v3, v1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    .line 3546
    iget-boolean v3, p0, Ll/۬ܰ֡;->ۨ:Z

    if-eqz v3, :cond_1

    .line 3547
    invoke-static {v2}, Ll/ܿܰ֡;->ۨ(Ll/ܿܰ֡;)Ll/ۧۧ֡;

    move-result-object v3

    invoke-static {v2}, Ll/ܿܰ֡;->ۘ(Ll/ܿܰ֡;)Ll/ᩳ֡֡;

    move-result-object v4

    iget-object v5, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-virtual {v4, v5}, Ll/ᩳ֡֡;->᩵(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ll/ۧۧ֡;->ᩳ(Ll/ᩳۤ֡;Ll/۬֫֡;)Ll/ۘۧ֡;

    move-result-object v1

    .line 3549
    :cond_1
    invoke-static {v2}, Ll/ܿܰ֡;->ۨ(Ll/ܿܰ֡;)Ll/ۧۧ֡;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Ll/ۧۧ֡;->ᩳ(Ll/۬֫֡;Ll/۬֫֡;)Ll/ۗ᩶֡;

    move-result-object p1

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    .line 605
    iput-object v0, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    return-object p1
.end method
