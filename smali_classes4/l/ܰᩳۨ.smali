.class public abstract Ll/ܰᩳۨ;
.super Ll/۫ۜᩳ;
.source "X8IV"


# instance fields
.field public final ۟:Ll/ۨۛᩳ;


# direct methods
.method public constructor <init>(Ll/ۨۛᩳ;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ll/۫ۜᩳ;-><init>()V

    .line 63
    iput-object p1, p0, Ll/ܰᩳۨ;->۟:Ll/ۨۛᩳ;

    return-void
.end method


# virtual methods
.method public ۟()V
    .locals 0

    .line 78
    invoke-virtual {p0}, Ll/ܰᩳۨ;->۫()V

    return-void
.end method

.method public abstract ۨ(Ll/ܽ֡ᩳ;)V
.end method

.method public final ۫()V
    .locals 2

    const/4 v0, 0x0

    .line 240
    iget-object v1, p0, Ll/ܰᩳۨ;->۟:Ll/ۨۛᩳ;

    invoke-virtual {p0, v0, v1}, Ll/۫ۜᩳ;->ᩳ(Ljava/lang/Object;Ll/ۨۛᩳ;)V

    return-void
.end method

.method public final ᩳ(ILjava/lang/Object;)I
    .locals 0

    .line 49
    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final ᩳ(JLjava/lang/Object;)J
    .locals 0

    .line 49
    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final ᩳ(Ljava/lang/Object;Ll/ۛۜᩳ;)Ll/ۛۜᩳ;
    .locals 0

    .line 49
    check-cast p1, Ljava/lang/Void;

    .line 190
    invoke-virtual {p0, p2}, Ll/ܰᩳۨ;->᩻(Ll/ۛۜᩳ;)Ll/ۛۜᩳ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/᩷֡ᩳ;
    .locals 1

    .line 100
    iget-object v0, p0, Ll/ܰᩳۨ;->۟:Ll/ۨۛᩳ;

    invoke-interface {v0}, Ll/ۨۛᩳ;->ᩳ()Ll/᩷֡ᩳ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(Ljava/lang/Object;Ll/ۧۧᩳ;Ll/ܽ֡ᩳ;)V
    .locals 0

    .line 49
    check-cast p1, Ljava/lang/Void;

    .line 154
    invoke-virtual {p0, p3}, Ll/ܰᩳۨ;->ۨ(Ll/ܽ֡ᩳ;)V

    return-void
.end method

.method public final ᩳ(Ll/ۘܰᩳ;)V
    .locals 0

    .line 68
    invoke-super {p0, p1}, Ll/۫ۜᩳ;->ᩳ(Ll/ۘܰᩳ;)V

    .line 69
    invoke-virtual {p0}, Ll/ܰᩳۨ;->۟()V

    return-void
.end method

.method public ᩳ(Ll/᩷֡ᩳ;)V
    .locals 1

    .line 122
    iget-object v0, p0, Ll/ܰᩳۨ;->۟:Ll/ۨۛᩳ;

    invoke-interface {v0, p1}, Ll/ۨۛᩳ;->ᩳ(Ll/᩷֡ᩳ;)V

    return-void
.end method

.method public final ᩷()Ll/ܽ֡ᩳ;
    .locals 1

    .line 84
    iget-object v0, p0, Ll/ܰᩳۨ;->۟:Ll/ۨۛᩳ;

    invoke-interface {v0}, Ll/ۨۛᩳ;->᩷()Ll/ܽ֡ᩳ;

    move-result-object v0

    return-object v0
.end method

.method public ᩻(Ll/ۛۜᩳ;)Ll/ۛۜᩳ;
    .locals 0

    return-object p1
.end method

.method public final ᩻()Z
    .locals 1

    .line 89
    iget-object v0, p0, Ll/ܰᩳۨ;->۟:Ll/ۨۛᩳ;

    invoke-interface {v0}, Ll/ۨۛᩳ;->᩻()Z

    move-result v0

    return v0
.end method
