.class public Ll/᩺᩹ۡ;
.super Ll/ۨ᩵ۡ;
.source "DB00"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 599
    invoke-direct {p0}, Ll/ۨ᩵ۡ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/᩵ۖۡ;)Ljava/lang/Object;
    .locals 3

    .line 602
    invoke-virtual {p1}, Ll/᩵ۖۡ;->ۜ()Ll/᩸ۖۡ;

    move-result-object v0

    sget-object v1, Ll/᩸ۖۡ;->ۙᩳ:Ll/᩸ۖۡ;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 603
    invoke-virtual {p1}, Ll/᩵ۖۡ;->۠()V

    return-object v2

    .line 607
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ll/᩵ۖۡ;->֫()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null"

    .line 608
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 610
    new-instance v0, Ll/֡ۢۡ;

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 610
    throw v0
.end method

.method public final ᩳ(Ll/᩹ۖۡ;Ljava/lang/Object;)V
    .locals 0

    .line 599
    check-cast p2, Ljava/net/URI;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 616
    :cond_0
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ll/᩹ۖۡ;->᩻(Ljava/lang/String;)V

    return-void
.end method
