.class public final Ll/ܽܽ;
.super Ljava/lang/Object;
.source "A308"


# direct methods
.method public static ۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1053
    check-cast p0, Landroid/graphics/drawable/Icon;

    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/Object;)I
    .locals 0

    .line 1063
    check-cast p0, Landroid/graphics/drawable/Icon;

    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getResId()I

    move-result p0

    return p0
.end method

.method public static ᩷(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 0

    .line 1068
    check-cast p0, Landroid/graphics/drawable/Icon;

    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static ᩻(Ljava/lang/Object;)I
    .locals 0

    .line 1058
    check-cast p0, Landroid/graphics/drawable/Icon;

    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getType()I

    move-result p0

    return p0
.end method
