.class public abstract Ll/ۘ۫ۨ;
.super Ljava/lang/Object;
.source "R8LE"

# interfaces
.implements Ll/۬֡ᩳ;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SCTE-35 splice command: type="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ۨ()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ᩳ()Ll/᩵ۚᩳ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ᩳ(Ll/ܶ֡ᩳ;)V
    .locals 0

    return-void
.end method
