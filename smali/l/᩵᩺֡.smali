.class public final Ll/᩵᩺֡;
.super Ll/ۛۧ֡;
.source "D7R8"


# instance fields
.field public final synthetic ۙ:Ll/ᩳۤ֡;

.field public final synthetic ۨ:Ll/ᩳܰ֡;

.field public final synthetic ᩷:Ll/᩹֫֡;

.field public final synthetic ᩻:Z


# direct methods
.method public constructor <init>(Ll/ᩳܰ֡;ZLl/᩹֫֡;Ll/ᩳۤ֡;)V
    .locals 0

    .line 3556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 576
    iput-object p1, p0, Ll/᩵᩺֡;->ۨ:Ll/ᩳܰ֡;

    iput-boolean p2, p0, Ll/᩵᩺֡;->᩻:Z

    iput-object p3, p0, Ll/᩵᩺֡;->᩷:Ll/᩹֫֡;

    iput-object p4, p0, Ll/᩵᩺֡;->ۙ:Ll/ᩳۤ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۜ֫֡;)V
    .locals 10

    .line 592
    iget-object v0, p1, Ll/ۜ֫֡;->ۜ:Ll/۬֫֡;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 593
    :goto_0
    iget-object v1, p0, Ll/᩵᩺֡;->ۨ:Ll/ᩳܰ֡;

    iget-boolean v2, p0, Ll/᩵᩺֡;->᩻:Z

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    .line 596
    invoke-static {v1}, Ll/ᩳܰ֡;->۬(Ll/ᩳܰ֡;)Ll/ܽۛ֡;

    move-result-object v0

    .line 334
    iget-object v0, v0, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$loc"

    .line 223
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    .line 224
    array-length v3, v2

    invoke-virtual {v0, v2, v3}, Ll/ۖۛ֡;->ᩳ([CI)Ll/ܳۛ֡;

    move-result-object v7

    .line 596
    iget-object v0, p1, Ll/ۜ֫֡;->ۜ:Ll/۬֫֡;

    iget-object v8, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v0, p0, Ll/᩵᩺֡;->᩷:Ll/᩹֫֡;

    iget-object v9, v0, Ll/᩹֫֡;->ܶᩳ:Ll/᩺۟֡;

    .line 780
    new-instance v0, Ll/ܳ۟֡;

    const-wide/16 v5, 0x1000

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Ll/ܳ۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 597
    invoke-static {v1}, Ll/ᩳܰ֡;->ۘ(Ll/ᩳܰ֡;)Ll/ۧۧ֡;

    move-result-object v2

    iget-object p1, p1, Ll/ۜ֫֡;->ۜ:Ll/۬֫֡;

    invoke-virtual {v2, v0, p1}, Ll/ۧۧ֡;->ᩳ(Ll/ܳ۟֡;Ll/۬֫֡;)Ll/֨ۧ֡;

    move-result-object p1

    .line 598
    invoke-static {v1}, Ll/ᩳܰ֡;->ۘ(Ll/ᩳܰ֡;)Ll/ۧۧ֡;

    move-result-object v0

    invoke-static {v1}, Ll/ᩳܰ֡;->ۘ(Ll/ᩳܰ֡;)Ll/ۧۧ֡;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ۧۧ֡;->᩻(Ll/۬֫֡;)Ll/ۜ֫֡;

    move-result-object v1

    invoke-static {p1, v1}, Ll/۟ۛ֡;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1}, Ll/ۧۧ֡;->ᩳ(JLl/۟ۛ֡;)Ll/֫᩶֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۛۧ֡;->ᩳ:Ll/᩺ۧ֡;

    return-void

    :cond_1
    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    .line 605
    :cond_2
    iput-object p1, p0, Ll/ۛۧ֡;->ᩳ:Ll/᩺ۧ֡;

    return-void

    .line 602
    :cond_3
    :goto_1
    invoke-static {v1}, Ll/ᩳܰ֡;->۫(Ll/ᩳܰ֡;)Ll/᩻᩸֡;

    move-result-object v0

    invoke-static {v1}, Ll/ᩳܰ֡;->ۨ(Ll/ᩳܰ֡;)Ll/ܺܿ֡;

    move-result-object v1

    iget-object v2, p1, Ll/ۜ֫֡;->ۜ:Ll/۬֫֡;

    iget-object v3, p0, Ll/᩵᩺֡;->ۙ:Ll/ᩳۤ֡;

    invoke-virtual {v0, v3, v1, v2}, Ll/᩻᩸֡;->ᩳ(Ll/ᩳۤ֡;Ll/ܺܿ֡;Ll/۬֫֡;)Ll/۬֫֡;

    move-result-object v0

    iput-object v0, p1, Ll/ۜ֫֡;->ۜ:Ll/۬֫֡;

    .line 603
    iput-object p1, p0, Ll/ۛۧ֡;->ᩳ:Ll/᩺ۧ֡;

    return-void
.end method

.method public final ᩳ(Ll/ᩳ֫֡;)V
    .locals 0

    .line 581
    iput-object p1, p0, Ll/ۛۧ֡;->ᩳ:Ll/᩺ۧ֡;

    return-void
.end method

.method public final ᩳ(Ll/᩺֫֡;)V
    .locals 0

    .line 587
    iput-object p1, p0, Ll/ۛۧ֡;->ᩳ:Ll/᩺ۧ֡;

    return-void
.end method
