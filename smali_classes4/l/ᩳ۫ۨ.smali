.class public final Ll/ᩳ۫ۨ;
.super Ll/۠ۡۨ;
.source "58UX"


# instance fields
.field public final ۨ:Ljava/lang/String;

.field public final ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Ll/۠ۡۨ;-><init>(Ljava/lang/String;)V

    .line 31
    iput-object p2, p0, Ll/ᩳ۫ۨ;->ۨ:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Ll/ᩳ۫ۨ;->᩻:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 40
    const-class v2, Ll/ᩳ۫ۨ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 43
    :cond_1
    check-cast p1, Ll/ᩳ۫ۨ;

    .line 44
    iget-object v2, p0, Ll/۠ۡۨ;->ᩳ:Ljava/lang/String;

    iget-object v3, p1, Ll/۠ۡۨ;->ᩳ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ll/ᩳ۫ۨ;->ۨ:Ljava/lang/String;

    iget-object v3, p1, Ll/ᩳ۫ۨ;->ۨ:Ljava/lang/String;

    .line 45
    invoke-static {v2, v3}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ll/ᩳ۫ۨ;->᩻:Ljava/lang/String;

    iget-object p1, p1, Ll/ᩳ۫ۨ;->᩻:Ljava/lang/String;

    .line 46
    invoke-static {v2, p1}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x20f

    const/16 v1, 0x1f

    .line 0
    iget-object v2, p0, Ll/۠ۡۨ;->ᩳ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/֫ۢ۟;->ᩳ(IILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 53
    iget-object v2, p0, Ll/ᩳ۫ۨ;->ۨ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 54
    iget-object v2, p0, Ll/ᩳ۫ۨ;->᩻:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/۠ۡۨ;->ᩳ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩳ۫ۨ;->᩻:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
