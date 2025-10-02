.class public final Ll/۫ܽ֡;
.super Ll/۟ܽ֡;
.source "C45B"


# instance fields
.field public ۟:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/ᩴ۟֡;Ll/ᩳ֡֡;)V
    .locals 4

    .line 188
    invoke-direct {p0, p1, p2}, Ll/۟ܽ֡;-><init>(Ll/᩺۟֡;Ll/ᩳ֡֡;)V

    .line 189
    iget-object p1, p1, Ll/ᩴ۟֡;->ܺ:[Ljava/lang/Object;

    .line 217
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 218
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 219
    aget-object v2, p1, v1

    instance-of v3, v2, Ll/ᩳۤ֡;

    if-eqz v3, :cond_0

    .line 220
    new-instance v3, Ll/ۛۚ֡;

    check-cast v2, Ll/ᩳۤ֡;

    invoke-direct {v3, v2, p2}, Ll/ۛۚ֡;-><init>(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V

    aput-object v3, v0, v1

    goto :goto_1

    .line 222
    :cond_0
    aput-object v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 189
    :cond_1
    iput-object v0, p0, Ll/۫ܽ֡;->۟:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 194
    invoke-super {p0, p1}, Ll/۟ܽ֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    instance-of v0, p1, Ll/۫ܽ֡;

    if-nez v0, :cond_1

    goto :goto_0

    .line 196
    :cond_1
    iget-object v0, p0, Ll/֡۟֡;->ۡ:Ll/ۗ۟֡;

    check-cast v0, Ll/ᩴ۟֡;

    .line 197
    check-cast p1, Ll/۫ܽ֡;

    iget-object v1, p1, Ll/֡۟֡;->ۡ:Ll/ۗ۟֡;

    check-cast v1, Ll/ᩴ۟֡;

    .line 198
    iget-object v2, v0, Ll/ᩴ۟֡;->ᩴ:Ll/᩺۟֡;

    iget-object v3, v1, Ll/ᩴ۟֡;->ᩴ:Ll/᩺۟֡;

    if-ne v2, v3, :cond_2

    iget v0, v0, Ll/ᩴ۟֡;->ܿ:I

    iget v1, v1, Ll/ᩴ۟֡;->ܿ:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ll/۫ܽ֡;->۟:[Ljava/lang/Object;

    iget-object p1, p1, Ll/۫ܽ֡;->۟:[Ljava/lang/Object;

    .line 200
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 206
    invoke-super {p0}, Ll/۟ܽ֡;->hashCode()I

    move-result v0

    .line 207
    iget-object v1, p0, Ll/֡۟֡;->ۡ:Ll/ۗ۟֡;

    check-cast v1, Ll/ᩴ۟֡;

    .line 208
    iget v2, v1, Ll/ᩴ۟֡;->ܿ:I

    mul-int/lit8 v2, v2, 0x7

    iget-object v3, v1, Ll/ᩴ۟֡;->ᩴ:Ll/᩺۟֡;

    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    mul-int/lit8 v3, v3, 0xb

    add-int/2addr v3, v2

    add-int/2addr v3, v0

    const/4 v0, 0x0

    .line 210
    :goto_0
    iget-object v2, v1, Ll/ᩴ۟֡;->ܺ:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 211
    iget-object v2, p0, Ll/۫ܽ֡;->۟:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x17

    add-int/2addr v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method
