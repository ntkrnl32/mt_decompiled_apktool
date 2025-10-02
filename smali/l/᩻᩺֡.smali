.class public final Ll/᩻᩺֡;
.super Ll/᩵֨֡;
.source "R43Y"


# instance fields
.field public final synthetic ۨ:Ll/۬᩺֡;


# direct methods
.method public constructor <init>(Ll/۬᩺֡;)V
    .locals 0

    .line 1840
    iput-object p1, p0, Ll/᩻᩺֡;->ۨ:Ll/۬᩺֡;

    const-string p1, "fromTypeVarFunWithBounds"

    invoke-direct {p0, p1}, Ll/᩵֨֡;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 2

    .line 1843
    iget-object v0, p0, Ll/᩻᩺֡;->ۨ:Ll/۬᩺֡;

    iget-object v0, v0, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    sget-object v1, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1844
    check-cast p1, Ll/ۖ֨֡;

    .line 0
    instance-of v1, p1, Ll/ۡ֨֡;

    if-eqz v1, :cond_0

    .line 1846
    new-instance v1, Ll/۫֨֡;

    check-cast p1, Ll/ۡ֨֡;

    iget-object v0, v0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    invoke-direct {v1, p1, v0}, Ll/۫֨֡;-><init>(Ll/ۡ֨֡;Ll/ᩳ֡֡;)V

    return-object v1

    .line 1848
    :cond_0
    new-instance v1, Ll/᩶֨֡;

    iget-object v0, v0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    invoke-direct {v1, p1, v0}, Ll/᩶֨֡;-><init>(Ll/ۖ֨֡;Ll/ᩳ֡֡;)V

    return-object v1

    .line 1851
    :cond_1
    invoke-virtual {p1, p0}, Ll/ᩳۤ֡;->ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method
