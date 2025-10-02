.class public final Ll/۫ᩳᩴ;
.super Ljava/lang/Object;
.source "AB8Z"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ֫:Ljava/util/Iterator;

.field public final synthetic ۧ:Ll/֨ᩳᩴ;


# direct methods
.method public constructor <init>(Ll/֨ᩳᩴ;)V
    .locals 0

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ᩳᩴ;->ۧ:Ll/֨ᩳᩴ;

    .line 318
    invoke-static {p1}, Ll/֨ᩳᩴ;->ۨ(Ll/֨ᩳᩴ;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/۫ᩳᩴ;->֫:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 322
    iget-object v0, p0, Ll/۫ᩳᩴ;->֫:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 324
    :cond_0
    iget-object v0, p0, Ll/۫ᩳᩴ;->ۧ:Ll/֨ᩳᩴ;

    invoke-static {v0}, Ll/֨ᩳᩴ;->ᩳ(Ll/֨ᩳᩴ;)Ll/۟ᩳᩴ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ᩳᩴ;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 328
    iget-object v0, p0, Ll/۫ᩳᩴ;->֫:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 330
    :cond_0
    iget-object v0, p0, Ll/۫ᩳᩴ;->ۧ:Ll/֨ᩳᩴ;

    invoke-static {v0}, Ll/֨ᩳᩴ;->ᩳ(Ll/֨ᩳᩴ;)Ll/۟ᩳᩴ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ᩳᩴ;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 334
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
