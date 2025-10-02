.class public final enum Ll/۠ܺ֡;
.super Ll/ۨ᩺֡;
.source "844D"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "EQ_CHECK"

    const/4 v1, 0x2

    .line 0
    invoke-direct {p0, v0, v1}, Ll/۠ܺ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 632
    invoke-direct {p0, p1, p2, v0}, Ll/ۨ᩺֡;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;Ll/ܺᩳᩴ;)V
    .locals 8

    .line 2194
    iget-object v0, p2, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    const/4 v1, 0x1

    new-array v2, v1, [Ll/ۗ֨֡;

    .line 635
    sget-object v3, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1, v2}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۤ֡;

    .line 1869
    iget-object v5, p2, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    .line 636
    invoke-virtual {v3, v5}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    new-array v5, v1, [Ll/ۗ֨֡;

    .line 637
    sget-object v6, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    aput-object v6, v5, v4

    invoke-virtual {p1, v5}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 638
    invoke-virtual {p2, v6}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    invoke-virtual {p0, v3, v6, p3, v0}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;Ll/ܰ᩺֡;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 639
    :cond_2
    sget-object p2, Ll/۫ܺ֡;->ۜ:Ll/۫ܺ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v7

    :cond_3
    new-array v5, v1, [Ll/ۗ֨֡;

    .line 642
    sget-object v6, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    aput-object v6, v5, v4

    invoke-virtual {p1, v5}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 643
    invoke-virtual {p2, v6}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    invoke-virtual {p0, v6, v3, p3, v0}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;Ll/ܰ᩺֡;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 644
    :cond_4
    sget-object p2, Ll/۫ܺ֡;->ۧ:Ll/۫ܺ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v7

    :cond_5
    return-void
.end method
