.class public final Ll/ۨ᩵֡;
.super Ljava/lang/Object;
.source "F44W"

# interfaces
.implements Ll/ܽۜ֡;


# instance fields
.field public ֫:Z


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 6

    .line 1718
    check-cast p1, Ll/ۗ۟֡;

    .line 1727
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    .line 1728
    iget p1, p1, Ll/ۗ۟֡;->᩷:I

    const/16 v2, 0x10

    if-ne p1, v2, :cond_1

    const-wide/16 v2, 0x1000

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    iget-boolean p1, p0, Ll/ۨ᩵֡;->֫:Z

    if-nez p1, :cond_0

    const-wide v2, 0x80000000000L

    and-long/2addr v2, v0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const-wide/16 v2, 0x400

    and-long/2addr v0, v2

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
