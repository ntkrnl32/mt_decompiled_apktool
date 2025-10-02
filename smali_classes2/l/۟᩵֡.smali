.class public final Ll/۟᩵֡;
.super Ljava/lang/Object;
.source "7454"


# instance fields
.field public ۙ:Ll/ܺ᩵֡;

.field public ۨ:Ll/۟ۛ֡;

.field public final synthetic ܶ:Ll/ۜ᩵֡;

.field public ᩳ:Ll/ܽᩴ֡;

.field public ᩷:Ll/᩷᩵֡;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;)V
    .locals 1

    .line 4458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟᩵֡;->ܶ:Ll/ۜ᩵֡;

    .line 4460
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/۟᩵֡;->ۨ:Ll/۟ۛ֡;

    const/4 v0, 0x0

    .line 4462
    iput-object v0, p0, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    .line 4464
    iget-object p1, p1, Ll/ۜ᩵֡;->ۗ:Ll/֨ۢ֡;

    iput-object p1, p0, Ll/۟᩵֡;->᩷:Ll/᩷᩵֡;

    const/4 p1, 0x0

    .line 4466
    iput-boolean p1, p0, Ll/۟᩵֡;->᩻:Z

    .line 4467
    sget-object p1, Ll/ܽᩴ֡;->ۜ:Ll/ܽᩴ֡;

    iput-object p1, p0, Ll/۟᩵֡;->ᩳ:Ll/ܽᩴ֡;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/۟᩵֡;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/۟᩵֡;->᩻:Z

    return p0
.end method

.method public static bridge synthetic ᩳ(Ll/۟᩵֡;)Ll/۟ۛ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/۟᩵֡;->ۨ:Ll/۟ۛ֡;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/۟᩵֡;Ll/ܽᩴ֡;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/۟᩵֡;->ᩳ:Ll/ܽᩴ֡;

    return-void
.end method

.method public static bridge synthetic ᩻(Ll/۟᩵֡;)V
    .locals 1

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/۟᩵֡;->᩻:Z

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۗ۟֡;Ll/۬᩺֡;Ll/ۖ֡֡;Ll/ܺᩳᩴ;)Ll/᩶ᩴ֡;
    .locals 9

    .line 4480
    new-instance v8, Ll/᩶ᩴ֡;

    iget-object v0, p0, Ll/۟᩵֡;->ܶ:Ll/ۜ᩵֡;

    iget-object v1, v0, Ll/ۜ᩵֡;->ۤ:Ll/֡ܿ֡;

    invoke-static {v1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ll/۟᩵֡;->ᩳ:Ll/ܽᩴ֡;

    iget-object v4, p0, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    if-eqz p3, :cond_0

    iget-object p3, p3, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    invoke-interface {p3}, Ll/ۘᩴ֡;->ᩳ()Ll/᩶ᩴ֡;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p3, v0, Ll/ۜ᩵֡;->ۤ:Ll/֡ܿ֡;

    iget-object p3, p3, Ll/֡ܿ֡;->ۘ:Ll/᩺ᩴ֡;

    :goto_0
    move-object v6, p3

    move-object v0, v8

    move-object v3, p1

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Ll/᩶ᩴ֡;-><init>(Ll/֡ܿ֡;Ll/ܽᩴ֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;Ll/۬᩺֡;Ll/᩶ᩴ֡;Ll/ܺᩳᩴ;)V

    return-object v8
.end method

.method public final ᩳ(Ll/ۗ۟֡;Ll/ܶۛ֡;)V
    .locals 7

    .line 4470
    new-instance v6, Ll/۫᩵֡;

    iget-object v0, p0, Ll/۟᩵֡;->ܶ:Ll/ۜ᩵֡;

    iget-object v0, v0, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    iget-object v2, v0, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll/۫᩵֡;-><init>(Ll/۟᩵֡;Ll/ܺ᩵֡;Ll/ۗ۟֡;Ll/ܶۛ֡;Ll/ᩳۤ֡;)V

    .line 4471
    iget-object p1, p0, Ll/۟᩵֡;->ۨ:Ll/۟ۛ֡;

    invoke-virtual {p1, v6}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵֡;->ۨ:Ll/۟ۛ֡;

    return-void
.end method

.method public final ᩳ(Ll/ۗ۟֡;Ll/ᩳۤ֡;)V
    .locals 7

    .line 4475
    new-instance v6, Ll/۫᩵֡;

    iget-object v0, p0, Ll/۟᩵֡;->ܶ:Ll/ۜ᩵֡;

    iget-object v0, v0, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    iget-object v2, v0, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll/۫᩵֡;-><init>(Ll/۟᩵֡;Ll/ܺ᩵֡;Ll/ۗ۟֡;Ll/ܶۛ֡;Ll/ᩳۤ֡;)V

    .line 4476
    iget-object p1, p0, Ll/۟᩵֡;->ۨ:Ll/۟ۛ֡;

    invoke-virtual {p1, v6}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵֡;->ۨ:Ll/۟ۛ֡;

    return-void
.end method
