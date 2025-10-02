.class public final Ll/֡᩹֡;
.super Ll/۟ۖ֡;
.source "05V7"


# instance fields
.field public final synthetic ۙ:Ll/ܰۖ֡;


# direct methods
.method public constructor <init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V
    .locals 0

    .line 1241
    iput-object p1, p0, Ll/֡᩹֡;->ۙ:Ll/ܰۖ֡;

    invoke-direct {p0, p1, p2, p3, p4}, Ll/۟ۖ֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(ILl/ۗ۟֡;)V
    .locals 4

    .line 1243
    check-cast p2, Ll/֨۟֡;

    .line 1244
    iget-object p1, p0, Ll/֡᩹֡;->ۙ:Ll/ܰۖ֡;

    invoke-virtual {p1}, Ll/ܰۖ֡;->ۨ()C

    move-result v0

    .line 745
    invoke-virtual {p1, v0}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳۛ֡;

    .line 1245
    new-instance v0, Ll/ܿۖ֡;

    iget-object v1, p2, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    invoke-direct {v0, p1, v1}, Ll/ܿۖ֡;-><init>(Ll/ܳۛ֡;Ll/ܳۛ֡;)V

    iput-object v0, p2, Ll/֨۟֡;->ۚ:Ll/ܳۨᩴ;

    .line 1249
    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1250
    iget-object v0, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, ".java"

    .line 1251
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 1252
    invoke-virtual {v1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1253
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide v2, 0x100000000000L

    or-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    :cond_0
    return-void
.end method
