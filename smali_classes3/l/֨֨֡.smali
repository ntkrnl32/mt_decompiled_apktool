.class public Ll/֨֨֡;
.super Ll/ᩳۤ֡;
.source "84Q5"

# interfaces
.implements Ll/ܶۨᩴ;


# instance fields
.field public ֨:Ll/۟ۛ֡;

.field public ۘ:Ll/۟ۛ֡;

.field public ۟:Ll/ᩳۤ֡;

.field public ۡ:Ll/ᩳۤ֡;

.field public ۫:I

.field public ۬:Ll/۟ۛ֡;

.field public ܶ:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V
    .locals 0

    .line 872
    invoke-direct {p0, p1}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    const/4 p1, -0x1

    .line 1018
    iput p1, p0, Ll/֨֨֡;->۫:I

    .line 873
    iput-object p2, p0, Ll/֨֨֡;->ۡ:Ll/ᩳۤ֡;

    .line 874
    iput-object p3, p0, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    const/4 p1, 0x0

    .line 875
    iput-object p1, p0, Ll/֨֨֡;->ۘ:Ll/۟ۛ֡;

    .line 876
    iput-object p1, p0, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 877
    iput-object p1, p0, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    return-void
.end method

.method private ᩳ(Ll/ۗ۟֡;Z)Ljava/lang/String;
    .locals 5

    .line 936
    iget-object v0, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/32 v2, 0x1000000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 937
    new-instance p1, Ljava/lang/StringBuilder;

    iget-object p2, p0, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    invoke-virtual {p2}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    iget-object p2, p0, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    :goto_0
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "&"

    .line 939
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    iget-object v0, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 942
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 943
    :cond_1
    iget-object v0, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 945
    iget-object p2, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object p2, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p2}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p2

    check-cast p2, Ll/֨֨֡;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_2

    new-array p2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, p2, v0

    .line 947
    invoke-static {p2}, Ll/᩵ۛ֡;->ᩳ([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 948
    :cond_2
    iget-object v2, p2, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 949
    iget-object p2, p2, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    iget-object p2, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {v1}, Ll/᩵ۛ֡;->ᩳ([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 952
    :cond_3
    iget-object p2, p2, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {v1}, Ll/᩵ۛ֡;->ᩳ([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 955
    :goto_1
    sget-boolean v0, Ll/ᩳۤ֡;->ۨ:Z

    if-eqz v0, :cond_4

    .line 0
    invoke-static {p2}, Ll/۫ܿ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 956
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p2

    :cond_5
    if-eqz p2, :cond_6

    .line 959
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩻()Ll/ܳۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 961
    :cond_6
    iget-object p1, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static bridge synthetic ᩳ(Ll/֨֨֡;)Ll/ᩳۤ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֨֨֡;->ۡ:Ll/ᩳۤ֡;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 918
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 919
    invoke-virtual {p0}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v1

    sget-object v2, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v1, v1, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 920
    invoke-virtual {p0}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    .line 921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    iget-object v1, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ll/֨֨֡;->ᩳ(Ll/ۗ۟֡;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 924
    :cond_0
    iget-object v1, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Ll/֨֨֡;->ᩳ(Ll/ۗ۟֡;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    :goto_0
    invoke-virtual {p0}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x3c

    .line 927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 928
    invoke-virtual {p0}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v1

    const-string v2, ","

    .line 364
    invoke-virtual {v1, v2}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    .line 929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨ᩳ()Z
    .locals 1

    .line 1027
    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-eq p0, v0, :cond_0

    .line 1029
    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1030
    invoke-virtual {p0}, Ll/֨֨֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ֫()Ll/ۤۤ֡;
    .locals 1

    .line 891
    sget-object v0, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    return-object v0
.end method

.method public ۖ()Ll/ᩳۤ֡;
    .locals 1

    .line 979
    iget-object v0, p0, Ll/֨֨֡;->ۡ:Ll/ᩳۤ֡;

    return-object v0
.end method

.method public ۚ()Ll/᩵۟֡;
    .locals 1

    .line 582
    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    return-object v0
.end method

.method public ۜ()Ll/۟ۛ֡;
    .locals 1

    .line 966
    iget-object v0, p0, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    if-nez v0, :cond_0

    .line 967
    invoke-virtual {p0}, Ll/֨֨֡;->᩵()V

    .line 968
    iget-object v0, p0, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    if-nez v0, :cond_0

    .line 969
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    .line 971
    :cond_0
    iget-object v0, p0, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    return-object v0
.end method

.method public ۤᩳ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ۬ᩳ()Z
    .locals 1

    .line 1001
    invoke-virtual {p0}, Ll/֨֨֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ܺ()Ll/۟ۛ֡;
    .locals 2

    .line 987
    iget-object v0, p0, Ll/֨֨֡;->ۘ:Ll/۟ۛ֡;

    if-nez v0, :cond_0

    .line 988
    invoke-virtual {p0}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {p0}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֨֨֡;->ۘ:Ll/۟ۛ֡;

    .line 990
    :cond_0
    iget-object v0, p0, Ll/֨֨֡;->ۘ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;
    .locals 0

    .line 1060
    invoke-virtual {p1, p0}, Ll/֫ܳۚ;->ᩳ(Ll/֨֨֡;)Ll/ۧᩳᩴ;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 896
    invoke-interface {p1, p0, p2}, Ll/ۜ֨֡;->ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ()Ll/۬ۨᩴ;
    .locals 1

    .line 1056
    sget-object v0, Ll/۬ۨᩴ;->ۨᩳ:Ll/۬ۨᩴ;

    return-object v0
.end method

.method public ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;
    .locals 4

    .line 901
    new-instance v0, Ll/۟֨֡;

    invoke-virtual {p0}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v1

    iget-object v2, p0, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    iget-object v3, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {v0, v1, v2, v3, p1}, Ll/۟֨֡;-><init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/᩵۟֡;Ljava/lang/Object;)V

    return-object v0
.end method

.method public ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 1034
    invoke-virtual {p0}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    .line 1035
    invoke-virtual {p1, v0}, Ll/᩵֨֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    .line 1036
    invoke-virtual {p0}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v2

    .line 1037
    invoke-static {v2, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/۟ۛ֡;Ll/᩵֨֡;)Ll/۟ۛ֡;

    move-result-object p1

    if-ne v1, v0, :cond_0

    if-ne p1, v2, :cond_0

    return-object p0

    .line 1039
    :cond_0
    new-instance v0, Ll/֨֨֡;

    iget-object v2, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {v0, v2, v1, p1}, Ll/֨֨֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Z
    .locals 1

    if-eq p1, p0, :cond_2

    .line 1045
    invoke-virtual {p0}, Ll/֨֨֡;->۬ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1046
    invoke-virtual {p0}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1047
    :cond_0
    invoke-virtual {p0}, Ll/ᩳۤ֡;->ۨᩳ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 1048
    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    invoke-static {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final ᩵()V
    .locals 2

    .line 1052
    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, v0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ll/ۗ۟֡;->ܰ()V

    :cond_0
    return-void
.end method

.method public ᩻(Ll/ᩳۤ֡;)V
    .locals 0

    .line 983
    iput-object p1, p0, Ll/֨֨֡;->ۡ:Ll/ᩳۤ֡;

    return-void
.end method

.method public ᩻ᩳ()Z
    .locals 1

    .line 995
    invoke-virtual {p0}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-nez v0, :cond_1

    .line 996
    invoke-virtual {p0}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-static {v0}, Ll/ᩳۤ֡;->᩻(Ll/۟ۛ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 997
    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
