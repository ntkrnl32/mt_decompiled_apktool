.class public final Ll/ᩴۢ֡;
.super Ljava/lang/Object;
.source "C44Z"

# interfaces
.implements Ll/ᩳ᩵֡;


# instance fields
.field public final synthetic ᩳ:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;)V
    .locals 0

    .line 2395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴۢ֡;->ᩳ:Ll/ۜ᩵֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۗ۟֡;Ll/ܳۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 3

    .line 2403
    iget-object v0, p0, Ll/ᩴۢ֡;->ᩳ:Ll/ۜ᩵֡;

    iget-object v1, v0, Ll/ۜ᩵֡;->۠:Ll/ۨ֨֡;

    iget-object v1, v1, Ll/ۨ֨֡;->ᩴᩳ:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p3

    .line 2405
    :cond_0
    new-instance p2, Ll/ܳ᩵֡;

    sget-object v1, Ll/ܽᩴ֡;->ۜ:Ll/ܽᩴ֡;

    iget-object v2, v0, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    iget-object v2, v2, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    .line 2412
    iget-object v0, v0, Ll/ۜ᩵֡;->ۤ:Ll/֡ܿ֡;

    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p2, v0, v1, p1, v2}, Ll/ۚܿ֡;-><init>(Ll/֡ܿ֡;Ll/ܽᩴ֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;)V

    .line 2405
    invoke-static {p3, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/۟ۛ֡;Ll/᩵֨֡;)Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Z
    .locals 0

    .line 2397
    invoke-virtual {p1}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2398
    invoke-static {p2}, Ll/ᩳۤ֡;->᩻(Ll/۟ۛ֡;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    .line 2399
    invoke-static {p3}, Ll/ᩳۤ֡;->᩻(Ll/۟ۛ֡;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
