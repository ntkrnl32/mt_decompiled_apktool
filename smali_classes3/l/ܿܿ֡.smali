.class public final Ll/ܿܿ֡;
.super Ljava/lang/Object;
.source "R424"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ֫:Ll/ܺܿ֡;


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 159
    iget-object v0, p0, Ll/ܿܿ֡;->֫:Ll/ܺܿ֡;

    iget-object v0, v0, Ll/ܺܿ֡;->ۨᩳ:Ll/ܺܿ֡;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 163
    invoke-virtual {p0}, Ll/ܿܿ֡;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 164
    iget-object v0, p0, Ll/ܿܿ֡;->֫:Ll/ܺܿ֡;

    .line 165
    iget-object v1, v0, Ll/ܺܿ֡;->ۨᩳ:Ll/ܺܿ֡;

    iput-object v1, p0, Ll/ܿܿ֡;->֫:Ll/ܺܿ֡;

    return-object v0

    .line 168
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 173
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
