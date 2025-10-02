.class public final Ll/ܳۤ֡;
.super Ll/ۜۚ֡;
.source "944P"


# instance fields
.field public final synthetic ᩳ:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2489
    iput-object p1, p0, Ll/ܳۤ֡;->ᩳ:Ll/ᩳ֡֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 0

    .line 2489
    check-cast p1, Ljava/lang/Void;

    .line 2492
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 2489
    check-cast p2, Ljava/lang/Void;

    .line 2497
    iget-object p2, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    if-nez p2, :cond_3

    .line 2498
    iget-object p2, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast p2, Ll/֨۟֡;

    invoke-virtual {p2}, Ll/֨۟֡;->۫ᩳ()Ll/۟ۛ֡;

    move-result-object p2

    .line 2499
    iget-object v0, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    if-nez v0, :cond_3

    .line 2515
    iget-object v0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;Z)V

    .line 2516
    invoke-virtual {p1}, Ll/֨֨֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    .line 2517
    iget-object v1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v1

    .line 2518
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ᩳᩳ()Z

    move-result v2

    iget-object v3, p0, Ll/ܳۤ֡;->ᩳ:Ll/ᩳ֡֡;

    if-eqz v2, :cond_1

    .line 2519
    invoke-virtual {v3, p2}, Ll/ᩳ֡֡;->ۨ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p2

    iput-object p2, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    goto :goto_1

    .line 2520
    :cond_1
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2522
    invoke-virtual {v3, p2, v1, v0}, Ll/ᩳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p2

    invoke-static {v3, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳ֡֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p2

    iput-object p2, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    goto :goto_1

    .line 2524
    :cond_2
    iput-object p2, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    .line 2528
    :cond_3
    :goto_1
    iget-object p1, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2489
    check-cast p2, Ljava/lang/Void;

    .line 2533
    iget-object p2, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۨᩳ()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2534
    iget-object p2, p0, Ll/ܳۤ֡;->ᩳ:Ll/ᩳ֡֡;

    iget-object p1, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p2, p1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object p1

    return-object p1

    .line 2536
    :cond_0
    iget-object p2, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p2}, Ll/ᩳۤ֡;->ܶᩳ()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2537
    iget-object p1, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-static {p1}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    return-object p1

    .line 2539
    :cond_1
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method
