.class public final Ll/ۛۗ֡;
.super Ljava/lang/Object;
.source "B436"


# static fields
.field public static final synthetic ۨ:I

.field public static final ᩻:Ljava/util/EnumSet;


# instance fields
.field public ᩳ:Ll/ᩳ֡֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 313
    sget-object v0, Ll/۬ۨᩴ;->ۙᩳ:Ll/۬ۨᩴ;

    sget-object v1, Ll/۬ۨᩴ;->ۤᩳ:Ll/۬ۨᩴ;

    .line 314
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Ll/ۛۗ֡;->᩻:Ljava/util/EnumSet;

    return-void
.end method

.method public static ۨ(Ll/ۡۨᩴ;)Ll/᩵۟֡;
    .locals 2

    .line 98
    sget-object v0, Ll/ۜۗ֡;->ᩳ:[I

    invoke-interface {p0}, Ll/ۡۨᩴ;->ᩳ()Ll/۬ۨᩴ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 331
    :cond_0
    const-class v0, Ll/ᩳۤ֡;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 333
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 103
    check-cast p0, Ll/ᩳۤ֡;

    .line 104
    invoke-virtual {p0}, Ll/ᩳۤ֡;->᩺()Ll/᩵۟֡;

    move-result-object p0

    return-object p0

    .line 332
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ᩳ(Ll/ۡۨᩴ;)Ll/ᩳۤ֡;
    .locals 2

    .line 142
    invoke-interface {p1}, Ll/ۡۨᩴ;->ᩳ()Ll/۬ۨᩴ;

    move-result-object v0

    sget-object v1, Ll/۬ۨᩴ;->ۤᩳ:Ll/۬ۨᩴ;

    if-eq v0, v1, :cond_0

    .line 144
    iget-object v0, p0, Ll/ۛۗ֡;->ᩳ:Ll/ᩳ֡֡;

    check-cast p1, Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 143
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p1}, Ll/ۡۨᩴ;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩳ(Ll/᩵ۜ֡;)V
    .locals 1

    .line 92
    const-class v0, Ll/ۛۗ֡;

    invoke-virtual {p1, v0, p0}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 93
    invoke-static {p1}, Ll/ۨ֨֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۨ֨֡;

    .line 94
    invoke-static {p1}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ᩳ֡֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۛۗ֡;->ᩳ:Ll/ᩳ֡֡;

    return-void
.end method

.method public final ᩳ(Ll/ۡۨᩴ;Ll/ᩳۤ֡;)Z
    .locals 2

    .line 320
    invoke-interface {p1}, Ll/ۡۨᩴ;->ᩳ()Ll/۬ۨᩴ;

    move-result-object v0

    sget-object v1, Ll/ۛۗ֡;->᩻:Ljava/util/EnumSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ll/ۡۨᩴ;->ᩳ()Ll/۬ۨᩴ;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 123
    iget-object v0, p0, Ll/ۛۗ֡;->ᩳ:Ll/ᩳ֡֡;

    check-cast p1, Ll/ᩳۤ֡;

    .line 2226
    iget-object v1, v0, Ll/ᩳ֡֡;->ۡᩳ:Ll/ܺᩳᩴ;

    invoke-virtual {v0, p1, p2, v1}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    return p1

    .line 321
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-interface {p2}, Ll/ۡۨᩴ;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-interface {p1}, Ll/ۡۨᩴ;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
