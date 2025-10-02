.class public final Ll/ᩳ֫֡;
.super Ll/ᩳۧ֡;
.source "Q457"

# interfaces
.implements Ll/ۛۘ֡;


# instance fields
.field public ۙᩳ:Ll/۟ۛ֡;

.field public ۛ:Ll/۬֫֡;

.field public ۜ:Ll/۟ۛ֡;

.field public ۨᩳ:Ll/ܳ֫֡;

.field public ᩳᩳ:Ll/۟ۛ֡;

.field public ᩷ᩳ:Ll/֨۟֡;

.field public ᩻ᩳ:Ll/ܳۛ֡;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final ᩳ(Ll/ۙۡ֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 974
    invoke-interface {p1, p0, p2}, Ll/ۙۡ֡;->ᩳ(Ll/ᩳ֫֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/᩻ۡ֡;
    .locals 7

    .line 938
    iget-object v0, p0, Ll/ᩳ֫֡;->ۨᩳ:Ll/ܳ֫֡;

    iget-wide v0, v0, Ll/ܳ֫֡;->ۛ:J

    const-wide/16 v2, 0x2000

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    .line 939
    sget-object v0, Ll/᩻ۡ֡;->᩻ᩳ:Ll/᩻ۡ֡;

    return-object v0

    :cond_0
    const-wide/16 v2, 0x200

    and-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    .line 941
    sget-object v0, Ll/᩻ۡ֡;->ܶۨ:Ll/᩻ۡ֡;

    return-object v0

    :cond_1
    const-wide/16 v2, 0x4000

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    .line 943
    sget-object v0, Ll/᩻ۡ֡;->ܽᩳ:Ll/᩻ۡ֡;

    return-object v0

    .line 945
    :cond_2
    sget-object v0, Ll/᩻ۡ֡;->֡ᩳ:Ll/᩻ۡ֡;

    return-object v0
.end method

.method public final ᩳ(Ll/ܺۧ֡;)V
    .locals 0

    .line 934
    invoke-virtual {p1, p0}, Ll/ܺۧ֡;->ᩳ(Ll/ᩳ֫֡;)V

    return-void
.end method

.method public final ᩻ᩳ()Ll/ᩴۧ֡;
    .locals 1

    .line 979
    sget-object v0, Ll/ᩴۧ֡;->֡ᩳ:Ll/ᩴۧ֡;

    return-object v0
.end method
