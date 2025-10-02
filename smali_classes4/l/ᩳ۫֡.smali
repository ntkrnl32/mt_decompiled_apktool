.class public final Ll/ᩳ۫֡;
.super Ljava/lang/Object;
.source "O7R1"

# interfaces
.implements Ll/᩺ۡ֡;


# static fields
.field public static final ۨ:Ll/ۢۜ֡;


# instance fields
.field public ᩳ:[Ll/᩺ۡ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 47
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/ᩳ۫֡;->ۨ:Ll/ۢۜ֡;

    return-void
.end method

.method public static ᩳ(Ll/᩵ۜ֡;)Ll/ᩳ۫֡;
    .locals 3

    .line 54
    sget-object v0, Ll/ᩳ۫֡;->ۨ:Ll/ۢۜ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳ۫֡;

    if-nez v1, :cond_0

    .line 56
    new-instance v1, Ll/ᩳ۫֡;

    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-array v2, v2, [Ll/᩺ۡ֡;

    .line 69
    iput-object v2, v1, Ll/ᩳ۫֡;->ᩳ:[Ll/᩺ۡ֡;

    .line 61
    invoke-virtual {p0, v0, v1}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 96
    const-class v0, Ll/ۖۡ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۖۡ֡;

    if-nez p0, :cond_0

    .line 109
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Ll/ᩳ۫֡;->ᩳ:[Ll/᩺ۡ֡;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ(Ll/ܺۡ֡;)V
    .locals 4

    .line 105
    iget-object v0, p0, Ll/ᩳ۫֡;->ᩳ:[Ll/᩺ۡ֡;

    .line 106
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 107
    check-cast v3, Ll/ᩳ۫֡;

    invoke-virtual {v3, p1}, Ll/ᩳ۫֡;->ۨ(Ll/ܺۡ֡;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ܺۡ֡;)V
    .locals 4

    .line 113
    iget-object v0, p0, Ll/ᩳ۫֡;->ᩳ:[Ll/᩺ۡ֡;

    .line 114
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 115
    check-cast v3, Ll/ᩳ۫֡;

    invoke-virtual {v3, p1}, Ll/ᩳ۫֡;->ᩳ(Ll/ܺۡ֡;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩳ()Z
    .locals 1

    .line 78
    iget-object v0, p0, Ll/ᩳ۫֡;->ᩳ:[Ll/᩺ۡ֡;

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
