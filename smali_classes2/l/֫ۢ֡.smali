.class public final enum Ll/֫ۢ֡;
.super Ll/ۜۢ֡;
.source "A451"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "ABSTRACT_OK"

    const/4 v1, 0x0

    .line 0
    invoke-direct {p0, v0, v1}, Ll/֫ۢ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1829
    invoke-direct {p0, p1, p2, v0}, Ll/ۜۢ֡;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/ۗ۟֡;Ll/ۜ᩵֡;)Ll/ۜۢ֡;
    .locals 4

    .line 1835
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x4600

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    return-object p0

    .line 1837
    :cond_0
    iget-boolean p1, p2, Ll/ۜ᩵֡;->ۨ:Z

    if-eqz p1, :cond_1

    .line 1838
    sget-object p1, Ll/ۜۢ֡;->ۜ:Ll/ۜۢ֡;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
