.class public final Ll/֨ܰ֨;
.super Ll/ۧ֡֨;
.source "X67D"


# instance fields
.field public b:J

.field public c:J

.field public final synthetic d:Ll/᩵ܰ֨;


# direct methods
.method public constructor <init>(Ll/᩵ܰ֨;Ll/ۘܺ֨;)V
    .locals 3

    .line 512
    iput-object p1, p0, Ll/֨ܰ֨;->d:Ll/᩵ܰ֨;

    invoke-direct {p0, p2}, Ll/ۧ֡֨;-><init>(Ll/ۘܺ֨;)V

    .line 513
    iget-wide v0, p1, Ll/᩵ܰ֨;->s:J

    iput-wide v0, p0, Ll/֨ܰ֨;->b:J

    .line 514
    iget-wide p1, p1, Ll/᩵ܰ֨;->t:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide p1, 0x7fffffffffffffffL

    :goto_0
    iput-wide p1, p0, Ll/֨ܰ֨;->c:J

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 7

    .line 523
    iget-wide v0, p0, Ll/֨ܰ֨;->b:J

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    .line 524
    iget-wide v0, p0, Ll/֨ܰ֨;->c:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    sub-long/2addr v0, v2

    .line 525
    iput-wide v0, p0, Ll/֨ܰ֨;->c:J

    .line 526
    iget-object v0, p0, Ll/ۧ֡֨;->a:Ll/ۘܺ֨;

    invoke-interface {v0, p1, p2}, Ll/ۘܺ֨;->accept(D)V

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v0, v2

    .line 530
    iput-wide v0, p0, Ll/֨ܰ֨;->b:J

    return-void
.end method

.method public final c(J)V
    .locals 7

    .line 518
    iget-object v0, p0, Ll/֨ܰ֨;->d:Ll/᩵ܰ֨;

    iget-wide v3, v0, Ll/᩵ܰ֨;->s:J

    iget-wide v5, p0, Ll/֨ܰ֨;->c:J

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Ll/ۤۤ֨;->a(JJJ)J

    move-result-wide p1

    iget-object v0, p0, Ll/ۧ֡֨;->a:Ll/ۘܺ֨;

    invoke-interface {v0, p1, p2}, Ll/ۘܺ֨;->c(J)V

    return-void
.end method

.method public final f()Z
    .locals 5

    .line 536
    iget-wide v0, p0, Ll/֨ܰ֨;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, Ll/ۧ֡֨;->a:Ll/ۘܺ֨;

    invoke-interface {v0}, Ll/ۘܺ֨;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
