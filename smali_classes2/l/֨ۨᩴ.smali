.class public final Ll/֨ۨᩴ;
.super Ljava/lang/Object;
.source "F41E"


# static fields
.field public static final ۙ:Ljava/util/Set;

.field public static final ۨ:Ljava/util/Set;

.field public static final ᩳ:Ljava/util/Set;

.field public static final ᩷:Ljava/util/Set;

.field public static final ᩻:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 75
    sget-object v0, Ll/۠ᩳᩴ;->ۛ:Ll/۠ᩳᩴ;

    .line 76
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/֨ۨᩴ;->ᩳ:Ljava/util/Set;

    .line 78
    sget-object v0, Ll/۠ᩳᩴ;->᩷ᩳ:Ll/۠ᩳᩴ;

    sget-object v1, Ll/۠ᩳᩴ;->ۨᩳ:Ll/۠ᩳᩴ;

    .line 79
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/֨ۨᩴ;->ۨ:Ljava/util/Set;

    .line 81
    sget-object v0, Ll/۠ᩳᩴ;->۬ᩳ:Ll/۠ᩳᩴ;

    .line 82
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/֨ۨᩴ;->᩻:Ljava/util/Set;

    .line 84
    sget-object v0, Ll/۠ᩳᩴ;->۫ᩳ:Ll/۠ᩳᩴ;

    .line 85
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/֨ۨᩴ;->᩷:Ljava/util/Set;

    .line 87
    sget-object v0, Ll/۠ᩳᩴ;->ۜ:Ll/۠ᩳᩴ;

    sget-object v1, Ll/۠ᩳᩴ;->ᩳᩳ:Ll/۠ᩳᩴ;

    sget-object v2, Ll/۠ᩳᩴ;->ܶᩳ:Ll/۠ᩳᩴ;

    sget-object v3, Ll/۠ᩳᩴ;->ۧ:Ll/۠ᩳᩴ;

    .line 88
    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/֨ۨᩴ;->ۙ:Ljava/util/Set;

    return-void
.end method

.method public static ۨ(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 101
    sget-object v0, Ll/֨ۨᩴ;->ۨ:Ljava/util/Set;

    const-class v1, Ll/᩷ۨᩴ;

    invoke-static {p0, v0, v1}, Ll/֨ۨᩴ;->ᩳ(Ljava/lang/Iterable;Ljava/util/Set;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/Iterable;Ljava/util/Set;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 3

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗᩳᩴ;

    .line 209
    invoke-interface {v1}, Ll/ۗᩳᩴ;->ᩳ()Ll/۠ᩳᩴ;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 210
    invoke-virtual {p2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗᩳᩴ;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static ᩳ(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 123
    sget-object v0, Ll/֨ۨᩴ;->ᩳ:Ljava/util/Set;

    const-class v1, Ll/᩶ᩳᩴ;

    invoke-static {p0, v0, v1}, Ll/֨ۨᩴ;->ᩳ(Ljava/lang/Iterable;Ljava/util/Set;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ll/۟ۛ֡;)Ljava/util/ArrayList;
    .locals 2

    .line 145
    sget-object v0, Ll/֨ۨᩴ;->᩻:Ljava/util/Set;

    const-class v1, Ll/᩶ᩳᩴ;

    invoke-static {p0, v0, v1}, Ll/֨ۨᩴ;->ᩳ(Ljava/lang/Iterable;Ljava/util/Set;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
