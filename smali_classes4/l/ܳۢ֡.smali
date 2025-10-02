.class public final Ll/ܳۢ֡;
.super Ll/ۖ᩵֡;
.source "N44O"


# instance fields
.field public final synthetic ۡ:Ll/ۜ᩵֡;

.field public ۬:Z


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/᩸֫֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V
    .locals 9

    .line 3441
    iput-object p1, p0, Ll/ܳۢ֡;->ۡ:Ll/ۜ᩵֡;

    .line 3442
    iget-object v0, p1, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v4, v0, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Ll/ۖ᩵֡;-><init>(Ll/ۜ᩵֡;Ll/᩸֫֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V

    .line 3443
    invoke-virtual {p3}, Ll/ᩳۤ֡;->֨ᩳ()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3444
    new-instance p1, Ll/֨֨֡;

    invoke-virtual {p3}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object p2

    iget-object p4, p3, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object p4, p4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p4}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object p4

    iget-object p3, p3, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {p1, p3, p2, p4}, Ll/֨֨֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    iput-object p1, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    const/4 p1, 0x1

    .line 3445
    iput-boolean p1, p0, Ll/ܳۢ֡;->۬:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;
    .locals 11

    .line 3451
    iget-boolean v0, p0, Ll/ܳۢ֡;->۬:Z

    iget-object v10, p0, Ll/ܳۢ֡;->ۡ:Ll/ۜ᩵֡;

    if-eqz v0, :cond_0

    .line 3452
    iget-object v3, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v6

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v7

    iget-object v4, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v5, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v1, v10

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Ll/ۜ᩵֡;->ᩳ(Ll/ۜ᩵֡;Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;ZZ)Ll/ۗ۟֡;

    move-result-object p2

    goto :goto_0

    .line 3453
    :cond_0
    iget-object v3, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    .line 3454
    invoke-virtual {p2}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v7

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v8

    iget-object p2, v10, Ll/ۜ᩵֡;->۠:Ll/ۨ֨֡;

    iget-object p2, p2, Ll/ۨ֨֡;->ᩴᩳ:Ljava/util/HashSet;

    iget-object v0, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    .line 3453
    iget-object v4, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    iget-object v5, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v6, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v1, v10

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;ZZZ)Ll/ۗ۟֡;

    move-result-object p2

    .line 3456
    :goto_0
    iget v0, p2, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    .line 3457
    invoke-virtual {v10, p1, v0}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 3458
    :cond_1
    new-instance p1, Ll/ۖۢ֡;

    invoke-direct {p1, p0, p2}, Ll/ۖۢ֡;-><init>(Ll/ܳۢ֡;Ll/ۗ۟֡;)V

    return-object p1

    :cond_2
    :goto_1
    return-object p2
.end method

.method public final ᩳ(Ll/ۗ۟֡;)Ll/᩵֫֡;
    .locals 1

    .line 3469
    iget-object p1, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object p1

    sget-object v0, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3470
    sget-object p1, Ll/᩵֫֡;->ۙᩳ:Ll/᩵֫֡;

    return-object p1

    :cond_0
    sget-object p1, Ll/᩵֫֡;->ۨᩳ:Ll/᩵֫֡;

    return-object p1
.end method
