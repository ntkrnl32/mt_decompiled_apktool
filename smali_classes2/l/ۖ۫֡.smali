.class public final Ll/ۖ۫֡;
.super Ljava/lang/Object;
.source "141Q"


# static fields
.field public static final ۙ:Ll/ܶ۫֨;

.field public static final ᩷:Ll/ۢۜ֡;


# instance fields
.field public final ۨ:Ljava/util/EnumSet;

.field public final ᩳ:Ll/᩸۫֡;

.field public final ᩻:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 49
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/ۖ۫֡;->᩷:Ll/ۢۜ֡;

    .line 90
    new-instance v0, Ll/ܶ۫֨;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ll/ܶ۫֨;-><init>(I)V

    sput-object v0, Ll/ۖ۫֡;->ۙ:Ll/ܶ۫֨;

    return-void
.end method

.method public constructor <init>(Ll/ۖ۫֡;)V
    .locals 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iget-object v0, p1, Ll/ۖ۫֡;->ᩳ:Ll/᩸۫֡;

    iput-object v0, p0, Ll/ۖ۫֡;->ᩳ:Ll/᩸۫֡;

    .line 110
    iget-object v0, p1, Ll/ۖ۫֡;->᩻:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ۫֡;->᩻:Ljava/util/EnumSet;

    .line 111
    iget-object p1, p1, Ll/ۖ۫֡;->ۨ:Ljava/util/EnumSet;

    invoke-virtual {p1}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Ll/ۖ۫֡;->ۨ:Ljava/util/EnumSet;

    return-void
.end method

.method public constructor <init>(Ll/᩵ۜ֡;)V
    .locals 8

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    invoke-static {p1}, Ll/ۗۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗۛ֡;

    move-result-object v0

    .line 96
    const-class v1, Ll/᩹۫֡;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iput-object v2, p0, Ll/ۖ۫֡;->᩻:Ljava/util/EnumSet;

    .line 97
    sget-object v2, Ll/ۖ۫֡;->ۙ:Ll/ܶ۫֨;

    invoke-virtual {v2}, Ll/ܶ۫֨;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 189
    sget-object v5, Ll/ۗۗ֡;->᩵ۨ:Ll/ۗۗ֡;

    .line 190
    invoke-virtual {v0, v5, v4}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, Ll/ۗۗ֡;->ۢۨ:Ll/ۗۗ֡;

    .line 191
    invoke-virtual {v0, v6}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "all"

    invoke-virtual {v0, v5, v6}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 192
    invoke-virtual {v0, v5, v4}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 99
    :cond_2
    iget-object v4, p0, Ll/ۖ۫֡;->᩻:Ljava/util/EnumSet;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹۫֡;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ۫֡;->ۨ:Ljava/util/EnumSet;

    .line 104
    sget-object v0, Ll/ۖ۫֡;->᩷:Ll/ۢۜ֡;

    invoke-virtual {p1, v0, p0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 105
    new-instance v0, Ll/᩸۫֡;

    invoke-direct {v0, p1}, Ll/᩸۫֡;-><init>(Ll/᩵ۜ֡;)V

    iput-object v0, p0, Ll/ۖ۫֡;->ᩳ:Ll/᩸۫֡;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۖ۫֡;)Ljava/util/EnumSet;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۖ۫֡;->᩻:Ljava/util/EnumSet;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۖ۫֡;)Ljava/util/EnumSet;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۖ۫֡;->ۨ:Ljava/util/EnumSet;

    return-object p0
.end method

.method public static ᩳ(Ll/᩵ۜ֡;)Ll/ۖ۫֡;
    .locals 1

    .line 55
    sget-object v0, Ll/ۖ۫֡;->᩷:Ll/ۢۜ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖ۫֡;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Ll/ۖ۫֡;

    invoke-direct {v0, p0}, Ll/ۖ۫֡;-><init>(Ll/᩵ۜ֡;)V

    :cond_0
    return-object v0
.end method

.method public static bridge synthetic ᩳ()Ll/ܶ۫֨;
    .locals 1

    .line 0
    sget-object v0, Ll/ۖ۫֡;->ۙ:Ll/ܶ۫֨;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lint:[values"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۖ۫֡;->᩻:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " suppressedValues"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۖ۫֡;->ۨ:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ(Ll/᩹۫֡;)Z
    .locals 1

    .line 269
    iget-object v0, p0, Ll/ۖ۫֡;->ۨ:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ۗ۟֡;)Ll/ۖ۫֡;
    .locals 5

    .line 75
    iget-object v0, p0, Ll/ۖ۫֡;->ᩳ:Ll/᩸۫֡;

    invoke-virtual {p1}, Ll/ۗ۟֡;->ܽ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ll/᩸۫֡;->ᩳ(Ll/ۖ۫֡;Ll/۟ۛ֡;)Ll/ۖ۫֡;

    move-result-object v0

    .line 391
    iget-wide v1, p1, Ll/ۗ۟֡;->᩻:J

    const-wide/32 v3, 0x20000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    if-ne v0, p0, :cond_0

    .line 78
    new-instance p1, Ll/ۖ۫֡;

    invoke-direct {p1, p0}, Ll/ۖ۫֡;-><init>(Ll/ۖ۫֡;)V

    move-object v0, p1

    .line 79
    :cond_0
    iget-object p1, v0, Ll/ۖ۫֡;->᩻:Ljava/util/EnumSet;

    sget-object v1, Ll/᩹۫֡;->᩻ᩳ:Ll/᩹۫֡;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 80
    iget-object p1, v0, Ll/ۖ۫֡;->ۨ:Ljava/util/EnumSet;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final ᩳ(Ll/᩹۫֡;)Z
    .locals 1

    .line 259
    iget-object v0, p0, Ll/ۖ۫֡;->᩻:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
