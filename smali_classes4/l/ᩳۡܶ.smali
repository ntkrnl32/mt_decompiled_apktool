.class public final Ll/ᩳۡܶ;
.super Ll/᩶ۧ۬;
.source "D1YF"


# instance fields
.field public final ۨ:Ljava/lang/String;

.field public final ᩳ:Z

.field public final ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 415
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۡܶ;->᩻:Ljava/lang/String;

    iput-object p2, p0, Ll/ᩳۡܶ;->ۨ:Ljava/lang/String;

    iput-boolean p3, p0, Ll/ᩳۡܶ;->ᩳ:Z

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ᩳۡܶ;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ᩳۡܶ;->ۨ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ᩳۡܶ;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/ᩳۡܶ;->ᩳ:Z

    return p0
.end method

.method public static bridge synthetic ᩻(Ll/ᩳۡܶ;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ᩳۡܶ;->᩻:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 415
    instance-of v0, p1, Ll/ᩳۡܶ;

    if-eqz v0, :cond_0

    check-cast p1, Ll/ᩳۡܶ;

    iget-boolean v0, p0, Ll/ᩳۡܶ;->ᩳ:Z

    iget-boolean v1, p1, Ll/ᩳۡܶ;->ᩳ:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ll/ᩳۡܶ;->᩻:Ljava/lang/String;

    iget-object v1, p1, Ll/ᩳۡܶ;->᩻:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ᩳۡܶ;->ۨ:Ljava/lang/String;

    iget-object p1, p1, Ll/ᩳۡܶ;->ۨ:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-boolean v0, p0, Ll/ᩳۡܶ;->ᩳ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ᩳۡܶ;->᩻:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ܺۛۘ;->ᩳ(IILjava/lang/String;)I

    move-result v0

    .line 415
    iget-object v1, p0, Ll/ᩳۡܶ;->ۨ:Ljava/lang/String;

    invoke-static {v1}, Ll/۫ۡ֨;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 415
    iget-boolean v0, p0, Ll/ᩳۡܶ;->ᩳ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ᩳۡܶ;->᩻:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v3, 0x1

    iget-object v4, p0, Ll/ᩳۡܶ;->ۨ:Ljava/lang/String;

    aput-object v4, v1, v3

    const/4 v4, 0x2

    aput-object v0, v1, v4

    const-string v0, "oldName;newName;isDirectory"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    .line 0
    const-class v6, Ll/ᩳۡܶ;

    invoke-static {v6, v4, v5}, Ll/ᩳ᩸᩻;->ᩳ(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 415
    :goto_1
    array-length v5, v0

    if-ge v2, v5, :cond_2

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v1, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v0

    sub-int/2addr v5, v3

    if-eq v2, v5, :cond_1

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ()Ljava/lang/String;
    .locals 3

    .line 418
    iget-object v0, p0, Ll/ᩳۡܶ;->ۨ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩷ۢۙ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ᩳۡܶ;->᩻:Ljava/lang/String;

    invoke-static {v2}, Ll/᩷ۢۙ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 419
    invoke-static {v0}, Ll/᩷ۢۙ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩳ(Ll/۟ᩴ۬;)Z
    .locals 6

    .line 426
    invoke-virtual {p1}, Ll/۟ᩴ۬;->getName()Ljava/lang/String;

    move-result-object v0

    .line 427
    iget-boolean v1, p0, Ll/ᩳۡܶ;->ᩳ:Z

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ᩳۡܶ;->ۨ:Ljava/lang/String;

    iget-object v4, p0, Ll/ᩳۡܶ;->᩻:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 428
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-le v1, v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x2f

    if-ne v1, v5, :cond_1

    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/۟ᩴ۬;->ᩳ(Ljava/lang/String;)V

    return v2

    .line 433
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 434
    invoke-virtual {p1, v3}, Ll/۟ᩴ۬;->ᩳ(Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
