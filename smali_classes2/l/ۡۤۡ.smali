.class public final Ll/ۡۤۡ;
.super Ljava/lang/Object;
.source "Y4OM"


# direct methods
.method public static ᩳ(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 223
    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 233
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    .line 0
    invoke-static {v0, p1}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 233
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method
