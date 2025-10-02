.class public final Ll/֫᩶֡;
.super Ll/ᩳۧ֡;
.source "G44X"

# interfaces
.implements Ll/᩶ۘ֡;


# instance fields
.field public ۛ:J

.field public ۜ:I

.field public ᩳᩳ:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final ۨᩳ()Z
    .locals 5

    .line 1265
    iget-wide v0, p0, Ll/֫᩶֡;->ۛ:J

    const-wide/16 v2, 0x8

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩳ(Ll/ۙۡ֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1270
    invoke-interface {p1, p0, p2}, Ll/ۙۡ֡;->ᩳ(Ll/֫᩶֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/᩻ۡ֡;
    .locals 1

    .line 1257
    sget-object v0, Ll/᩻ۡ֡;->ۡᩳ:Ll/᩻ۡ֡;

    return-object v0
.end method

.method public final ᩳ(Ll/ܺۧ֡;)V
    .locals 0

    .line 1253
    invoke-virtual {p1, p0}, Ll/ܺۧ֡;->ᩳ(Ll/֫᩶֡;)V

    return-void
.end method

.method public final ᩹()Ll/۟ۛ֡;
    .locals 1

    .line 1261
    iget-object v0, p0, Ll/֫᩶֡;->ᩳᩳ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ᩻ᩳ()Ll/ᩴۧ֡;
    .locals 1

    .line 1275
    sget-object v0, Ll/ᩴۧ֡;->۟ᩳ:Ll/ᩴۧ֡;

    return-object v0
.end method
