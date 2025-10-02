.class public final enum Ll/ᩳ᩺֡;
.super Ll/ۨ᩺֡;
.source "S43T"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "PROP_LOWER"

    const/16 v1, 0x8

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ᩳ᩺֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 738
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

    .line 741
    sget-object v2, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    .line 1869
    iget-object v4, p2, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    .line 742
    invoke-virtual {v4, v2}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 743
    invoke-virtual {p2, v2}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    check-cast v2, Ll/᩶֨֡;

    .line 744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v4, v2, Ll/۫֨֡;

    if-eqz v4, :cond_1

    goto :goto_0

    .line 747
    :cond_1
    sget-object v4, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    iget-object v5, p1, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p2, v5}, Ll/۬᩺֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {p0, v4, v2, v5, p3}, Ll/ۨ᩺֡;->ᩳ(Ll/ۗ֨֡;Ll/᩶֨֡;Ll/ᩳۤ֡;Ll/ܰ᩺֡;)V

    new-array v5, v0, [Ll/ۗ֨֡;

    aput-object v4, v5, v3

    .line 749
    invoke-virtual {p1, v5}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩳۤ֡;

    .line 750
    sget-object v6, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    invoke-virtual {p2, v5}, Ll/۬᩺֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {p0, v6, v2, v5, p3}, Ll/ۨ᩺֡;->ᩳ(Ll/ۗ֨֡;Ll/᩶֨֡;Ll/ᩳۤ֡;Ll/ܰ᩺֡;)V

    goto :goto_1

    :cond_2
    new-array v4, v0, [Ll/ۗ֨֡;

    .line 753
    sget-object v5, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    aput-object v5, v4, v3

    invoke-virtual {v2, v4}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳۤ֡;

    .line 754
    sget-object v5, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    invoke-virtual {p2, v4}, Ll/۬᩺֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v4

    invoke-virtual {p0, v5, p1, v4, p3}, Ll/ۨ᩺֡;->ᩳ(Ll/ۗ֨֡;Ll/᩶֨֡;Ll/ᩳۤ֡;Ll/ܰ᩺֡;)V

    goto :goto_2

    :cond_3
    return-void
.end method
