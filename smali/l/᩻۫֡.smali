.class public final Ll/᩻۫֡;
.super Ll/ۤ۫֡;
.source "X66W"


# instance fields
.field public final ۨ:[Ll/ۤ۫֡;


# direct methods
.method public constructor <init>(Ll/ۘ֨֡;Ll/۟ۛ֡;)V
    .locals 0

    .line 354
    invoke-direct {p0, p1}, Ll/ۤ۫֡;-><init>(Ll/ᩳۤ֡;)V

    .line 234
    invoke-virtual {p2}, Ll/۟ۛ֡;->ۨ()I

    move-result p1

    .line 355
    new-array p1, p1, [Ll/ۤ۫֡;

    invoke-virtual {p2, p1}, Ll/۟ۛ֡;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ۤ۫֡;

    iput-object p1, p0, Ll/᩻۫֡;->ۨ:[Ll/ۤ۫֡;

    return-void
.end method

.method public constructor <init>(Ll/ᩳۤ֡;[Ll/ۤ۫֡;)V
    .locals 0

    .line 349
    invoke-direct {p0, p1}, Ll/ۤ۫֡;-><init>(Ll/ᩳۤ֡;)V

    .line 350
    iput-object p2, p0, Ll/᩻۫֡;->ۨ:[Ll/ۤ۫֡;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    iget-object v1, p0, Ll/᩻۫֡;->ۨ:[Ll/ۤ۫֡;

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    if-nez v3, :cond_0

    const-string v3, ", "

    .line 368
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d

    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ()Ll/ۙۤ֡;
    .locals 2

    .line 386
    iget-object v0, p0, Ll/᩻۫֡;->ۨ:[Ll/ۤ۫֡;

    array-length v1, v0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 387
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ll/ۤ۫֡;->ᩳ()Ll/ۙۤ֡;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩳ(Ll/֨۫֡;)V
    .locals 0

    .line 359
    invoke-interface {p1, p0}, Ll/֨۫֡;->ᩳ(Ll/᩻۫֡;)V

    return-void
.end method
