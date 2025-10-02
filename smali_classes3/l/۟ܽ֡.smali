.class public Ll/۟ܽ֡;
.super Ll/֡۟֡;
.source "J44G"


# instance fields
.field public ۫:Ll/ۛۚ֡;


# direct methods
.method public constructor <init>(Ll/᩺۟֡;Ll/ᩳ֡֡;)V
    .locals 1

    .line 161
    invoke-direct {p0, p1}, Ll/֡۟֡;-><init>(Ll/ۗ۟֡;)V

    .line 162
    new-instance v0, Ll/ۛۚ֡;

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-direct {v0, p1, p2}, Ll/ۛۚ֡;-><init>(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V

    iput-object v0, p0, Ll/۟ܽ֡;->۫:Ll/ۛۚ֡;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 166
    instance-of v0, p1, Ll/۟ܽ֡;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 167
    :cond_0
    check-cast p1, Ll/۟ܽ֡;

    iget-object v0, p1, Ll/֡۟֡;->ۡ:Ll/ۗ۟֡;

    check-cast v0, Ll/᩺۟֡;

    .line 168
    iget-object v2, p0, Ll/֡۟֡;->ۡ:Ll/ۗ۟֡;

    check-cast v2, Ll/᩺۟֡;

    .line 169
    iget-object v3, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v4, v2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-ne v3, v4, :cond_1

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v2, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Ll/۟ܽ֡;->۫:Ll/ۛۚ֡;

    iget-object v0, p0, Ll/۟ܽ֡;->۫:Ll/ۛۚ֡;

    .line 172
    invoke-virtual {p1, v0}, Ll/ۛۚ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 176
    iget-object v0, p0, Ll/֡۟֡;->ۡ:Ll/ۗ۟֡;

    check-cast v0, Ll/᩺۟֡;

    .line 177
    iget-object v1, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x21

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/۟ܽ֡;->۫:Ll/ۛۚ֡;

    .line 180
    invoke-virtual {v1}, Ll/ۛۚ֡;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
