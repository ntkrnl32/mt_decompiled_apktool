.class public final Ll/ۘ᩵֡;
.super Ll/ۙ᩵֡;
.source "O44N"


# instance fields
.field public ۙ:Ll/ܶ᩵֡;

.field public final synthetic ܶ:Ll/۬᩵֡;


# direct methods
.method public constructor <init>(Ll/۬᩵֡;ZLl/᩶ᩴ֡;Ll/ܺᩳᩴ;Z)V
    .locals 0

    .line 994
    iput-object p1, p0, Ll/ۘ᩵֡;->ܶ:Ll/۬᩵֡;

    iget-object p1, p1, Ll/۬᩵֡;->᩻:Ll/ۜ᩵֡;

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۙ᩵֡;-><init>(Ll/ۜ᩵֡;ZLl/᩶ᩴ֡;Ll/ܺᩳᩴ;)V

    if-eqz p5, :cond_0

    .line 996
    sget-object p1, Ll/ܶ᩵֡;->᩻ᩳ:Ll/ܶ᩵֡;

    goto :goto_0

    :cond_0
    sget-object p1, Ll/ܶ᩵֡;->ۛ:Ll/ܶ᩵֡;

    :goto_0
    iput-object p1, p0, Ll/ۘ᩵֡;->ۙ:Ll/ܶ᩵֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V
    .locals 3

    .line 1007
    iget-object v0, p0, Ll/ۙ᩵֡;->ᩳ:Ll/᩶ᩴ֡;

    iget-object v0, v0, Ll/᩶ᩴ֡;->ۨ:Ll/۬᩺֡;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    iget-object p2, p0, Ll/ۘ᩵֡;->ܶ:Ll/۬᩵֡;

    iget-object v2, p0, Ll/ۘ᩵֡;->ۙ:Ll/ܶ᩵֡;

    invoke-virtual {p2, p1, v2, v0, v1}, Ll/᩺ۢ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶ᩵֡;Ll/۬᩺֡;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z
    .locals 2

    .line 1000
    iget-object v0, p0, Ll/ۘ᩵֡;->ܶ:Ll/۬᩵֡;

    iget-object v1, v0, Ll/۬᩵֡;->ۨ:Ll/۬᩺֡;

    invoke-virtual {v1, p1}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 1001
    iget-object v0, v0, Ll/۬᩵֡;->᩻:Ll/ۜ᩵֡;

    iget-object v0, v0, Ll/ۜ᩵֡;->ᩴ:Ll/ܰ᩺֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    .line 1002
    invoke-super {p0, p1, p2, p3}, Ll/ۙ᩵֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    return p1
.end method
