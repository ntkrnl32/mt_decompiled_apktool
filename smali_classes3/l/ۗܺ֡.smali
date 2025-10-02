.class public final enum Ll/ۗܺ֡;
.super Ll/ۨ᩺֡;
.source "L43K"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "EQ_CHECK_LEGACY"

    const/4 v1, 0x1

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۗܺ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 604
    invoke-direct {p0, p1, p2, v0}, Ll/ۨ᩺֡;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;Ll/ܺᩳᩴ;)V
    .locals 9

    .line 2194
    iget-object v0, p2, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    const/4 v1, 0x1

    new-array v2, v1, [Ll/ۗ֨֡;

    .line 608
    sget-object v3, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1, v2}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 1925
    iget-object v7, p2, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v6, v7}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v7

    xor-int/2addr v7, v1

    .line 609
    invoke-static {v7}, Ll/᩸ܳۚ;->ᩳ(Z)V

    if-eqz v5, :cond_1

    .line 610
    invoke-virtual {p0, v6, v5, v0}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܰ᩺֡;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 611
    :cond_0
    sget-object p2, Ll/۫ܺ֡;->ᩳᩳ:Ll/۫ܺ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v3

    :cond_1
    :goto_1
    new-array v5, v1, [Ll/ۗ֨֡;

    .line 614
    sget-object v7, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    aput-object v7, v5, v4

    invoke-virtual {p1, v5}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩳۤ֡;

    .line 1925
    iget-object v8, p2, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v7, v8}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v8

    xor-int/2addr v8, v1

    .line 615
    invoke-static {v8}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 616
    invoke-virtual {p0, v7, v6, p3, v0}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;Ll/ܰ᩺֡;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    .line 617
    :cond_2
    sget-object p2, Ll/۫ܺ֡;->ۧ:Ll/۫ܺ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v3

    :cond_3
    new-array v5, v1, [Ll/ۗ֨֡;

    .line 620
    sget-object v7, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    aput-object v7, v5, v4

    invoke-virtual {p1, v5}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩳۤ֡;

    .line 1925
    iget-object v8, p2, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v7, v8}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    .line 622
    :cond_4
    invoke-virtual {p0, v6, v7, p3, v0}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;Ll/ܰ᩺֡;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    .line 623
    :cond_5
    sget-object p2, Ll/۫ܺ֡;->ۜ:Ll/۫ܺ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v3

    :cond_6
    move-object v5, v6

    goto/16 :goto_0

    :cond_7
    return-void
.end method
