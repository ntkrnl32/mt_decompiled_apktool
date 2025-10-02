.class public final Ll/ۙ᩶֡;
.super Ll/ۤۨᩴ;
.source "Y41M"


# instance fields
.field public final ᩳ:Ll/ۚۨᩴ;


# direct methods
.method public constructor <init>(Ll/ۧۗ֡;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 802
    iput-object p1, p0, Ll/ۙ᩶֡;->ᩳ:Ll/ۚۨᩴ;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/֨۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 796
    check-cast p2, Ljava/util/Set;

    .line 1058
    invoke-virtual {p1}, Ll/ۗ۟֡;->֫()Ll/۟ۛ֡;

    move-result-object v0

    .line 814
    invoke-virtual {p0, v0, p2}, Ll/ۤۨᩴ;->ᩳ(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    invoke-virtual {p1}, Ll/᩵۟֡;->ᩴ()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/ۤۨᩴ;->ᩳ(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public final ᩳ(Ll/ۢ۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 796
    check-cast p2, Ljava/util/Set;

    return-object p2
.end method

.method public final ᩳ(Ll/᩺۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 796
    check-cast p2, Ljava/util/Set;

    .line 821
    invoke-interface {p1}, Ll/᩶ᩳᩴ;->ۨ()Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/ۤۨᩴ;->ᩳ(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    .line 822
    invoke-virtual {p0, p1, p2}, Ll/ۤۨᩴ;->ᩳ(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public final ᩳ(Ll/ۗᩳᩴ;Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    .line 827
    iget-object v0, p0, Ll/ۙ᩶֡;->ᩳ:Ll/ۚۨᩴ;

    check-cast v0, Ll/ۧۗ֡;

    invoke-virtual {v0, p1}, Ll/ۧۗ֡;->ᩳ(Ll/ۗᩳᩴ;)Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽᩳᩴ;

    .line 828
    invoke-interface {v1}, Ll/ܽᩳᩴ;->᩷()Ll/ܶۨᩴ;

    move-result-object v1

    invoke-interface {v1}, Ll/ܶۨᩴ;->ۚ()Ll/᩵۟֡;

    move-result-object v1

    .line 829
    check-cast v1, Ll/ᩳۨᩴ;

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 151
    :cond_0
    invoke-interface {p1, p0, p2}, Ll/ۗᩳᩴ;->ᩳ(Ll/۟ۨᩴ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 836
    check-cast p1, Ljava/util/Set;

    return-object p1
.end method
