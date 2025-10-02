.class public final Ll/۫֨֡;
.super Ll/᩶֨֡;
.source "X4P0"


# direct methods
.method public constructor <init>(Ll/ۡ֨֡;Ll/ᩳ֡֡;)V
    .locals 1

    .line 1839
    invoke-direct {p0, p1, p2}, Ll/᩶֨֡;-><init>(Ll/ۖ֨֡;Ll/ᩳ֡֡;)V

    .line 1840
    iget-object p2, p1, Ll/ۖ֨֡;->ۘ:Ll/ᩳۤ֡;

    sget-object v0, Ll/ۤۤ֡;->᩻ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 1841
    iget-object p2, p0, Ll/᩶֨֡;->۬:Ljava/util/EnumMap;

    sget-object v0, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    iget-object p1, p1, Ll/ۖ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-static {p1}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۗ֨֡;Ll/ᩳۤ֡;Ll/ᩳ֡֡;Z)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1849
    invoke-super {p0, p1, p2, p3, p4}, Ll/᩶֨֡;->ᩳ(Ll/ۗ֨֡;Ll/ᩳۤ֡;Ll/ᩳ֡֡;Z)V

    :cond_0
    return-void
.end method
