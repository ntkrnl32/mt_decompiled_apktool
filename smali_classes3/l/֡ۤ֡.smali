.class public final Ll/֡ۤ֡;
.super Ll/ۧۚ֡;
.source "E44U"


# instance fields
.field public final synthetic ۨ:Ll/ᩳ֡֡;

.field public ᩳ:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1813
    iput-object p1, p0, Ll/֡ۤ֡;->ۨ:Ll/ᩳ֡֡;

    .line 1815
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/֡ۤ֡;->ᩳ:Ljava/util/HashSet;

    return-void
.end method

.method private ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z
    .locals 4

    .line 1839
    new-instance v0, Ll/֫ۚ֡;

    iget-object v1, p0, Ll/֡ۤ֡;->ۨ:Ll/ᩳ֡֡;

    invoke-direct {v0, v1, p1, p2}, Ll/֫ۚ֡;-><init>(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V

    .line 1840
    iget-object v2, p0, Ll/֡ۤ֡;->ᩳ:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1842
    :try_start_0
    invoke-virtual {v1, p1, p2}, Ll/ᩳ֡֡;->ܶ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1844
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1845
    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 1

    .line 1813
    check-cast p1, Ll/ᩳۤ֡;

    .line 1819
    sget-object v0, Ll/ۤۤ֡;->᩹ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1820
    invoke-virtual {p0, p2, p1}, Ll/۟ۚ֡;->ۨ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    .line 1822
    :cond_0
    invoke-direct {p0, p2, p1}, Ll/֡ۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, Ll/֡ۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1813
    check-cast p2, Ll/ᩳۤ֡;

    .line 1853
    invoke-virtual {p1}, Ll/ۛ֨֡;->ᩴᩳ()Z

    move-result v0

    iget-object v1, p1, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    .line 1854
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 1856
    :cond_0
    sget-object v0, Ll/ۤۤ֡;->᩹ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1857
    invoke-virtual {p1}, Ll/ۛ֨֡;->᩷ᩳ()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1858
    invoke-direct {p0, p2, v1}, Ll/֡ۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1860
    :cond_1
    invoke-direct {p0, v1, p2}, Ll/֡ۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1863
    :cond_2
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ᩴᩳ()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1864
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 1866
    :cond_3
    invoke-virtual {p1}, Ll/ۛ֨֡;->᩷ᩳ()Z

    move-result v0

    iget-object v2, p0, Ll/֡ۤ֡;->ۨ:Ll/ᩳ֡֡;

    if-eqz v0, :cond_6

    .line 1867
    invoke-virtual {p2}, Ll/ᩳۤ֡;->᩷ᩳ()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1868
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->᩸(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 1826
    new-instance p2, Ll/֫ۚ֡;

    invoke-direct {p2, v2, v1, p1}, Ll/֫ۚ֡;-><init>(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V

    .line 1827
    iget-object v0, p0, Ll/֡ۤ֡;->ᩳ:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1566
    :try_start_0
    iget-object v3, v2, Ll/ᩳ֡֡;->ۡᩳ:Ll/ܺᩳᩴ;

    invoke-virtual {v2, v1, p1, v3}, Ll/ᩳ֡֡;->᩻(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1831
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1832
    throw p1

    :cond_4
    const/4 p1, 0x1

    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 1868
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1869
    :cond_5
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۚᩳ()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1870
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ܿ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Ll/֡ۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1871
    :cond_6
    invoke-virtual {p1}, Ll/ۛ֨֡;->ۚᩳ()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1872
    invoke-virtual {p2}, Ll/ᩳۤ֡;->᩷ᩳ()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1873
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->᩸(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Ll/֡ۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1875
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
