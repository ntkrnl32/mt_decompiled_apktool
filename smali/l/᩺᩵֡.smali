.class public final Ll/᩺᩵֡;
.super Ll/ۖ֡֡;
.source "M44P"


# instance fields
.field public final synthetic ۙ:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/ᩳۤ֡;Ll/ۘᩴ֡;)V
    .locals 1

    .line 1066
    iput-object p1, p0, Ll/᩺᩵֡;->ۙ:Ll/ۜ᩵֡;

    .line 1067
    iget-object p1, p1, Ll/ۜ᩵֡;->ܶ:Ll/ܽ֡֡;

    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0, p2, p3}, Ll/ۖ֡֡;-><init>(Ll/ܽ֡֡;ILl/ᩳۤ֡;Ll/ۘᩴ֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۘᩴ֡;)Ll/ۖ֡֡;
    .locals 3

    .line 1100
    new-instance v0, Ll/᩺᩵֡;

    iget-object v1, p0, Ll/᩺᩵֡;->ۙ:Ll/ۜ᩵֡;

    iget-object v2, p0, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    invoke-direct {v0, v1, v2, p1}, Ll/᩺᩵֡;-><init>(Ll/ۜ᩵֡;Ll/ᩳۤ֡;Ll/ۘᩴ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Ll/ۖ֡֡;
    .locals 3

    .line 1095
    new-instance v0, Ll/᩺᩵֡;

    iget-object v1, p0, Ll/᩺᩵֡;->ۙ:Ll/ۜ᩵֡;

    iget-object v2, p0, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    invoke-direct {v0, v1, p1, v2}, Ll/᩺᩵֡;-><init>(Ll/ۜ᩵֡;Ll/ᩳۤ֡;Ll/ۘᩴ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 4

    .line 1072
    sget-object v0, Ll/ۤۤ֡;->ۘᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1073
    check-cast p2, Ll/ۙܿ֡;

    .line 1074
    invoke-virtual {p2, p0}, Ll/ۙܿ֡;->ᩳ(Ll/ۖ֡֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 1076
    :cond_0
    iget-object v0, p0, Ll/᩺᩵֡;->ۙ:Ll/ۜ᩵֡;

    iget-object v1, v0, Ll/ۜ᩵֡;->ۡ:Ll/ۚᩴ֡;

    iget-object v2, v0, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۢ()Ll/ᩳۤ֡;

    move-result-object p2

    .line 1089
    iget-object v3, p0, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    if-ne p2, v3, :cond_1

    goto :goto_0

    .line 1090
    :cond_1
    iget-object v0, v0, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->᩸(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    .line 1076
    :goto_0
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ll/ۚᩴ֡;->ۘ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    invoke-super {p0, p1, p2}, Ll/ۖ֡֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method
