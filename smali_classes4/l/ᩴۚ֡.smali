.class public final Ll/ᩴۚ֡;
.super Ljava/lang/Object;
.source "Y43M"

# interfaces
.implements Ll/ܽۜ֡;


# instance fields
.field public ֫:Ll/᩵۟֡;

.field public final synthetic ۧ:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/᩵۟֡;Ll/ᩳ֡֡;)V
    .locals 0

    .line 788
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ᩴۚ֡;->ۧ:Ll/ᩳ֡֡;

    .line 789
    iput-object p1, p0, Ll/ᩴۚ֡;->֫:Ll/᩵۟֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 5

    .line 784
    check-cast p1, Ll/ۗ۟֡;

    .line 794
    iget v0, p1, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    .line 795
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, 0x80000000400L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x400

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 796
    iget-object v0, p0, Ll/ᩴۚ֡;->ۧ:Ll/ᩳ֡֡;

    iget-object v1, p0, Ll/ᩴۚ֡;->֫:Ll/᩵۟֡;

    invoke-virtual {v0, v1, p1}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵۟֡;Ll/ۗ۟֡;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast p1, Ll/᩺۟֡;

    .line 797
    invoke-virtual {v0, v1, p1}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺۟֡;)Ll/۟ۛ֡;

    move-result-object p1

    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/᩺۟֡;

    .line 124
    iget-wide v0, p1, Ll/ۗ۟֡;->᩻:J

    const-wide v2, 0x80000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
