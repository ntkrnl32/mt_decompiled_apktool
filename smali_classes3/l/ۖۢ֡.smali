.class public final Ll/ۖۢ֡;
.super Ll/ۛۢ֡;
.source "B450"


# instance fields
.field public final synthetic ۤ:Ll/ܳۢ֡;


# direct methods
.method public constructor <init>(Ll/ܳۢ֡;Ll/ۗ۟֡;)V
    .locals 2

    .line 3458
    iput-object p1, p0, Ll/ۖۢ֡;->ۤ:Ll/ܳۢ֡;

    iget-object p1, p1, Ll/ܳۢ֡;->ۡ:Ll/ۜ᩵֡;

    const/16 v0, 0x84

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Ll/ۛۢ֡;-><init>(Ll/ۜ᩵֡;ILl/ۗ۟֡;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ᩳۛ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ܶۛ֡;
    .locals 6

    .line 3461
    iget-object p3, p0, Ll/ۖۢ֡;->ۤ:Ll/ܳۢ֡;

    iget-object p3, p3, Ll/ܳۢ֡;->ۡ:Ll/ۜ᩵֡;

    iget-object v0, p3, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    iget-object p3, p3, Ll/ۜ᩵֡;->ܿ:Ll/᩵ۛ֡;

    invoke-virtual {p3}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v2

    iget-object p3, p4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object p3, p3, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 3462
    invoke-virtual {p4}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object p4

    const/4 p5, 0x3

    new-array v5, p5, [Ljava/lang/Object;

    const/4 p5, 0x0

    aput-object p3, v5, p5

    const/4 p3, 0x1

    aput-object p6, v5, p3

    const/4 p3, 0x2

    aput-object p4, v5, p3

    const-string v4, "cant.access.inner.cls.constr"

    move-object v1, p1

    move-object v3, p2

    .line 3461
    invoke-virtual/range {v0 .. v5}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    return-object p1
.end method
