.class public final Ll/۬ᩴ֡;
.super Ljava/lang/Object;
.source "L426"

# interfaces
.implements Ll/ܽۜ֡;


# instance fields
.field public ֫:Ll/ᩳۤ֡;

.field public final synthetic ۧ:Ll/ۚᩴ֡;


# direct methods
.method public constructor <init>(Ll/ۚᩴ֡;Ll/ᩳۤ֡;)V
    .locals 0

    .line 2713
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ᩴ֡;->ۧ:Ll/ۚᩴ֡;

    .line 2714
    iput-object p2, p0, Ll/۬ᩴ֡;->֫:Ll/ᩳۤ֡;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ᩳ(Ljava/lang/Object;)Z
    .locals 0

    .line 2709
    check-cast p1, Ll/ۗ۟֡;

    invoke-virtual {p0, p1}, Ll/۬ᩴ֡;->ᩳ(Ll/ۗ۟֡;)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ۗ۟֡;)Z
    .locals 6

    .line 2723
    iget v0, p1, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    .line 2724
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x1000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 2718
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide v4, 0x40000000000L

    and-long/2addr v0, v4

    iget-object v4, p0, Ll/۬ᩴ֡;->֫:Ll/ᩳۤ֡;

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v1, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2725
    :cond_0
    iget-object v0, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, p0, Ll/۬ᩴ֡;->ۧ:Ll/ۚᩴ֡;

    invoke-static {v1}, Ll/ۚᩴ֡;->۟(Ll/ۚᩴ֡;)Ll/ᩳ֡֡;

    move-result-object v1

    .line 2726
    invoke-virtual {p1, v0, v1}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2727
    invoke-virtual {p1}, Ll/ۗ۟֡;->ᩳᩳ()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
