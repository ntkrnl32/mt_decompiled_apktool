.class public Ll/۠ᩴ֡;
.super Ll/֨ܿ֡;
.source "T7RA"

# interfaces
.implements Ll/ۨܿ֡;
.implements Ll/֨ܺ֡;


# instance fields
.field public ۙ:Ljava/util/LinkedHashSet;

.field public ۨ:Ljava/util/LinkedHashSet;

.field public final synthetic ܶ:Ll/֡ܿ֡;

.field public ᩷:Ll/ᩳۤ֡;

.field public ᩻:Ll/۬᩺֡;


# direct methods
.method public constructor <init>(Ll/֡ܿ֡;Ll/ۖ֡֡;Ll/ۙܿ֡;)V
    .locals 1

    .line 917
    iput-object p1, p0, Ll/۠ᩴ֡;->ܶ:Ll/֡ܿ֡;

    invoke-direct {p0}, Ll/֨ܿ֡;-><init>()V

    .line 899
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll/۠ᩴ֡;->ۙ:Ljava/util/LinkedHashSet;

    .line 900
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll/۠ᩴ֡;->ۨ:Ljava/util/LinkedHashSet;

    .line 918
    iget-object v0, p2, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    iput-object v0, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    .line 919
    iget-object p2, p2, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    invoke-interface {p2}, Ll/ۘᩴ֡;->ۨ()Ll/۬᩺֡;

    move-result-object v0

    iput-object v0, p0, Ll/۠ᩴ֡;->᩻:Ll/۬᩺֡;

    .line 920
    iget-object p3, p3, Ll/ۙܿ֡;->۫:Ll/۬֫֡;

    invoke-virtual {p0, p3}, Ll/ۡܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 921
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    .line 922
    invoke-interface {p2}, Ll/ۘᩴ֡;->ۨ()Ll/۬᩺֡;

    move-result-object p2

    .line 923
    invoke-static {p1}, Ll/۟ۛ֡;->ᩳ(Ljava/util/Collection;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Ll/۬᩺֡;->ᩳ(Ll/۟ۛ֡;Ll/֨ܺ֡;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ۨ()Ljava/util/Set;
    .locals 1

    .line 914
    iget-object v0, p0, Ll/۠ᩴ֡;->ۨ:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final ᩳ(Ll/۬᩺֡;)V
    .locals 0

    .line 929
    iget-object p1, p0, Ll/۠ᩴ֡;->ۙ:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public ᩳ(Ll/᩸֫֡;)V
    .locals 5

    .line 952
    iget-object v0, p1, Ll/᩸֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-virtual {p0, v0}, Ll/ۡܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 1869
    iget-object v0, p0, Ll/۠ᩴ֡;->᩻:Ll/۬᩺֡;

    iget-object v1, v0, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    .line 953
    iget-object v2, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {v1, v2}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/۠ᩴ֡;->ۙ:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_0

    .line 954
    iget-object p1, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    .line 957
    :cond_0
    iget-object v1, p0, Ll/۠ᩴ֡;->ܶ:Ll/֡ܿ֡;

    iget-object v3, v1, Ll/֡ܿ֡;->֡:Ll/ᩳ֡֡;

    iget-object v4, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    :try_start_0
    invoke-virtual {v3, v4}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    :try_end_0
    .catch Ll/ܿۚ֡; {:try_start_0 .. :try_end_0} :catch_0

    .line 961
    iget-object v1, v1, Ll/֡ܿ֡;->֡:Ll/ᩳ֡֡;

    iget-object v3, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {v1, v3}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    .line 962
    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/۬᩺֡;->᩷(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v3

    .line 963
    invoke-virtual {v3}, Ll/۟ۛ֡;->᩻()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, p1, Ll/᩸֫֡;->ۙᩳ:Ll/ۢ֫֡;

    sget-object v4, Ll/ۢ֫֡;->ۧ:Ll/ۢ֫֡;

    if-ne p1, v4, :cond_1

    .line 965
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 966
    invoke-virtual {v1}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/۬᩺֡;->᩻(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object p1

    iget-object v0, p0, Ll/۠ᩴ֡;->ۨ:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :catch_0
    :cond_1
    return-void
.end method

.method public ᩳ(Ll/᩺֫֡;)V
    .locals 6

    .line 1869
    iget-object v0, p0, Ll/۠ᩴ֡;->᩻:Ll/۬᩺֡;

    iget-object v1, v0, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    .line 934
    iget-object v2, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {v1, v2}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/۠ᩴ֡;->ۙ:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_0

    .line 935
    iget-object v1, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 937
    :cond_0
    iget-object v1, p0, Ll/۠ᩴ֡;->ܶ:Ll/֡ܿ֡;

    iget-object v3, v1, Ll/֡ܿ֡;->֡:Ll/ᩳ֡֡;

    iget-object v4, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    :try_start_0
    invoke-virtual {v3, v4}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    :try_end_0
    .catch Ll/ܿۚ֡; {:try_start_0 .. :try_end_0} :catch_0

    .line 940
    iget-object v1, v1, Ll/֡ܿ֡;->֡:Ll/ᩳ֡֡;

    iget-object v3, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {v1, v3}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    .line 941
    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/۬᩺֡;->᩷(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v3

    .line 942
    iget-object v4, p1, Ll/᩺֫֡;->᩻ᩳ:Ll/ܺ֫֡;

    sget-object v5, Ll/ܺ֫֡;->ۜ:Ll/ܺ֫֡;

    if-ne v4, v5, :cond_1

    .line 943
    invoke-virtual {v3}, Ll/۟ۛ֡;->᩻()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 944
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 945
    invoke-virtual {v1}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/۬᩺֡;->᩻(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v0

    iget-object v2, p0, Ll/۠ᩴ֡;->ۨ:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 947
    :cond_1
    invoke-virtual {v1}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v0

    .line 971
    invoke-virtual {p1}, Ll/᩺֫֡;->᩷ᩳ()Ll/ܺ۬֡;

    move-result-object v1

    sget-object v2, Ll/ܺ۬֡;->ۧ:Ll/ܺ۬֡;

    if-ne v1, v2, :cond_2

    .line 972
    iget-object v1, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    .line 974
    :try_start_1
    iput-object v0, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    .line 975
    iget-object p1, p1, Ll/᩺֫֡;->ᩳᩳ:Ll/᩺ۧ֡;

    invoke-virtual {p0, p1}, Ll/ۡܿ֡;->ۨ(Ll/᩺ۧ֡;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 977
    iput-object v1, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    return-void

    :catchall_0
    move-exception p1

    iput-object v1, p0, Ll/۠ᩴ֡;->᩷:Ll/ᩳۤ֡;

    .line 978
    throw p1

    .line 980
    :cond_2
    new-instance v1, Ll/ۗᩴ֡;

    invoke-direct {v1, p0, v0}, Ll/ۗᩴ֡;-><init>(Ll/۠ᩴ֡;Ll/ᩳۤ֡;)V

    .line 994
    iget-object p1, p1, Ll/᩺֫֡;->ᩳᩳ:Ll/᩺ۧ֡;

    invoke-virtual {v1, p1}, Ll/ۡܿ֡;->ۨ(Ll/᩺ۧ֡;)V

    :catch_0
    return-void
.end method

.method public ᩳ()Z
    .locals 1

    .line 904
    iget-object v0, p0, Ll/۠ᩴ֡;->ۙ:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ᩻()Ljava/util/Set;
    .locals 1

    .line 909
    iget-object v0, p0, Ll/۠ᩴ֡;->ۙ:Ljava/util/LinkedHashSet;

    return-object v0
.end method
