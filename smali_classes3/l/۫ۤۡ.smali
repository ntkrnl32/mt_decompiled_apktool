.class public abstract Ll/۫ۤۡ;
.super Ljava/lang/Object;
.source "H4LD"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 409
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ۨ()Ll/۫ۤۡ;
    .locals 1

    .line 173
    sget-object v0, Ll/۬ۤۡ;->֫:Ll/۬ۤۡ;

    return-object v0
.end method

.method public static ۨ(Ljava/util/Comparator;)Ll/۫ۤۡ;
    .locals 1

    .line 195
    instance-of v0, p0, Ll/۫ۤۡ;

    if-eqz v0, :cond_0

    .line 196
    check-cast p0, Ll/۫ۤۡ;

    return-object p0

    .line 197
    :cond_0
    new-instance v0, Ll/ܰۡۡ;

    invoke-direct {v0, p0}, Ll/ܰۡۡ;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static ᩻()Ll/۫ۤۡ;
    .locals 1

    .line 310
    sget-object v0, Ll/ۘ֡ۡ;->֫:Ll/ۘ֡ۡ;

    return-object v0
.end method


# virtual methods
.method public ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 623
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final ᩳ(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 877
    invoke-static {p1}, Ll/ܽ۟ۡ;->ۙ(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object p1

    .line 878
    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 879
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ll/֡֨ۡ;->ᩳ(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ()Ll/۫ۤۡ;
    .locals 1

    .line 423
    new-instance v0, Ll/ۗۤۡ;

    invoke-direct {v0, p0}, Ll/ۗۤۡ;-><init>(Ll/۫ۤۡ;)V

    return-object v0
.end method

.method public final ᩳ(Ljava/util/Comparator;)Ll/۫ۤۡ;
    .locals 1

    .line 496
    new-instance v0, Ll/᩹ۡۡ;

    invoke-direct {v0, p0, p1}, Ll/᩹ۡۡ;-><init>(Ll/۫ۤۡ;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ۚ᩷ۡ;)Ll/۫ۤۡ;
    .locals 1

    .line 471
    new-instance v0, Ll/ܽ۬ۡ;

    invoke-direct {v0, p1, p0}, Ll/ܽ۬ۡ;-><init>(Ll/ۚ᩷ۡ;Ll/۫ۤۡ;)V

    return-object v0
.end method
