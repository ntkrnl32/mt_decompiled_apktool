.class public Ll/ۢۚ֡;
.super Ll/ܽۚ֡;
.source "644M"


# instance fields
.field public final synthetic ۨ:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 1320
    iput-object p1, p0, Ll/ۢۚ֡;->ۨ:Ll/ᩳ֡֡;

    invoke-direct {p0, p1}, Ll/ܽۚ֡;-><init>(Ll/ᩳ֡֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۖ֨֡;Ll/ۖ֨֡;)Z
    .locals 2

    .line 1323
    iget-object v0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ll/ۖ֨֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {p2}, Ll/ۖ֨֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ll/۟ۚ֡;->ۨ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Z
    .locals 1

    .line 1328
    iget-object v0, p0, Ll/ۢۚ֡;->ۨ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p1, p2}, Ll/ᩳ֡֡;->ۨ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Z

    move-result p1

    return p1
.end method
