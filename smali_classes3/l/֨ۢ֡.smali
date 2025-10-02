.class public final Ll/֨ۢ֡;
.super Ll/᩺ۢ֡;
.source "K44R"


# instance fields
.field public final synthetic ۨ:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;)V
    .locals 0

    .line 913
    iput-object p1, p0, Ll/֨ۢ֡;->ۨ:Ll/ۜ᩵֡;

    invoke-direct {p0, p1}, Ll/᩺ۢ֡;-><init>(Ll/ۜ᩵֡;)V

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/֨ۢ֡;Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/۬᩺֡;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Ll/֨ۢ֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/۬᩺֡;)V

    return-void
.end method

.method private ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/۬᩺֡;)V
    .locals 5

    .line 1925
    iget-object v0, p3, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 938
    invoke-static {p2}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    new-instance v1, Ll/۫ۢ֡;

    invoke-direct {v1, p0, p1, p2}, Ll/۫ۢ֡;-><init>(Ll/֨ۢ֡;Ll/ܺܿ֡;Ll/ᩳۤ֡;)V

    invoke-virtual {p3, v0, v1}, Ll/۬᩺֡;->ᩳ(Ll/۟ۛ֡;Ll/֨ܺ֡;)V

    return-void

    .line 945
    :cond_0
    iget-object v0, p0, Ll/֨ۢ֡;->ۨ:Ll/ۜ᩵֡;

    const/4 v1, 0x0

    .line 437
    invoke-virtual {v0, p1, p2, v1}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 946
    :cond_1
    iget-object v0, p1, Ll/ܺܿ֡;->ۧ:Ll/ᩳ֫֡;

    iget-object v0, v0, Ll/ᩳ֫֡;->᩷ᩳ:Ll/֨۟֡;

    .line 947
    iget-object p1, p1, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    sget-object v2, Ll/ܶ᩵֡;->ۨᩳ:Ll/ܶ᩵֡;

    invoke-static {v0}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v1

    const/4 p2, 0x1

    aput-object v3, v4, p2

    const/4 p2, 0x2

    aput-object v0, v4, p2

    invoke-virtual {p0, p1, v2, p3, v4}, Ll/᩺ۢ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶ᩵֡;Ll/۬᩺֡;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final ᩳ(Ll/۟ۛ֡;Z)Ll/᩷᩵֡;
    .locals 2

    .line 968
    new-instance v0, Ll/᩸᩵֡;

    iget-object v1, p0, Ll/֨ۢ֡;->ۨ:Ll/ۜ᩵֡;

    invoke-direct {v0, v1, p2, p1}, Ll/᩸᩵֡;-><init>(Ll/ۜ᩵֡;ZLl/۟ۛ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ۛۜ֡;ZLl/ᩳۤ֡;Ll/ᩳۤ֡;Ll/᩶ᩴ֡;Ll/ܺᩳᩴ;)V
    .locals 7

    .line 954
    new-instance v6, Ll/۟ۢ֡;

    iget-object v0, p5, Ll/᩶ᩴ֡;->ܶ:Ll/ܺ᩵֡;

    invoke-virtual {v0}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v3, p5

    move-object v4, p6

    move v5, p2

    invoke-direct/range {v0 .. v5}, Ll/۟ۢ֡;-><init>(Ll/֨ۢ֡;ZLl/᩶ᩴ֡;Ll/ܺᩳᩴ;Z)V

    .line 963
    new-instance p2, Ll/᩺᩵֡;

    iget-object p5, p0, Ll/֨ۢ֡;->ۨ:Ll/ۜ᩵֡;

    invoke-direct {p2, p5, p4, v6}, Ll/᩺᩵֡;-><init>(Ll/ۜ᩵֡;Ll/ᩳۤ֡;Ll/ۘᩴ֡;)V

    .line 918
    invoke-virtual {p2, p1, p3}, Ll/᩺᩵֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    return-void
.end method

.method public final ᩳ(Ll/ܺܿ֡;Ll/᩶ᩴ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺᩳᩴ;)V
    .locals 0

    .line 927
    invoke-super/range {p0 .. p5}, Ll/᩺ۢ֡;->ᩳ(Ll/ܺܿ֡;Ll/᩶ᩴ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺᩳᩴ;)V

    .line 929
    iget-object p3, p2, Ll/᩶ᩴ֡;->ܶ:Ll/ܺ᩵֡;

    invoke-virtual {p3}, Ll/ܺ᩵֡;->ۨ()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 931
    iget-object p3, p0, Ll/֨ۢ֡;->ۨ:Ll/ۜ᩵֡;

    iget-object p3, p3, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    invoke-virtual {p4}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/ᩳۤ֡;

    invoke-virtual {p3, p4}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p3

    iget-object p2, p2, Ll/᩶ᩴ֡;->ۨ:Ll/۬᩺֡;

    invoke-direct {p0, p1, p3, p2}, Ll/֨ۢ֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/۬᩺֡;)V

    :cond_0
    return-void
.end method
