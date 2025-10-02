.class public final Ll/᩵ۢ֡;
.super Ll/ۖ᩵֡;
.source "045B"


# instance fields
.field public final synthetic ۬:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/᩸֫֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V
    .locals 9

    .line 3409
    iput-object p1, p0, Ll/᩵ۢ֡;->۬:Ll/ۜ᩵֡;

    .line 3410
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

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;
    .locals 13

    .line 3415
    new-instance v6, Ll/۫۟֡;

    iget-object v0, p0, Ll/᩵ۢ֡;->۬:Ll/ۜ᩵֡;

    iget-object v1, v0, Ll/ۜ᩵֡;->۠:Ll/ۨ֨֡;

    iget-object v2, v1, Ll/ۨ֨֡;->᩻:Ll/֨۟֡;

    invoke-direct {v6, v2}, Ll/۫۟֡;-><init>(Ll/ۗ۟֡;)V

    .line 3416
    new-instance v2, Ll/᩺۟֡;

    iget-object v3, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    iget-object v12, v3, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    const-wide/16 v8, 0x1

    iget-object v10, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    const/4 v11, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Ll/᩺۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 3417
    new-instance v3, Ll/᩸֨֡;

    iget-object v4, v1, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-static {v4}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v4

    iget-object v5, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v7

    iget-object v1, v1, Ll/ۨ֨֡;->ۙᩳ:Ll/֨۟֡;

    invoke-direct {v3, v4, v5, v7, v1}, Ll/᩸֨֡;-><init>(Ll/۟ۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/᩵۟֡;)V

    iput-object v3, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 3418
    invoke-virtual {v6, v2}, Ll/۫۟֡;->ۨ(Ll/ۗ۟֡;)V

    .line 3419
    iget-object v2, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    invoke-static {v0}, Ll/ۜ᩵֡;->᩷(Ll/ۜ᩵֡;)Ll/᩶᩵֡;

    move-result-object v7

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v8

    invoke-virtual {p2}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v3, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    iget-object v4, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v5, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/۫۟֡;Ll/ۗ۟֡;ZZZZ)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۗ۟֡;)Ll/᩵֫֡;
    .locals 0

    .line 3424
    sget-object p1, Ll/᩵֫֡;->ۛ:Ll/᩵֫֡;

    return-object p1
.end method
