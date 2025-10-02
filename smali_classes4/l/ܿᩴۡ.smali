.class public abstract Ll/ܿᩴۡ;
.super Ll/ܺᩴۡ;
.source "A3B0"

# interfaces
.implements Ll/ᩴᩴۡ;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 54
    invoke-virtual {p0}, Ll/ܳᩴۡ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2, p3}, Ll/ܳᩴۡ;->ᩳ(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 77
    iget-object v0, p0, Ll/ܳᩴۡ;->ۧ:Ljava/lang/Object;

    .line 323
    instance-of v0, v0, Ll/۟ᩴۡ;

    return v0
.end method
