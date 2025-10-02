.class public Ll/ۙ۫֡;
.super Ll/ۤ۫֡;
.source "G67D"

# interfaces
.implements Ll/ܽᩳᩴ;


# instance fields
.field public ۨ:Z

.field public final ᩻:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;)V
    .locals 0

    .line 199
    invoke-direct {p0, p1}, Ll/ۤ۫֡;-><init>(Ll/ᩳۤ֡;)V

    const/4 p1, 0x0

    .line 186
    iput-boolean p1, p0, Ll/ۙ۫֡;->ۨ:Z

    .line 200
    iput-object p2, p0, Ll/ۙ۫֡;->᩻:Ll/۟ۛ֡;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    iget-object v1, p0, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    iget-object v1, p0, Ll/ۙ۫֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v1}, Ll/۟ۛ֡;->ۨ()I

    move-result v2

    if-lez v2, :cond_4

    const/16 v3, 0x28

    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۠ۛ֡;

    if-nez v4, :cond_0

    const-string v4, ", "

    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    :cond_0
    iget-object v4, v5, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v4, Ll/᩺۟֡;

    iget-object v4, v4, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-gt v2, v3, :cond_1

    .line 228
    iget-object v6, v4, Ll/ܳۛ֡;->֫:Ll/ۖۛ֡;

    iget-object v6, v6, Ll/ۖۛ֡;->ᩳ:Ll/ܽۛ֡;

    iget-object v6, v6, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    if-eq v4, v6, :cond_2

    .line 229
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    .line 230
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    :cond_2
    iget-object v4, v5, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/16 v1, 0x29

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Z
    .locals 1

    .line 190
    iget-boolean v0, p0, Ll/ۙ۫֡;->ۨ:Z

    return v0
.end method

.method public ᩳ()Ll/ۙۤ֡;
    .locals 5

    .line 234
    iget-object v0, p0, Ll/ۙ۫֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->ۨ()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 265
    iget-object v1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/۠ۛ֡;

    iget-object v1, v1, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v1, Ll/᩺۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v1, v1, Ll/ܳۛ֡;->֫:Ll/ۖۛ֡;

    iget-object v1, v1, Ll/ۖۛ֡;->ᩳ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    .line 245
    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۠ۛ֡;

    .line 246
    iget-object v4, v3, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v4, Ll/᩺۟֡;

    iget-object v4, v4, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-ne v4, v1, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    .line 267
    :cond_2
    iget-object v0, v3, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    check-cast v0, Ll/ۤ۫֡;

    invoke-virtual {v0}, Ll/ۤ۫֡;->ᩳ()Ll/ۙۤ֡;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final ᩳ(Ll/ܳۛ֡;)Ll/ۤ۫֡;
    .locals 4

    .line 245
    iget-object v0, p0, Ll/ۙ۫֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠ۛ֡;

    .line 246
    iget-object v3, v1, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v3, Ll/᩺۟֡;

    iget-object v3, v3, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    return-object v2

    .line 241
    :cond_2
    iget-object p1, v1, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    check-cast p1, Ll/ۤ۫֡;

    return-object p1
.end method

.method public final ᩳ(Ll/֨۫֡;)V
    .locals 0

    .line 204
    invoke-interface {p1, p0}, Ll/֨۫֡;->ᩳ(Ll/ۙ۫֡;)V

    return-void
.end method

.method public final ᩷()Ll/ܶۨᩴ;
    .locals 1

    .line 259
    iget-object v0, p0, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    check-cast v0, Ll/ܶۨᩴ;

    return-object v0
.end method

.method public final ᩻()V
    .locals 1

    const/4 v0, 0x1

    .line 194
    iput-boolean v0, p0, Ll/ۙ۫֡;->ۨ:Z

    return-void
.end method
