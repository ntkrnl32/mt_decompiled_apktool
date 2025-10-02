.class public abstract Ll/ۜ۫ۡ;
.super Ll/᩹۬ۡ;
.source "Q3R1"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final transient ۛ:Ll/ܳ۫ۡ;

.field public final transient ᩳᩳ:I


# direct methods
.method public constructor <init>(Ll/ܳ۫ۡ;I)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 424
    iput-object p1, p0, Ll/ۜ۫ۡ;->ۛ:Ll/ܳ۫ۡ;

    .line 425
    iput p2, p0, Ll/ۜ۫ۡ;->ᩳᩳ:I

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 474
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Ll/ۜ۫ۡ;->get(Ljava/lang/Object;)Ll/ۤ۫ۡ;

    move-result-object p1

    return-object p1
.end method

.method public abstract get(Ljava/lang/Object;)Ll/ۤ۫ۡ;
.end method

.method public final size()I
    .locals 1

    .line 573
    iget v0, p0, Ll/ۜ۫ۡ;->ᩳᩳ:I

    return v0
.end method

.method public final ۨ()Ljava/util/Map;
    .locals 2

    .line 604
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic ᩳ()Ljava/util/Map;
    .locals 1

    .line 73
    invoke-virtual {p0}, Ll/ۜ۫ۡ;->ᩳ()Ll/ܳ۫ۡ;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ()Ll/ܳ۫ۡ;
    .locals 1

    .line 599
    iget-object v0, p0, Ll/ۜ۫ۡ;->ۛ:Ll/ܳ۫ۡ;

    return-object v0
.end method

.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 568
    invoke-super {p0, p1}, Ll/ܺ۬ۡ;->ᩳ(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩷()Ljava/util/Collection;
    .locals 1

    .line 779
    new-instance v0, Ll/ۧ۫ۡ;

    invoke-direct {v0, p0}, Ll/ۧ۫ۡ;-><init>(Ll/ۜ۫ۡ;)V

    return-object v0
.end method

.method public final ᩻()Ljava/util/Set;
    .locals 2

    .line 589
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
