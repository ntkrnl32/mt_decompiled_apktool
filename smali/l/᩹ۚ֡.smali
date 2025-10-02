.class public final Ll/᩹ۚ֡;
.super Ll/۠ۚ֡;
.source "K450"


# instance fields
.field public ۨ:Ll/۟ۛ֡;

.field public ᩳ:Ljava/util/WeakHashMap;

.field public final synthetic ᩻:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2814
    iput-object p1, p0, Ll/᩹ۚ֡;->᩻:Ll/ᩳ֡֡;

    .line 2816
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ll/᩹ۚ֡;->ᩳ:Ljava/util/WeakHashMap;

    .line 2833
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ۚ֡;->ۨ:Ll/۟ۛ֡;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 0

    .line 2814
    check-cast p1, Ljava/lang/Boolean;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 2814
    check-cast p2, Ljava/lang/Boolean;

    .line 2845
    iget-object v0, p0, Ll/᩹ۚ֡;->ᩳ:Ljava/util/WeakHashMap;

    iget-object v1, p0, Ll/᩹ۚ֡;->ۨ:Ll/۟ۛ֡;

    iget-object v2, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1, v2}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2849
    new-instance p2, Ll/᩻۟֡;

    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {p2, p1}, Ll/᩻۟֡;-><init>(Ll/ۗ۟֡;)V

    return-object p2

    .line 2852
    :cond_0
    :try_start_0
    iget-object v1, p0, Ll/᩹ۚ֡;->ۨ:Ll/۟ۛ֡;

    iget-object v2, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1, v2}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۚ֡;->ۨ:Ll/۟ۛ֡;

    .line 2853
    iget-object v1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v1, Ll/֨۟֡;

    .line 2854
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩸ۚ֡;

    if-eqz v2, :cond_1

    .line 2855
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 2829
    iget-boolean v4, v2, Ll/᩸ۚ֡;->ۨ:Z

    if-ne v4, v3, :cond_1

    goto :goto_1

    .line 2856
    :cond_1
    new-instance v2, Ll/᩻۟֡;

    invoke-direct {v2, v1}, Ll/᩻۟֡;-><init>(Ll/ۗ۟֡;)V

    .line 2857
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Ll/᩹ۚ֡;->᩻:Ll/ᩳ֡֡;

    if-nez v3, :cond_2

    .line 2858
    :try_start_1
    invoke-virtual {v4, p1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v3

    invoke-virtual {v3}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩳۤ֡;

    .line 4583
    invoke-virtual {v5, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 2859
    check-cast v5, Ll/۫۟֡;

    invoke-virtual {v2, v5}, Ll/᩻۟֡;->ᩳ(Ll/۫۟֡;)V

    goto :goto_0

    .line 2862
    :cond_2
    invoke-virtual {v4, p1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 4583
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2862
    check-cast p1, Ll/۫۟֡;

    invoke-virtual {v2, p1}, Ll/᩻۟֡;->ᩳ(Ll/۫۟֡;)V

    .line 2863
    invoke-virtual {v1}, Ll/֨۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object p1

    invoke-virtual {v2, p1}, Ll/᩻۟֡;->ᩳ(Ll/۫۟֡;)V

    .line 2864
    new-instance p1, Ll/᩸ۚ֡;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p1, p2, v2}, Ll/᩸ۚ֡;-><init>(ZLl/᩻۟֡;)V

    .line 2865
    invoke-virtual {v0, v1, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p1

    .line 2867
    :goto_1
    iget-object p1, v2, Ll/᩸ۚ֡;->ᩳ:Ll/᩻۟֡;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2869
    iget-object p2, p0, Ll/᩹ۚ֡;->ۨ:Ll/۟ۛ֡;

    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iput-object p2, p0, Ll/᩹ۚ֡;->ۨ:Ll/۟ۛ֡;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ll/᩹ۚ֡;->ۨ:Ll/۟ۛ֡;

    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iput-object p2, p0, Ll/᩹ۚ֡;->ۨ:Ll/۟ۛ֡;

    .line 2870
    throw p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2814
    check-cast p2, Ljava/lang/Boolean;

    .line 2875
    invoke-virtual {p1}, Ll/ۖ֨֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object p1

    .line 4583
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2875
    check-cast p1, Ll/᩻۟֡;

    return-object p1
.end method
