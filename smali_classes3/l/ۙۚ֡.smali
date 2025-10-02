.class public final Ll/ۙۚ֡;
.super Ll/ܽۚ֡;
.source "X43L"


# instance fields
.field public final synthetic ۨ:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 1338
    iput-object p1, p0, Ll/ۙۚ֡;->ۨ:Ll/ᩳ֡֡;

    invoke-direct {p0, p1}, Ll/ܽۚ֡;-><init>(Ll/ᩳ֡֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۛ֨֡;Ll/ᩳۤ֡;)Ljava/lang/Boolean;
    .locals 2

    .line 1351
    sget-object v0, Ll/ۤۤ֡;->᩹ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1352
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 1354
    :cond_0
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p2

    check-cast p2, Ll/ۛ֨֡;

    .line 1355
    iget-object v0, p1, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    iget-object v1, p2, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    iget-object p2, p2, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    .line 1356
    iget-object v0, p0, Ll/ۙۚ֡;->ۨ:Ll/ᩳ֡֡;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1355
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1338
    check-cast p2, Ll/ᩳۤ֡;

    invoke-virtual {p0, p1, p2}, Ll/ۙۚ֡;->ᩳ(Ll/ۛ֨֡;Ll/ᩳۤ֡;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ll/ۖ֨֡;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Z
    .locals 2

    .line 1346
    iget-object v0, p0, Ll/ۙۚ֡;->ۨ:Ll/ᩳ֡֡;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ll/ᩳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;Z)Z

    move-result p1

    return p1
.end method
