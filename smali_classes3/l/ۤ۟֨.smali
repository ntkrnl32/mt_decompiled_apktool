.class public final synthetic Ll/ۤ۟֨;
.super Ljava/lang/Object;
.source "466K"


# direct methods
.method public static $default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 87
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance v0, Ll/᩸۟֨;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll/᩸۟֨;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;I)V

    return-object v0
.end method

.method public static $default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 67
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v0, Ll/᩸۟֨;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ll/᩸۟֨;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;I)V

    return-object v0
.end method
