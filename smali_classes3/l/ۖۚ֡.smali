.class public final Ll/ۖۚ֡;
.super Ljava/lang/Object;
.source "W43K"

# interfaces
.implements Ll/ܽۜ֡;


# instance fields
.field public ֫:Ll/ۗ۟֡;

.field public final synthetic ۜ:Ll/ᩳ֡֡;

.field public ۧ:Ll/ᩳۤ֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;Ll/᩺۟֡;Ll/ᩳۤ֡;)V
    .locals 0

    .line 2925
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۚ֡;->ۜ:Ll/ᩳ֡֡;

    .line 2926
    iput-object p2, p0, Ll/ۖۚ֡;->֫:Ll/ۗ۟֡;

    .line 2927
    iput-object p3, p0, Ll/ۖۚ֡;->ۧ:Ll/ᩳۤ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 6

    .line 2920
    check-cast p1, Ll/ۗ۟֡;

    .line 2931
    iget v0, p1, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v1, p0, Ll/ۖۚ֡;->֫:Ll/ۗ۟֡;

    iget-object v2, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-ne v0, v2, :cond_0

    .line 2933
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v2

    const-wide/16 v4, 0x1000

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Ll/ۖۚ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v2, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2934
    iget-object v3, p0, Ll/ۖۚ֡;->ۜ:Ll/ᩳ֡֡;

    invoke-virtual {p1, v2, v3}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2935
    invoke-virtual {v3, p1, v0}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {v3, v1, v0}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
