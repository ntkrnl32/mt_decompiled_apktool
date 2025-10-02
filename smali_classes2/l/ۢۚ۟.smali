.class public final Ll/ۢۚ۟;
.super Ljava/lang/Object;
.source "Y8W2"


# instance fields
.field public final ᩳ:Ll/ۘ۟۟;


# direct methods
.method public constructor <init>(Ll/ۘ۟۟;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ll/ۢۚ۟;->ᩳ:Ll/ۘ۟۟;

    return-void
.end method

.method public static ᩳ(Ljava/lang/String;)Ll/֡֡۟;
    .locals 6

    .line 82
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 86
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-le v3, v4, :cond_3

    .line 90
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x0

    .line 93
    :try_start_0
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    if-ne v3, v2, :cond_1

    move-object p0, v1

    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 101
    :goto_1
    new-instance v0, Ll/֡֡۟;

    invoke-direct {v0, p0, v5}, Ll/֡֡۟;-><init>(Ljava/lang/String;F)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :catch_0
    :cond_3
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final ᩳ(Ljava/util/Map;)Ll/ᩴ֡۟;
    .locals 9

    const-string v0, "style"

    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "height"

    const-string v3, "width"

    const/4 v4, 0x0

    if-nez v1, :cond_3

    .line 39
    iget-object v1, p0, Ll/ۢۚ۟;->ᩳ:Ll/ۘ۟۟;

    invoke-virtual {v1, v0}, Ll/ۘ۟۟;->ᩳ(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v4

    move-object v5, v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۬۟۟;

    .line 41
    invoke-virtual {v6}, Ll/۬۟۟;->ᩳ()Ljava/lang/String;

    move-result-object v7

    .line 43
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 44
    invoke-virtual {v6}, Ll/۬۟۟;->ۨ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۚ۟;->ᩳ(Ljava/lang/String;)Ll/֡֡۟;

    move-result-object v1

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 46
    invoke-virtual {v6}, Ll/۬۟۟;->ۨ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۢۚ۟;->ᩳ(Ljava/lang/String;)Ll/֡֡۟;

    move-result-object v5

    :cond_2
    :goto_0
    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_3
    move-object v1, v4

    move-object v5, v1

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    .line 58
    new-instance p1, Ll/ᩴ֡۟;

    invoke-direct {p1, v1, v5}, Ll/ᩴ֡۟;-><init>(Ll/֡֡۟;Ll/֡֡۟;)V

    return-object p1

    :cond_5
    if-nez v1, :cond_6

    .line 63
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ll/ۢۚ۟;->ᩳ(Ljava/lang/String;)Ll/֡֡۟;

    move-result-object v1

    :cond_6
    if-nez v5, :cond_7

    .line 67
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ll/ۢۚ۟;->ᩳ(Ljava/lang/String;)Ll/֡֡۟;

    move-result-object v5

    :cond_7
    if-nez v1, :cond_8

    if-nez v5, :cond_8

    return-object v4

    .line 75
    :cond_8
    new-instance p1, Ll/ᩴ֡۟;

    invoke-direct {p1, v1, v5}, Ll/ᩴ֡۟;-><init>(Ll/֡֡۟;Ll/֡֡۟;)V

    return-object p1
.end method
