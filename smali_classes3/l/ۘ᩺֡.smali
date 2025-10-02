.class public final Ll/ۘ᩺֡;
.super Ll/᩻ܺ֡;
.source "T43S"


# instance fields
.field public final synthetic ᩷:Ll/۬᩺֡;


# direct methods
.method public constructor <init>(Ll/۬᩺֡;Ll/۟ۛ֡;)V
    .locals 0

    .line 2133
    iput-object p1, p0, Ll/ۘ᩺֡;->᩷:Ll/۬᩺֡;

    iget-object p1, p1, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    invoke-direct {p0, p2}, Ll/᩻ܺ֡;-><init>(Ll/۟ۛ֡;)V

    return-void
.end method


# virtual methods
.method public final ᩳ()Z
    .locals 4

    .line 2135
    iget-object v0, p0, Ll/ۘ᩺֡;->᩷:Ll/۬᩺֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    new-instance v1, Ll/ۤۛ֡;

    invoke-direct {v1}, Ll/ۤۛ֡;-><init>()V

    .line 1912
    iget-object v0, v0, Ll/۬᩺֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    .line 1913
    check-cast v2, Ll/᩶֨֡;

    .line 1891
    iget-object v3, v2, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    if-eqz v3, :cond_0

    .line 1915
    iget-object v2, v2, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v1, v2}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 1918
    :cond_1
    invoke-virtual {v1}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    .line 2135
    iget-object v1, p0, Ll/᩻ܺ֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v0, v1}, Ll/۟ۛ֡;->ۨ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    return v0
.end method
