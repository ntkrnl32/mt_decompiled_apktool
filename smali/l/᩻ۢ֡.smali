.class public final Ll/᩻ۢ֡;
.super Ll/᩹ۢ֡;
.source "7454"


# instance fields
.field public final synthetic ۘ:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/֨֨֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)V
    .locals 0

    .line 2719
    iput-object p1, p0, Ll/᩻ۢ֡;->ۘ:Ll/ۜ᩵֡;

    invoke-direct/range {p0 .. p5}, Ll/᩹ۢ֡;-><init>(Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)V

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;
    .locals 7

    .line 2722
    iget-object v2, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    .line 2723
    invoke-virtual {p2}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v5

    .line 2724
    invoke-virtual {p2}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v6

    .line 2722
    iget-object v0, p0, Ll/᩻ۢ֡;->ۘ:Ll/ۜ᩵֡;

    iget-object v3, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v4, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Ll/ۜ᩵֡;->ᩳ(Ll/ۜ᩵֡;Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;ZZ)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ܺܿ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)Ll/ۗ۟֡;
    .locals 11

    .line 2729
    iget v0, p4, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x81

    if-lt v0, v1, :cond_2

    const/16 v1, 0x87

    if-eq v0, v1, :cond_0

    const/16 v2, 0x86

    if-eq v0, v2, :cond_0

    .line 2731
    invoke-super {p0, p1, p2, p3, p4}, Ll/᩹ۢ֡;->ᩳ(Ll/ܺܿ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1

    :cond_0
    if-ne v0, v1, :cond_1

    .line 2734
    move-object p3, p4

    check-cast p3, Ll/ۗۢ֡;

    invoke-virtual {p3}, Ll/ۗۢ֡;->۫ᩳ()Ll/۠ۛ֡;

    move-result-object p3

    iget-object p3, p3, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    check-cast p3, Ll/ܶۛ֡;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 2736
    :goto_0
    new-instance v1, Ll/ۨۢ֡;

    iget p4, p4, Ll/ۗ۟֡;->᩷:I

    iget-object v10, p0, Ll/᩻ۢ֡;->ۘ:Ll/ۜ᩵֡;

    iget-object v0, v10, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    invoke-direct {v1, p0, p4, v0, p3}, Ll/ۨۢ֡;-><init>(Ll/᩻ۢ֡;ILl/۟᩵֡;Ll/ܶۛ֡;)V

    .line 2747
    iget-object v4, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    iget-object p3, v10, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v5, p3, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    .line 2352
    iget-object v3, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2339
    iget-object v9, v10, Ll/ۜ᩵֡;->ܺ:Ll/ᩴۢ֡;

    const/4 v6, 0x1

    iget-object v7, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v8, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v0, v10

    move-object v2, p2

    invoke-virtual/range {v0 .. v9}, Ll/ۜ᩵֡;->ᩳ(Ll/ۗ۟֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;ZLl/۟ۛ֡;Ll/۟ۛ֡;Ll/ᩳ᩵֡;)Ll/ۗ۟֡;

    move-result-object p2

    .line 2748
    iget-object p1, p1, Ll/ܺܿ֡;->ۛ:Ljava/lang/Object;

    check-cast p1, Ll/ۗ֡֡;

    iget-object p3, v10, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    iget-object p3, p3, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    iput-object p3, p1, Ll/ۗ֡֡;->ۙ:Ll/ܺ᩵֡;

    return-object p2

    :cond_2
    return-object p4
.end method
