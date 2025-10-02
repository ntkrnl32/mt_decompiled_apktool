.class public final Ll/᩹ۙۤ;
.super Ljava/lang/Object;
.source "NAY8"


# direct methods
.method public static final ᩳ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 26
    instance-of v0, p0, Ll/ܰۙۤ;

    if-eqz v0, :cond_0

    .line 27
    check-cast p0, Ll/ܰۙۤ;

    iget-object p0, p0, Ll/ܰۙۤ;->ᩳ:Ljava/lang/Throwable;

    invoke-static {p0}, Ll/᩵ۜ֨;->ᩳ(Ljava/lang/Throwable;)Ll/ܰۜ֨;

    move-result-object p0

    :cond_0
    return-object p0
.end method
