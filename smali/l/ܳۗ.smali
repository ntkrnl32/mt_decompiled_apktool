.class public final Ll/ܳۗ;
.super Ljava/lang/Object;
.source "T9ST"


# static fields
.field public static ܰۛ֡:I


# direct methods
.method static native constructor <clinit>()V
.end method

.method public static ֡ۛ᩷(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static ֡ۤܰ(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, Ll/ۜܰۘ;

    invoke-virtual {p0, p1}, Ll/ۜܰۘ;->ۨ(I)V

    return-void
.end method

.method public static ۘ֨ۜ(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    check-cast p0, Ll/ܰ᩵ۘ;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static ۘ᩷ܿ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/ۡۙۙ;

    invoke-virtual {p0}, Ll/ۡۙۙ;->ۢ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۚۗ᩷()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static ۛۨܺ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۜ۫ܶ;
    .locals 0

    check-cast p0, Ll/ۜ۫ܶ;

    check-cast p1, Ll/ۜ۫ܶ;

    invoke-virtual {p0, p1}, Ll/ۜ۫ܶ;->ۡ(Ll/ۜ۫ܶ;)Ll/ۜ۫ܶ;

    move-result-object p0

    return-object p0
.end method

.method public static ۜ۠ܶ(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ll/ۗ۠᩷;

    invoke-virtual {p0}, Ll/ۗ۠᩷;->ۙ()I

    move-result p0

    return p0
.end method

.method public static ۧܽۘ(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۧ᩵۬(Ljava/lang/Object;)Ll/ۛ᩵᩷;
    .locals 0

    check-cast p0, Ll/ۛ᩵᩷;

    invoke-virtual {p0}, Ll/ۛ᩵᩷;->۠ᩳ()Ll/ۛ᩵᩷;

    move-result-object p0

    return-object p0
.end method

.method public static ۨۢ᩸(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Ll/ۡ᩻ۤ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static ۨܶ᩹(Ljava/lang/Object;)Ll/ۨۘۚ;
    .locals 0

    check-cast p0, [B

    invoke-static {p0}, Ll/ۨۘۚ;->ᩳ([B)Ll/ۨۘۚ;

    move-result-object p0

    return-object p0
.end method

.method public static ۫ۘᩴ([SIII)Ljava/lang/String;
    .locals 3

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۬ۨܿ(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static ܶۢ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/ۚܶۙ;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ۚܶۙ;->ۨ(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ᩳ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)Z
    .locals 0

    .line 297
    invoke-static {p0, p1, p2}, Landroid/provider/DocumentsContract;->removeDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static ᩳ(Landroid/net/Uri;)Z
    .locals 0

    .line 291
    invoke-static {p0}, Landroid/provider/DocumentsContract;->isTreeUri(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static ᩴᩴܶ(Ljava/lang/Object;)Ll/ۖۤ᩷;
    .locals 0

    check-cast p0, Ll/֨֨᩷;

    invoke-virtual {p0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object p0

    return-object p0
.end method

.method public static ᩶۟۠(Ljava/lang/Object;I)I
    .locals 0

    check-cast p0, Ll/᩺ۘۚ;

    invoke-virtual {p0, p1}, Ll/᩺ۘۚ;->۬(I)I

    move-result p0

    return p0
.end method
