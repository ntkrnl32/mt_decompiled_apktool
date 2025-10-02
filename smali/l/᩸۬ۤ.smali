.class public final Ll/᩸۬ۤ;
.super Ljava/lang/Object;


# direct methods
.method public static final ᩳ(Ll/᩸ۨۤ;)Ll/ۢ۬ۤ;
    .locals 1

    .line 56
    new-instance v0, Ll/ۗ۬ۤ;

    invoke-direct {v0, p0}, Ll/ۗ۬ۤ;-><init>(Ll/᩸ۨۤ;)V

    return-object v0
.end method

.method public static final ᩳ(Ll/᩺ܳۨ;)Ll/ۢ۬ۤ;
    .locals 1

    .line 1
    sget v0, Ll/ܳ۬ۤ;->ᩳ:I

    .line 25
    instance-of v0, p0, Ll/ܽ۬ۤ;

    if-eqz v0, :cond_0

    return-object p0

    .line 66
    :cond_0
    new-instance v0, Ll/ܰ۬ۤ;

    invoke-direct {v0, p0}, Ll/ܰ۬ۤ;-><init>(Ll/᩺ܳۨ;)V

    return-object v0
.end method
