.class public Ll/ۘ֨֡;
.super Ll/ᩳۤ֡;
.source "E4Q3"

# interfaces
.implements Ll/ۙۨᩴ;


# instance fields
.field public ܶ:Ll/ᩳۤ֡;


# direct methods
.method public constructor <init>(Ll/ᩳۤ֡;Ll/᩵۟֡;)V
    .locals 0

    .line 1153
    invoke-direct {p0, p2}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    .line 1154
    iput-object p1, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    .line 1171
    instance-of v0, p1, Ll/ۘ֨֡;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    check-cast p1, Ll/ۘ֨֡;

    iget-object p1, p1, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 1174
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1178
    sget-object v0, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/lit8 v0, v0, 0x5

    iget-object v1, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "[]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨ᩳ()Z
    .locals 1

    .line 1208
    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->֨ᩳ()Z

    move-result v0

    return v0
.end method

.method public final ֫()Ll/ۤۤ֡;
    .locals 1

    .line 1159
    sget-object v0, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    return-object v0
.end method

.method public final ۤᩳ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ۬ᩳ()Z
    .locals 1

    .line 1194
    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->۬ᩳ()Z

    move-result v0

    return v0
.end method

.method public final ܺ()Ll/۟ۛ֡;
    .locals 1

    .line 1186
    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;
    .locals 0

    .line 1243
    invoke-virtual {p1, p0}, Ll/֫ܳۚ;->ᩳ(Ll/ۘ֨֡;)Ll/ۧᩳᩴ;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1163
    invoke-interface {p1, p0, p2}, Ll/ۜ֨֡;->ᩳ(Ll/ۘ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/۬ۨᩴ;
    .locals 1

    .line 1239
    sget-object v0, Ll/۬ۨᩴ;->ۧ:Ll/۬ۨᩴ;

    return-object v0
.end method

.method public final ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;
    .locals 2

    .line 1221
    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p1, v0}, Ll/᩵֨֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 1222
    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    if-ne p1, v0, :cond_0

    return-object p0

    .line 1223
    :cond_0
    new-instance v0, Ll/ۘ֨֡;

    iget-object v1, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {v0, p1, v1}, Ll/ۘ֨֡;-><init>(Ll/ᩳۤ֡;Ll/᩵۟֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    .line 1227
    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final ᩵()V
    .locals 1

    .line 1231
    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩵()V

    return-void
.end method

.method public ᩷()Ll/ᩳۤ֡;
    .locals 1

    .line 1235
    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    return-object v0
.end method

.method public final ᩺ᩳ()Ll/ۘ֨֡;
    .locals 3

    .line 1212
    new-instance v0, Ll/ܶ֨֡;

    iget-object v1, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    iget-object v2, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {v0, v1, v2}, Ll/ۘ֨֡;-><init>(Ll/ᩳۤ֡;Ll/᩵۟֡;)V

    return-object v0
.end method

.method public final ᩻ᩳ()Z
    .locals 1

    .line 1190
    iget-object v0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    return v0
.end method
