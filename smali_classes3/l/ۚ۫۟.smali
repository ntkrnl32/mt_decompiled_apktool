.class public final Ll/ۚ۫۟;
.super Ll/ۨ۬۟;
.source "K917"


# virtual methods
.method public final ᩳ(Ll/ۚ۬۟;)V
    .locals 2

    .line 42
    new-instance v0, Ll/֨۫۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/۬ܽۤ;

    invoke-interface {p1, v1, v0}, Ll/ۚ۬۟;->ᩳ(Ljava/lang/Class;Ll/᩶۬۟;)Ll/ۚ۬۟;

    return-void
.end method

.method public final ᩳ(Ll/᩺۬۟;)V
    .locals 2

    .line 52
    new-instance v0, Ll/ۤ۫۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ll/۬ܽۤ;

    invoke-interface {p1, v1, v0}, Ll/᩺۬۟;->ᩳ(Ljava/lang/Class;Ll/ܰ۬۟;)Ll/᩺۬۟;

    return-void
.end method

.method public final ᩳ(Ll/᩻᩶ۤ;)V
    .locals 1

    .line 34
    new-instance v0, Ll/ۡܽۤ;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩻᩶ۤ;->ᩳ(Ljava/util/Set;)V

    return-void
.end method
