.class public final Ll/۫᩶֡;
.super Ljava/lang/Object;
.source "G408"


# instance fields
.field public final ۘ:I

.field public ۙ:Ljava/util/HashMap;

.field public ۟:Ll/۟ۛ֡;

.field public ۡ:Ll/۟ۛ֡;

.field public final ۨ:Ll/ۗܽ֡;

.field public final synthetic ۫:Ll/֨᩶֡;

.field public ۬:Ll/۟ۛ֡;

.field public final ܶ:Ll/᩵ۛ֡;

.field public ᩳ:Ljava/util/LinkedHashSet;

.field public final ᩷:Ll/ܿۛ֡;

.field public final ᩻:Ll/᩵ۜ֡;


# direct methods
.method public constructor <init>(Ll/֨᩶֡;Ll/۫᩶֡;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)V
    .locals 7

    .line 961
    invoke-direct {p2}, Ll/۫᩶֡;->᩷()Ll/᩵ۜ֡;

    move-result-object v2

    iget v0, p2, Ll/۫᩶֡;->ۘ:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p2, Ll/۫᩶֡;->ۨ:Ll/ۗܽ֡;

    iget-object v0, v0, Ll/ۗܽ֡;->ܽ:Ll/᩵ۛ֡;

    iget v4, v0, Ll/᩵ۛ֡;->ᩴ:I

    iget v5, v0, Ll/᩵ۛ֡;->ܺ:I

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ll/۫᩶֡;-><init>(Ll/֨᩶֡;Ll/᩵ۜ֡;IIILl/ܿۛ֡;)V

    .line 966
    iget-object v0, p2, Ll/۫᩶֡;->ۙ:Ljava/util/HashMap;

    iput-object v0, p0, Ll/۫᩶֡;->ۙ:Ljava/util/HashMap;

    .line 968
    iget-object v1, p0, Ll/۫᩶֡;->ۨ:Ll/ۗܽ֡;

    invoke-virtual {v1, p3}, Ll/ۗܽ֡;->ᩳ(Ljava/util/AbstractCollection;)Ll/۟ۛ֡;

    move-result-object p3

    .line 969
    iget-object p2, p2, Ll/۫᩶֡;->ۡ:Ll/۟ۛ֡;

    invoke-static {p2}, Ll/֨᩶֡;->ᩳ(Ll/۟ۛ֡;)V

    .line 302
    invoke-virtual {p3, p2}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p2

    .line 969
    iput-object p2, p0, Ll/۫᩶֡;->ۡ:Ll/۟ۛ֡;

    .line 972
    invoke-virtual {p0}, Ll/۫᩶֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 975
    :cond_0
    invoke-direct {p0, v0}, Ll/۫᩶֡;->ᩳ(Ljava/util/HashMap;)Ll/۟ۛ֡;

    .line 976
    invoke-direct {p0, p4}, Ll/۫᩶֡;->ᩳ(Ljava/util/HashMap;)Ll/۟ۛ֡;

    move-result-object v1

    .line 977
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1107
    iget-object p4, p0, Ll/۫᩶֡;->ۨ:Ll/ۗܽ֡;

    invoke-virtual {p4, p2}, Ll/ۗܽ֡;->ᩳ(Ll/۟ۛ֡;)V

    .line 980
    invoke-virtual {p0}, Ll/۫᩶֡;->᩻()Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-void

    .line 984
    :cond_1
    invoke-static {p1, p3}, Ll/֨᩶֡;->ۨ(Ll/֨᩶֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p2

    .line 1375
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p4

    .line 1376
    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "package-info"

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨۟֡;

    .line 1414
    iget-object v4, v2, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    sget-object v5, Ll/ۖۨᩴ;->ۜ:Ll/ۖۨᩴ;

    .line 1410
    invoke-interface {v4, v3, v5}, Ll/ܳۨᩴ;->ᩳ(Ljava/lang/String;Ll/ۖۨᩴ;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1414
    invoke-virtual {v2}, Ll/ۗ۟֡;->۬ᩳ()Ll/ۢ۟֡;

    move-result-object v3

    iget-object v3, v3, Ll/ۢ۟֡;->۟:Ll/֨۟֡;

    if-ne v3, v2, :cond_2

    goto :goto_1

    .line 1378
    :cond_2
    invoke-virtual {p4, v2}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p4

    goto :goto_1

    .line 1381
    :cond_3
    invoke-virtual {p4}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p4

    .line 1406
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {p4, p2}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p2

    .line 983
    iput-object p2, p0, Ll/۫᩶֡;->۟:Ll/۟ۛ֡;

    .line 988
    invoke-static {p1, p3}, Ll/֨᩶֡;->ᩳ(Ll/֨᩶֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 1395
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p2

    .line 1396
    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/֨۟֡;

    .line 1414
    iget-object v0, p4, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    sget-object v1, Ll/ۖۨᩴ;->ۜ:Ll/ۖۨᩴ;

    .line 1410
    invoke-interface {v0, v3, v1}, Ll/ܳۨᩴ;->ᩳ(Ljava/lang/String;Ll/ۖۨᩴ;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1414
    invoke-virtual {p4}, Ll/ۗ۟֡;->۬ᩳ()Ll/ۢ۟֡;

    move-result-object v0

    iget-object v0, v0, Ll/ۢ۟֡;->۟:Ll/֨۟֡;

    if-ne v0, p4, :cond_4

    .line 1398
    iget-object p4, p4, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    check-cast p4, Ll/ۢ۟֡;

    invoke-virtual {p2, p4}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p2

    goto :goto_2

    .line 1401
    :cond_5
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p2

    .line 1406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {p2, p1}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 987
    iput-object p1, p0, Ll/۫᩶֡;->۬:Ll/۟ۛ֡;

    .line 991
    invoke-virtual {p0}, Ll/۫᩶֡;->ۨ()V

    return-void
.end method

.method public constructor <init>(Ll/֨᩶֡;Ll/᩵ۜ֡;IIILl/ܿۛ֡;)V
    .locals 1

    .line 911
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩶֡;->۫:Ll/֨᩶֡;

    .line 912
    iput-object p2, p0, Ll/۫᩶֡;->᩻:Ll/᩵ۜ֡;

    .line 913
    iput p3, p0, Ll/۫᩶֡;->ۘ:I

    .line 915
    invoke-static {p2}, Ll/ۗܽ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗܽ֡;

    move-result-object v0

    iput-object v0, p0, Ll/۫᩶֡;->ۨ:Ll/ۗܽ֡;

    .line 916
    invoke-static {p2}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/۫᩶֡;->ܶ:Ll/᩵ۛ֡;

    .line 917
    iput p4, v0, Ll/᩵ۛ֡;->ᩴ:I

    .line 918
    iput p5, v0, Ll/᩵ۛ֡;->ܺ:I

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    .line 920
    invoke-static {p6}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;)V

    .line 921
    iput-object p6, p0, Ll/۫᩶֡;->᩷:Ll/ܿۛ֡;

    goto :goto_0

    .line 923
    :cond_0
    new-instance p3, Ll/ܿۛ֡;

    const/4 p4, 0x0

    .line 144
    invoke-direct {p3, v0, p4}, Ll/ܿۛ֡;-><init>(Ll/᩵ۛ֡;Ll/ܽۜ֡;)V

    .line 923
    iput-object p3, p0, Ll/۫᩶֡;->᩷:Ll/ܿۛ֡;

    .line 927
    :goto_0
    invoke-static {p1, p2}, Ll/֨᩶֡;->ᩳ(Ll/֨᩶֡;Ll/᩵ۜ֡;)V

    .line 930
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/۫᩶֡;->۟:Ll/۟ۛ֡;

    .line 931
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/۫᩶֡;->۬:Ll/۟ۛ֡;

    return-void
.end method

.method public constructor <init>(Ll/֨᩶֡;Ll/᩵ۜ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܿۛ֡;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    .line 939
    invoke-direct/range {v0 .. v6}, Ll/۫᩶֡;-><init>(Ll/֨᩶֡;Ll/᩵ۜ֡;IIILl/ܿۛ֡;)V

    .line 940
    iput-object p3, p0, Ll/۫᩶֡;->ۡ:Ll/۟ۛ֡;

    .line 941
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ll/۫᩶֡;->ۙ:Ljava/util/HashMap;

    .line 943
    iget-object p2, p0, Ll/۫᩶֡;->ۨ:Ll/ۗܽ֡;

    iget-object p2, p2, Ll/ۗܽ֡;->֡ᩳ:Ll/ᩳ᩸֡;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->clear()V

    .line 949
    invoke-static {p1, p3}, Ll/֨᩶֡;->ۨ(Ll/֨᩶֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p2

    invoke-virtual {p4}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p4

    invoke-virtual {p2, p4}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p2

    iput-object p2, p0, Ll/۫᩶֡;->۟:Ll/۟ۛ֡;

    .line 951
    invoke-static {p1, p3}, Ll/֨᩶֡;->ᩳ(Ll/֨᩶֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/۫᩶֡;->۬:Ll/۟ۛ֡;

    .line 953
    invoke-virtual {p0}, Ll/۫᩶֡;->ۨ()V

    return-void
.end method

.method private ᩳ(Ljava/util/HashMap;)Ll/۟ۛ֡;
    .locals 7

    .line 1078
    iget-object v0, p0, Ll/۫᩶֡;->᩻:Ll/᩵ۜ֡;

    invoke-static {v0}, Ll/ܰۖ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܰۖ֡;

    move-result-object v1

    .line 1079
    invoke-static {v0}, Ll/ܽۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܽۛ֡;

    move-result-object v0

    .line 1080
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    .line 1082
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1083
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 334
    iget-object v5, v0, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v5, v4}, Ll/ۖۛ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object v4

    .line 1084
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۨᩴ;

    .line 1085
    invoke-interface {v3}, Ll/ܳۨᩴ;->ᩳ()Ll/ۖۨᩴ;

    move-result-object v5

    sget-object v6, Ll/ۖۨᩴ;->ۜ:Ll/ۖۨᩴ;

    if-ne v5, v6, :cond_3

    .line 1088
    sget-object v5, Ll/֨᩶֡;->ۢᩳ:Ljava/util/regex/Pattern;

    iget-object v5, p0, Ll/۫᩶֡;->۫:Ll/֨᩶֡;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "package-info"

    .line 1410
    invoke-interface {v3, v5, v6}, Ll/ܳۨᩴ;->ᩳ(Ljava/lang/String;Ll/ۖۨᩴ;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x2e

    .line 353
    invoke-virtual {v4, v5}, Ll/ܳۛ֡;->ᩳ(B)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ll/ܳۛ֡;->ᩳ(II)Ll/ܳۛ֡;

    move-result-object v5

    .line 1090
    invoke-virtual {v1, v5}, Ll/ܰۖ֡;->ۨ(Ll/ܳۛ֡;)Ll/ۢ۟֡;

    move-result-object v5

    .line 1091
    iget-object v6, v5, Ll/ۢ۟֡;->۟:Ll/֨۟֡;

    if-nez v6, :cond_0

    .line 1092
    invoke-static {v4}, Ll/᩸ۜ֡;->ۨ(Ll/ܳۛ֡;)Ll/ܳۛ֡;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;Ll/᩵۟֡;)Ll/֨۟֡;

    move-result-object v4

    iput-object v4, v5, Ll/ۢ۟֡;->۟:Ll/֨۟֡;

    .line 1093
    :cond_0
    iget-object v4, v5, Ll/ۢ۟֡;->۟:Ll/֨۟֡;

    .line 1094
    iget-object v5, v4, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    if-nez v5, :cond_2

    .line 1095
    iput-object v3, v4, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    goto :goto_1

    .line 1097
    :cond_1
    invoke-virtual {v1, v4, v3}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;Ll/ܳۨᩴ;)Ll/֨۟֡;

    move-result-object v4

    .line 1098
    :cond_2
    :goto_1
    invoke-virtual {v2, v4}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v2

    goto :goto_0

    .line 1086
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 1100
    :cond_4
    invoke-virtual {v2}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method private ᩷()Ll/᩵ۜ֡;
    .locals 6

    .line 1175
    new-instance v0, Ll/᩵ۜ֡;

    iget-object v1, p0, Ll/۫᩶֡;->᩻:Ll/᩵ۜ֡;

    invoke-direct {v0, v1}, Ll/᩵ۜ֡;-><init>(Ll/᩵ۜ֡;)V

    .line 1177
    invoke-static {v1}, Ll/ۗۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗۛ֡;

    move-result-object v2

    .line 1179
    sget-object v3, Ll/ۗۛ֡;->᩻:Ll/ۢۜ֡;

    invoke-virtual {v0, v3, v2}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 1181
    const-class v2, Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    if-eqz v3, :cond_0

    .line 1183
    invoke-virtual {v0, v2, v3}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1185
    :cond_0
    iget-object v2, p0, Ll/۫᩶֡;->۫:Ll/֨᩶֡;

    invoke-static {v2}, Ll/֨᩶֡;->ܶ(Ll/֨᩶֡;)Ll/ۘۛ֡;

    move-result-object v3

    invoke-static {v3}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;)V

    .line 1186
    sget-object v3, Ll/ۘۛ֡;->ܶ:Ll/ۢۜ֡;

    invoke-static {v2}, Ll/֨᩶֡;->ܶ(Ll/֨᩶֡;)Ll/ۘۛ֡;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 1190
    invoke-static {v1}, Ll/ܽۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܽۛ֡;

    move-result-object v3

    .line 1192
    sget-object v4, Ll/ܽۛ֡;->ۗۨ:Ll/ۢۜ֡;

    invoke-virtual {v0, v4, v3}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 1195
    const-class v3, Ll/ۢۨᩴ;

    invoke-virtual {v1, v3}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۢۨᩴ;

    if-eqz v5, :cond_1

    .line 1197
    invoke-virtual {v0, v3, v5}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1199
    :cond_1
    sget-object v3, Ll/ᩳ۫֡;->ۨ:Ll/ۢۜ֡;

    invoke-virtual {v1, v3}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩳ۫֡;

    if-eqz v5, :cond_2

    .line 1201
    invoke-virtual {v0, v3, v5}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 1203
    :cond_2
    const-class v3, Ll/ۡ᩸֡;

    invoke-virtual {v1, v3}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۡ᩸֡;

    if-eqz v5, :cond_3

    .line 1205
    invoke-virtual {v0, v3, v5}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1207
    :cond_3
    const-class v3, Ll/᩹ۨᩴ;

    invoke-virtual {v1, v3}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩹ۨᩴ;

    .line 1208
    invoke-static {v5}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;)V

    .line 1209
    invoke-virtual {v0, v3, v5}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1210
    instance-of v3, v5, Ll/ᩴ᩸֡;

    if-eqz v3, :cond_4

    .line 1211
    check-cast v5, Ll/ᩴ᩸֡;

    invoke-virtual {v5, v0}, Ll/ᩴ᩸֡;->ᩳ(Ll/᩵ۜ֡;)V

    .line 1214
    :cond_4
    invoke-static {v1}, Ll/ܽۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܽۛ֡;

    move-result-object v3

    .line 1216
    invoke-virtual {v0, v4, v3}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 1218
    invoke-static {v1}, Ll/֫۠֡;->ᩳ(Ll/᩵ۜ֡;)Ll/֫۠֡;

    move-result-object v3

    .line 1220
    sget-object v4, Ll/֫۠֡;->ܶ:Ll/ۢۜ֡;

    invoke-virtual {v0, v4, v3}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 1222
    invoke-static {v0}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object v3

    .line 1223
    iget-object v4, p0, Ll/۫᩶֡;->ܶ:Ll/᩵ۛ֡;

    invoke-virtual {v3, v4}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۛ֡;)V

    .line 1225
    invoke-static {v1}, Ll/ۗܽ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗܽ֡;

    move-result-object v3

    .line 1226
    invoke-static {v0}, Ll/ۗܽ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗܽ֡;

    move-result-object v4

    .line 1227
    invoke-virtual {v4, v3}, Ll/ۗܽ֡;->ᩳ(Ll/ۗܽ֡;)V

    .line 1229
    invoke-static {v2}, Ll/֨᩶֡;->᩷(Ll/֨᩶֡;)Ll/ۛ۠֡;

    move-result-object v3

    invoke-virtual {v3, v0}, Ll/ۛ۠֡;->ᩳ(Ll/᩵ۜ֡;)V

    .line 1230
    invoke-static {v2}, Ll/֨᩶֡;->ۙ(Ll/֨᩶֡;)Ll/ۨ᩶֡;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-static {v0}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object v4

    iput-object v4, v3, Ll/ۨ᩶֡;->ۨ:Ll/᩵ۛ֡;

    const/4 v4, 0x0

    .line 189
    iput v4, v3, Ll/ۨ᩶֡;->ᩳ:I

    .line 1231
    invoke-static {v2}, Ll/֨᩶֡;->ۨ(Ll/֨᩶֡;)Ll/ۧۗ֡;

    move-result-object v3

    invoke-virtual {v3, v0}, Ll/ۧۗ֡;->ᩳ(Ll/᩵ۜ֡;)V

    .line 1232
    invoke-static {v2}, Ll/֨᩶֡;->ۡ(Ll/֨᩶֡;)Ll/ۛۗ֡;

    move-result-object v2

    invoke-virtual {v2, v0}, Ll/ۛۗ֡;->ᩳ(Ll/᩵ۜ֡;)V

    .line 1234
    const-class v2, Ll/֡ۡ֡;

    invoke-virtual {v1, v2}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ۡ֡;

    if-eqz v3, :cond_5

    .line 1236
    invoke-virtual {v0, v2, v3}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1237
    instance-of v4, v3, Ll/᩹ۡ֡;

    if-eqz v4, :cond_5

    .line 1238
    check-cast v3, Ll/᩹ۡ֡;

    .line 1241
    :cond_5
    const-class v3, Ll/ۜۡ֡;

    invoke-virtual {v1, v3}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜۡ֡;

    if-eqz v4, :cond_6

    .line 1243
    invoke-virtual {v0, v3, v4}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 172
    invoke-static {v0}, Ll/ܽ֡֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܽ֡֡;

    .line 173
    invoke-static {v0}, Ll/ᩴܿ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ᩴܿ֡;

    .line 174
    invoke-static {v0}, Ll/ۧۗ֡;->ۨ(Ll/᩵ۜ֡;)Ll/ۧۗ֡;

    .line 175
    invoke-static {v0}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    .line 176
    invoke-static {v0}, Ll/ۜ᩵֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۜ᩵֡;

    .line 177
    invoke-static {v0}, Ll/ۧۧ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۧۧ֡;

    .line 178
    invoke-static {v0}, Ll/ۜܰ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۜܰ֡;

    .line 179
    invoke-static {v0}, Ll/ܽۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܽۛ֡;

    .line 180
    invoke-static {v0}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ᩳ֡֡;

    .line 182
    invoke-virtual {v0, v2}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ۡ֡;

    .line 1247
    :cond_6
    invoke-virtual {v1}, Ll/᩵ۜ֡;->ᩳ()V

    return-object v0
.end method


# virtual methods
.method public final ۨ()V
    .locals 4

    .line 1065
    new-instance v0, Ll/ۙ᩶֡;

    iget-object v1, p0, Ll/۫᩶֡;->۫:Ll/֨᩶֡;

    invoke-static {v1}, Ll/֨᩶֡;->ۨ(Ll/֨᩶֡;)Ll/ۧۗ֡;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۙ᩶֡;-><init>(Ll/ۧۗ֡;)V

    .line 1067
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ll/۫᩶֡;->ᩳ:Ljava/util/LinkedHashSet;

    .line 1068
    iget-object v1, p0, Ll/۫᩶֡;->۟:Ll/۟ۛ֡;

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨۟֡;

    .line 1069
    iget-object v3, p0, Ll/۫᩶֡;->ᩳ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2, v3}, Ll/ۙ᩶֡;->ᩳ(Ll/ۗᩳᩴ;Ljava/util/Set;)Ljava/util/Set;

    goto :goto_0

    .line 1070
    :cond_0
    iget-object v1, p0, Ll/۫᩶֡;->۬:Ll/۟ۛ֡;

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢ۟֡;

    .line 1071
    iget-object v3, p0, Ll/۫᩶֡;->ᩳ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2, v3}, Ll/ۙ᩶֡;->ᩳ(Ll/ۗᩳᩴ;Ljava/util/Set;)Ljava/util/Set;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final ᩳ()Ll/ۗܽ֡;
    .locals 5

    .line 1010
    iget-object v0, p0, Ll/۫᩶֡;->ۨ:Ll/ۗܽ֡;

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Ll/۫᩶֡;->᩷()Ll/᩵ۜ֡;

    move-result-object v2

    .line 1011
    iget-object v3, p0, Ll/۫᩶֡;->۫:Ll/֨᩶֡;

    invoke-static {v3, v2}, Ll/֨᩶֡;->ᩳ(Ll/֨᩶֡;Ll/᩵ۜ֡;)V

    .line 1012
    invoke-static {v2}, Ll/ۗܽ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗܽ֡;

    move-result-object v2

    .line 1013
    iget-object v3, v2, Ll/ۗܽ֡;->ܽ:Ll/᩵ۛ֡;

    iget-object v4, v0, Ll/ۗܽ֡;->ܽ:Ll/᩵ۛ֡;

    invoke-virtual {v3, v4}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۛ֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1016
    invoke-virtual {v0, v1}, Ll/ۗܽ֡;->ᩳ(Z)V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v1}, Ll/ۗܽ֡;->ᩳ(Z)V

    .line 1017
    throw v2
.end method

.method public final ᩳ(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)Ll/۫᩶֡;
    .locals 4

    .line 999
    iget-object v0, p0, Ll/۫᩶֡;->ۨ:Ll/ۗܽ֡;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ll/۫᩶֡;

    iget-object v3, p0, Ll/۫᩶֡;->۫:Ll/֨᩶֡;

    invoke-direct {v2, v3, p0, p1, p2}, Ll/۫᩶֡;-><init>(Ll/֨᩶֡;Ll/۫᩶֡;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1001
    invoke-virtual {v0, v1}, Ll/ۗܽ֡;->ᩳ(Z)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v1}, Ll/ۗܽ֡;->ᩳ(Z)V

    .line 1002
    throw p1
.end method

.method public final ᩳ(ZZ)V
    .locals 11

    .line 1114
    iget-object v0, p0, Ll/۫᩶֡;->᩷:Ll/ܿۛ֡;

    .line 1158
    iget-object v1, p0, Ll/۫᩶֡;->۫:Ll/֨᩶֡;

    invoke-static {v1}, Ll/֨᩶֡;->ۘ(Ll/֨᩶֡;)Z

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Ll/۫᩶֡;->ܶ:Ll/᩵ۛ֡;

    iget-object v5, p0, Ll/۫᩶֡;->۟:Ll/۟ۛ֡;

    if-nez v2, :cond_0

    invoke-static {v1}, Ll/֨᩶֡;->۫(Ll/֨᩶֡;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    .line 1159
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    if-eqz p1, :cond_2

    .line 1160
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_2
    iget-object v6, p0, Ll/۫᩶֡;->ᩳ:Ljava/util/LinkedHashSet;

    .line 1161
    :goto_1
    iget v7, p0, Ll/۫᩶֡;->ۘ:I

    .line 1162
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "{"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, ", "

    .line 1163
    invoke-virtual {v2, v9}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1165
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v7, v9, v10

    aput-object v2, v9, v3

    const/4 v2, 0x2

    aput-object v6, v9, v2

    const/4 v2, 0x3

    aput-object v8, v9, v2

    const-string v2, "x.print.rounds"

    .line 1161
    invoke-virtual {v4, v2, v9}, Ll/᩵ۛ֡;->᩻(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1116
    :cond_3
    invoke-static {v1}, Ll/֨᩶֡;->۬(Ll/֨᩶֡;)Ll/ᩳ۫֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳ۫֡;->ᩳ()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1117
    invoke-static {v1}, Ll/֨᩶֡;->۬(Ll/֨᩶֡;)Ll/ᩳ۫֡;

    move-result-object v2

    new-instance v6, Ll/ܺۡ֡;

    sget-object v7, Ll/ܿۡ֡;->ۛ:Ll/ܿۡ֡;

    invoke-direct {v6, v7}, Ll/ܺۡ֡;-><init>(Ll/ܿۡ֡;)V

    invoke-virtual {v2, v6}, Ll/ᩳ۫֡;->ۨ(Ll/ܺۡ֡;)V

    :cond_4
    if-eqz p1, :cond_6

    .line 1121
    :try_start_0
    invoke-static {v1}, Ll/֨᩶֡;->᩷(Ll/֨᩶֡;)Ll/ۛ۠֡;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1123
    new-instance v2, Ll/ۤ᩶֡;

    invoke-direct {v2, v3, p2, p1}, Ll/ۤ᩶֡;-><init>(ZZLjava/util/Set;)V

    .line 1127
    invoke-static {v1}, Ll/֨᩶֡;->ᩳ(Ll/֨᩶֡;)Ll/ۘ᩶֡;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    iget-object p2, p1, Ll/ۘ᩶֡;->֫:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 674
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 675
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۡ᩶֡;

    .line 676
    iget-boolean v5, v3, Ll/ۡ᩶֡;->ᩳ:Z

    if-eqz v5, :cond_5

    .line 677
    iget-object v5, p1, Ll/ۘ᩶֡;->ۜ:Ll/֨᩶֡;

    iget-object v3, v3, Ll/ۡ᩶֡;->ۨ:Ll/ۢᩳᩴ;

    invoke-static {v5, v3, v2}, Ll/֨᩶֡;->ᩳ(Ll/֨᩶֡;Ll/ۢᩳᩴ;Ll/ۤ᩶֡;)V

    goto :goto_2

    .line 1129
    :cond_6
    iget-object p1, p0, Ll/۫᩶֡;->᩻:Ll/᩵ۜ֡;

    iget-object p2, p0, Ll/۫᩶֡;->ᩳ:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Ll/۫᩶֡;->۬:Ll/۟ۛ֡;

    invoke-static {v1, p1, p2, v5, v2}, Ll/֨᩶֡;->ᩳ(Ll/֨᩶֡;Ll/᩵ۜ֡;Ljava/util/LinkedHashSet;Ll/۟ۛ֡;Ll/۟ۛ֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1139
    :cond_7
    invoke-static {v1}, Ll/֨᩶֡;->۬(Ll/֨᩶֡;)Ll/ᩳ۫֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳ۫֡;->ᩳ()Z

    move-result p1

    if-nez p1, :cond_8

    .line 1140
    invoke-static {v1}, Ll/֨᩶֡;->۬(Ll/֨᩶֡;)Ll/ᩳ۫֡;

    move-result-object p1

    new-instance p2, Ll/ܺۡ֡;

    sget-object v0, Ll/ܿۡ֡;->ۛ:Ll/ܿۡ֡;

    invoke-direct {p2, v0}, Ll/ܺۡ֡;-><init>(Ll/ܿۡ֡;)V

    invoke-virtual {p1, p2}, Ll/ᩳ۫֡;->ᩳ(Ll/ܺۡ֡;)V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    .line 1135
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    const-class p2, Ll/ܺۨᩴ;

    invoke-static {p2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll/ܿۛ֡;->ᩳ(Ljava/util/EnumSet;)V

    .line 1136
    invoke-virtual {v4, v0}, Ll/᩵ۛ֡;->ᩳ(Ll/ܺۛ֡;)V

    .line 1137
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 1139
    invoke-static {v1}, Ll/֨᩶֡;->۬(Ll/֨᩶֡;)Ll/ᩳ۫֡;

    move-result-object p2

    invoke-virtual {p2}, Ll/ᩳ۫֡;->ᩳ()Z

    move-result p2

    if-nez p2, :cond_9

    .line 1140
    invoke-static {v1}, Ll/֨᩶֡;->۬(Ll/֨᩶֡;)Ll/ᩳ۫֡;

    move-result-object p2

    new-instance v0, Ll/ܺۡ֡;

    sget-object v1, Ll/ܿۡ֡;->ۛ:Ll/ܿۡ֡;

    invoke-direct {v0, v1}, Ll/ܺۡ֡;-><init>(Ll/ܿۡ֡;)V

    invoke-virtual {p2, v0}, Ll/ᩳ۫֡;->ᩳ(Ll/ܺۡ֡;)V

    .line 1141
    :cond_9
    throw p1
.end method

.method public final ᩻()Z
    .locals 6

    .line 1040
    iget-object v0, p0, Ll/۫᩶֡;->۫:Ll/֨᩶֡;

    invoke-static {v0}, Ll/֨᩶֡;->ۙ(Ll/֨᩶֡;)Ll/ۨ᩶֡;

    move-result-object v1

    .line 176
    iget v1, v1, Ll/ۨ᩶֡;->ᩳ:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    return v2

    .line 1043
    :cond_0
    iget-object v1, p0, Ll/۫᩶֡;->᩷:Ll/ܿۛ֡;

    invoke-virtual {v1}, Ll/ܿۛ֡;->ᩳ()Ljava/util/Queue;

    move-result-object v1

    check-cast v1, Ll/ۤۛ֡;

    invoke-virtual {v1}, Ll/ۤۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶۛ֡;

    .line 1044
    sget-object v4, Ll/᩷᩶֡;->ᩳ:[I

    invoke-virtual {v3}, Ll/ܶۛ֡;->ᩳ()Ll/ܺۨᩴ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    goto :goto_0

    .line 1051
    :cond_2
    invoke-static {v0}, Ll/֨᩶֡;->᩻(Ll/֨᩶֡;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Ll/ۜۜ֡;->ᩳᩳ:Ll/ۜۜ֡;

    invoke-virtual {v3, v4}, Ll/ܶۛ֡;->ᩳ(Ll/ۜۜ֡;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 1046
    :cond_3
    invoke-static {v0}, Ll/֨᩶֡;->۟(Ll/֨᩶֡;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_4
    :goto_1
    return v2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
