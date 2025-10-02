.class public final Ll/᩷ۢۙ;
.super Ljava/lang/Object;
.source "43WD"


# direct methods
.method public static ۨ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "/"

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 0
    invoke-static {v2, v0, p0}, Ll/ۗۖ;->ᩳ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 63
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2f

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    return-object p0

    :cond_2
    add-int/2addr v0, v2

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "/"

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f120712

    .line 47
    invoke-static {p0}, Ll/ۡۜܶ;->ۨ(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 49
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 0
    invoke-static {v2, v0, p0}, Ll/ۗۖ;->ᩳ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 52
    :cond_1
    invoke-static {p0}, Ll/ۘᩴۙ;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 54
    invoke-static {p0}, Ll/᩷ۢۙ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 0
    invoke-static {p0, p1}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩻(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "/"

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 0
    invoke-static {v3, v1, p0}, Ll/ۗۖ;->ᩳ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2f

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    return-object v4

    :cond_2
    add-int/2addr v0, v3

    .line 28
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v4
.end method


# virtual methods
.method public ᩳ(Ll/ۢܺۤ;Ll/ۢܺۤ;)Ljava/lang/Object;
    .locals 2

    .line 151
    invoke-interface {p1}, Ll/۠ܺۤ;->᩻()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 152
    invoke-interface {p1}, Ll/۠ܺۤ;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 153
    invoke-interface {p1, v0}, Ll/۠ܺۤ;->᩷(I)Ll/۠ܺۤ;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-gt v0, v1, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "more than one node as root (TODO: make exception hierarchy)"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 162
    :cond_2
    :goto_0
    invoke-interface {p1, p2}, Ll/۠ܺۤ;->ۨ(Ll/۠ܺۤ;)V

    return-object p1
.end method

.method public ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ll/۠ܺۤ;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 53
    :cond_0
    move-object v0, p1

    check-cast v0, Ll/۠ܺۤ;

    invoke-interface {v0}, Ll/۠ܺۤ;->᩷()Ll/ۢܺۤ;

    move-result-object v1

    .line 171
    invoke-interface {v0}, Ll/۠ܺۤ;->ۨ()I

    move-result v2

    .line 184
    iput v2, v1, Ll/ۢܺۤ;->ۨ:I

    .line 165
    check-cast p2, Ll/۠ܺۤ;

    .line 179
    check-cast p2, Ll/ۢܺۤ;

    iput-object p2, v1, Ll/ۢܺۤ;->᩻:Ll/ۢܺۤ;

    .line 154
    invoke-interface {v0}, Ll/۠ܺۤ;->getChildCount()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    .line 148
    invoke-interface {v0, v2}, Ll/۠ܺۤ;->᩷(I)Ll/۠ܺۤ;

    move-result-object v3

    .line 96
    invoke-virtual {p0, v3, p1}, Ll/᩷ۢۙ;->ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ll/۠ܺۤ;

    move-result-object v3

    .line 97
    invoke-virtual {p0, v1, v3}, Ll/᩷ۢۙ;->ᩳ(Ll/۠ܺۤ;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public ᩳ(Ll/ۢܺۤ;)Ll/۠ܺۤ;
    .locals 3

    if-eqz p1, :cond_1

    .line 171
    invoke-interface {p1}, Ll/۠ܺۤ;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 172
    invoke-interface {p1}, Ll/۠ܺۤ;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 175
    :cond_0
    invoke-interface {p1}, Ll/۠ܺۤ;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    .line 176
    invoke-interface {p1, v0}, Ll/۠ܺۤ;->᩷(I)Ll/۠ܺۤ;

    move-result-object p1

    .line 178
    invoke-interface {p1, v1}, Ll/۠ܺۤ;->ᩳ(Ll/۠ܺۤ;)V

    const/4 v0, -0x1

    .line 179
    invoke-interface {p1, v0}, Ll/۠ܺۤ;->᩻(I)V

    :cond_1
    return-object p1
.end method

.method public ᩳ()Ll/ۢܺۤ;
    .locals 2

    .line 58
    new-instance v0, Ll/ۢܺۤ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۢܺۤ;-><init>(Ll/ۚܺۤ;)V

    return-object v0
.end method

.method public ᩳ(ILjava/lang/String;)Ll/ۢܺۤ;
    .locals 1

    .line 71
    new-instance v0, Ll/ۧܿۤ;

    invoke-direct {v0, p1, p2}, Ll/ۧܿۤ;-><init>(ILjava/lang/String;)V

    .line 58
    new-instance p1, Ll/ۢܺۤ;

    invoke-direct {p1, v0}, Ll/ۢܺۤ;-><init>(Ll/ۚܺۤ;)V

    return-object p1
.end method

.method public ᩳ(ILl/ۚܺۤ;)Ll/ۢܺۤ;
    .locals 1

    .line 90
    new-instance v0, Ll/ۧܿۤ;

    invoke-direct {v0, p2}, Ll/ۧܿۤ;-><init>(Ll/ۚܺۤ;)V

    .line 194
    invoke-virtual {v0, p1}, Ll/ۧܿۤ;->ۙ(I)V

    .line 58
    new-instance p1, Ll/ۢܺۤ;

    invoke-direct {p1, v0}, Ll/ۢܺۤ;-><init>(Ll/ۚܺۤ;)V

    return-object p1
.end method

.method public ᩳ(ILl/ۚܺۤ;Ljava/lang/String;)Ll/ۢܺۤ;
    .locals 1

    if-nez p2, :cond_0

    .line 201
    invoke-virtual {p0, p1, p3}, Ll/᩷ۢۙ;->ᩳ(ILjava/lang/String;)Ll/ۢܺۤ;

    move-result-object p1

    return-object p1

    .line 90
    :cond_0
    new-instance v0, Ll/ۧܿۤ;

    invoke-direct {v0, p2}, Ll/ۧܿۤ;-><init>(Ll/ۚܺۤ;)V

    .line 203
    invoke-virtual {v0, p1}, Ll/ۧܿۤ;->ۙ(I)V

    .line 204
    invoke-virtual {v0, p3}, Ll/ۧܿۤ;->ᩳ(Ljava/lang/String;)V

    .line 58
    new-instance p1, Ll/ۢܺۤ;

    invoke-direct {p1, v0}, Ll/ۢܺۤ;-><init>(Ll/ۚܺۤ;)V

    return-object p1
.end method

.method public ᩳ(Ll/ۚܺۤ;)Ll/ۢܺۤ;
    .locals 1

    .line 58
    new-instance v0, Ll/ۢܺۤ;

    invoke-direct {v0, p1}, Ll/ۢܺۤ;-><init>(Ll/ۚܺۤ;)V

    return-object v0
.end method

.method public ᩳ(Ll/֡ܺۤ;Ll/ۚܺۤ;Ll/ۚܺۤ;Ll/֨ܺۤ;)Ll/ܰܺۤ;
    .locals 3

    .line 66
    new-instance v0, Ll/ܰܺۤ;

    .line 41
    invoke-direct {v0}, Ll/ۢܺۤ;-><init>()V

    if-eqz p3, :cond_0

    .line 43
    invoke-interface {p3}, Ll/ۚܺۤ;->᩻()I

    move-result v1

    invoke-interface {p2}, Ll/ۚܺۤ;->᩻()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p3}, Ll/ۚܺۤ;->getType()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    :cond_0
    move-object p3, p2

    .line 53
    :cond_1
    iput-object p1, v0, Ll/ܰܺۤ;->ۘ:Ll/֡ܺۤ;

    .line 54
    iput-object p2, v0, Ll/ܰܺۤ;->۬:Ll/ۚܺۤ;

    .line 55
    iput-object p3, v0, Ll/ܰܺۤ;->ۡ:Ll/ۚܺۤ;

    .line 56
    iput-object p4, v0, Ll/ܰܺۤ;->۫:Ll/֨ܺۤ;

    return-object v0
.end method

.method public ᩳ(Ll/۠ܺۤ;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 112
    check-cast p2, Ll/۠ܺۤ;

    invoke-interface {p1, p2}, Ll/۠ܺۤ;->ۨ(Ll/۠ܺۤ;)V

    :cond_0
    return-void
.end method

.method public ᩳ(Ll/ۢܺۤ;Ll/ۚܺۤ;Ll/ۚܺۤ;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 103
    invoke-interface {p2}, Ll/ۚܺۤ;->᩻()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p3, :cond_2

    .line 104
    invoke-interface {p3}, Ll/ۚܺۤ;->᩻()I

    move-result v0

    .line 105
    :cond_2
    invoke-interface {p1, p2}, Ll/۠ܺۤ;->ۨ(I)V

    .line 106
    invoke-interface {p1, v0}, Ll/۠ܺۤ;->ᩳ(I)V

    return-void
.end method
