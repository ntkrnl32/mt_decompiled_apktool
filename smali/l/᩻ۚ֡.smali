.class public final Ll/᩻ۚ֡;
.super Ljava/lang/Object;
.source "S458"

# interfaces
.implements Ll/ܽۜ֡;


# instance fields
.field public final synthetic ֫:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 750
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ۚ֡;->֫:Ll/ᩳ֡֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 4

    .line 750
    check-cast p1, Ll/ۗ۟֡;

    .line 752
    iget v0, p1, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v1, p0, Ll/᩻ۚ֡;->֫:Ll/ᩳ֡֡;

    iget-object v1, v1, Ll/ᩳ֡֡;->۬ᩳ:Ll/ܽۛ֡;

    iget-object v2, v1, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-eq v0, v2, :cond_0

    iget-object v1, v1, Ll/ܽۛ֡;->᩵ᩳ:Ll/ܳۛ֡;

    if-eq v0, v1, :cond_0

    .line 755
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x1000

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
