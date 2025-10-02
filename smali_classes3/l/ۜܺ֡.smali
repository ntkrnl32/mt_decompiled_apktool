.class public final enum Ll/ۜܺ֡;
.super Ll/ۨ᩺֡;
.source "W451"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "CROSS_EQ_EQ"

    const/4 v1, 0x6

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۜܺ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 696
    invoke-direct {p0, p1, p2, v0}, Ll/ۨ᩺֡;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;Ll/ܺᩳᩴ;)V
    .locals 7

    .line 2194
    iget-object p3, p2, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    const/4 v0, 0x1

    new-array v1, v0, [Ll/ۗ֨֡;

    .line 699
    sget-object v2, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    new-array v4, v0, [Ll/ۗ֨֡;

    .line 700
    sget-object v5, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    aput-object v5, v4, v3

    invoke-virtual {p1, v4}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩳۤ֡;

    if-eq v2, v5, :cond_1

    .line 702
    invoke-virtual {p2, v5}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {p2, v2}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    invoke-virtual {p0, v5, v6, p3}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܰ᩺֡;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
