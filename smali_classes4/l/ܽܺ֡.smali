.class public final enum Ll/ܽܺ֡;
.super Ll/ۨ᩺֡;
.source "Q43Z"


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "CHECK_BOUNDS"

    const/4 v1, 0x0

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܽܺ֡;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 568
    invoke-direct {p0, p1, p2, v0}, Ll/ۨ᩺֡;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;Ll/ܺᩳᩴ;)V
    .locals 7

    .line 2194
    iget-object v0, p2, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    .line 1869
    iget-object v1, p2, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    .line 571
    invoke-virtual {p2}, Ll/۬᩺֡;->ۨ()Ll/۟ۛ֡;

    move-result-object v2

    iget-object v3, v0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    invoke-virtual {p1, v3, v1, v2}, Ll/᩶֨֡;->ᩳ(Ll/ᩳ֡֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ll/ۗ֨֡;

    .line 951
    sget-object v3, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 952
    invoke-virtual {p1, v2}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v2

    .line 543
    new-instance v3, Ll/ۤۛ֡;

    invoke-direct {v3}, Ll/ۤۛ֡;-><init>()V

    .line 544
    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩳۤ֡;

    .line 975
    invoke-virtual {v5}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v6

    if-nez v6, :cond_0

    .line 1925
    iget-object v6, p2, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v5, v6}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 975
    sget-object v6, Ll/ۤۤ֡;->᩻ᩳ:Ll/ۤۤ֡;

    .line 976
    invoke-virtual {v5, v6}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 546
    invoke-virtual {v3, v5}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 549
    :cond_1
    invoke-virtual {v3}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    .line 954
    invoke-virtual {v2}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 955
    iget-object v2, v0, Ll/ܰ᩺֡;->۟:Ll/ۨ֨֡;

    iget-object v2, v2, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    goto :goto_1

    .line 956
    :cond_2
    iget-object v3, v2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    invoke-virtual {v3}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 957
    iget-object v2, v2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩳۤ֡;

    goto :goto_1

    .line 959
    :cond_3
    iget-object v3, v0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    invoke-virtual {v3, v2}, Ll/ᩳ֡֡;->᩻(Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_a

    .line 960
    invoke-virtual {v2}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v2

    if-nez v2, :cond_a

    .line 573
    iget-object v2, p1, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    if-eqz v2, :cond_9

    new-array v5, v1, [Ll/ۗ֨֡;

    .line 575
    sget-object v6, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    aput-object v6, v5, v4

    invoke-virtual {p1, v5}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 576
    invoke-virtual {p2, v6}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    invoke-virtual {p0, v2, v6, p3, v0}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;Ll/ܰ᩺֡;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 577
    :cond_4
    sget-object p2, Ll/۫ܺ֡;->᩻ᩳ:Ll/۫ܺ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v3

    :cond_5
    new-array v5, v1, [Ll/ۗ֨֡;

    .line 580
    sget-object v6, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    aput-object v6, v5, v4

    invoke-virtual {p1, v5}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩳۤ֡;

    .line 581
    invoke-virtual {p2, v6}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    invoke-virtual {p0, v6, v2, p3, v0}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;Ll/ܰ᩺֡;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    .line 582
    :cond_6
    sget-object p2, Ll/۫ܺ֡;->ۨᩳ:Ll/۫ܺ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v3

    :cond_7
    new-array p3, v1, [Ll/ۗ֨֡;

    .line 585
    sget-object v1, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    aput-object v1, p3, v4

    invoke-virtual {p1, p3}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object p3

    invoke-virtual {p3}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۤ֡;

    .line 586
    invoke-virtual {p2, v1}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    invoke-virtual {p0, v2, v1, v0}, Ll/ۨ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܰ᩺֡;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    .line 587
    :cond_8
    sget-object p2, Ll/۫ܺ֡;->ᩳᩳ:Ll/۫ܺ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v3

    :cond_9
    return-void

    .line 961
    :cond_a
    sget-object p2, Ll/۫ܺ֡;->ۛ:Ll/۫ܺ֡;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v3
.end method

.method public ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
