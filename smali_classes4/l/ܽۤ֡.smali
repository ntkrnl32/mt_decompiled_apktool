.class public final Ll/ܽۤ֡;
.super Ll/ۜۚ֡;
.source "944P"


# instance fields
.field public final synthetic ᩳ:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2666
    iput-object p1, p0, Ll/ܽۤ֡;->ᩳ:Ll/ᩳ֡֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 0

    .line 2666
    check-cast p1, Ljava/lang/Void;

    return-object p2
.end method

.method public final ᩳ(Ll/֡֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2666
    check-cast p2, Ljava/lang/Void;

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2666
    check-cast p2, Ljava/lang/Void;

    .line 2674
    iget-object p2, p0, Ll/ܽۤ֡;->ᩳ:Ll/ᩳ֡֡;

    invoke-virtual {p1}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ᩳ֡֡;->᩻(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    .line 2675
    invoke-virtual {p1}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    if-eq p2, v0, :cond_0

    .line 2676
    new-instance v0, Ll/֨֨֡;

    invoke-virtual {p1}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v1

    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {v0, p1, p2, v1}, Ll/֨֨֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2666
    check-cast p2, Ljava/lang/Void;

    .line 2683
    iget-object p2, p0, Ll/ܽۤ֡;->ᩳ:Ll/ᩳ֡֡;

    invoke-virtual {p2, p1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ᩳ֡֡;->᩻(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method
