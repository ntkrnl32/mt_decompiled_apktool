.class public final Ll/۟ᩴ֡;
.super Ljava/lang/Object;
.source "W43F"

# interfaces
.implements Ll/ܽۜ֡;


# instance fields
.field public ֫:Ll/ᩳۤ֡;

.field public final synthetic ۧ:Ll/ۚᩴ֡;


# direct methods
.method public constructor <init>(Ll/ۚᩴ֡;Ll/ᩳۤ֡;)V
    .locals 0

    .line 2775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ᩴ֡;->ۧ:Ll/ۚᩴ֡;

    .line 2776
    iput-object p2, p0, Ll/۟ᩴ֡;->֫:Ll/ᩳۤ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 5

    .line 2771
    check-cast p1, Ll/ۗ۟֡;

    .line 2780
    iget v0, p1, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    .line 2781
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, 0x80000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Ll/۟ᩴ֡;->֫:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, p0, Ll/۟ᩴ֡;->ۧ:Ll/ۚᩴ֡;

    invoke-static {v1}, Ll/ۚᩴ֡;->۟(Ll/ۚᩴ֡;)Ll/ᩳ֡֡;

    move-result-object v1

    .line 2782
    invoke-virtual {p1, v0, v1}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2783
    invoke-virtual {p1}, Ll/ۗ۟֡;->ᩳᩳ()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
