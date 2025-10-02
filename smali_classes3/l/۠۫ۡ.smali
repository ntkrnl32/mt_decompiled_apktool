.class public final Ll/۠۫ۡ;
.super Ll/ۙ֡ۡ;
.source "F3QG"


# instance fields
.field public ֫:Ll/ۙ֡ۡ;

.field public ۧ:Ll/ۙ֡ۡ;


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 790
    iget-object v0, p0, Ll/۠۫ۡ;->ۧ:Ll/ۙ֡ۡ;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll/۠۫ۡ;->֫:Ll/ۙ֡ۡ;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 795
    iget-object v0, p0, Ll/۠۫ۡ;->ۧ:Ll/ۙ֡ۡ;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 796
    iget-object v0, p0, Ll/۠۫ۡ;->֫:Ll/ۙ֡ۡ;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ۫ۡ;

    invoke-virtual {v0}, Ll/ۤ۫ۡ;->iterator()Ll/ۙ֡ۡ;

    move-result-object v0

    iput-object v0, p0, Ll/۠۫ۡ;->ۧ:Ll/ۙ֡ۡ;

    .line 798
    :cond_0
    iget-object v0, p0, Ll/۠۫ۡ;->ۧ:Ll/ۙ֡ۡ;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
