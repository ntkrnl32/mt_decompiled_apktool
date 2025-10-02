.class public final Ll/ܺ᩵ۡ;
.super Ljava/lang/Number;
.source "RAZP"


# instance fields
.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 37
    iput-object p1, p0, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 92
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is unsupported"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    .line 41
    iget-object v0, p0, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    invoke-static {v0}, Ll/ܽ᩵ۡ;->ۨ(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final doubleValue()D
    .locals 2

    .line 73
    iget-object v0, p0, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 105
    :cond_0
    instance-of v0, p1, Ll/ܺ᩵ۡ;

    if-eqz v0, :cond_1

    .line 106
    check-cast p1, Ll/ܺ᩵ۡ;

    .line 107
    iget-object v0, p0, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    iget-object p1, p1, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final floatValue()F
    .locals 1

    .line 68
    iget-object v0, p0, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 97
    iget-object v0, p0, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final intValue()I
    .locals 2

    .line 47
    iget-object v0, p0, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 50
    :catch_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    long-to-int v1, v0

    return v1

    .line 41
    :catch_1
    invoke-static {v0}, Ll/ܽ᩵ۡ;->ۨ(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    return v0
.end method

.method public final longValue()J
    .locals 2

    .line 60
    iget-object v0, p0, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 41
    :catch_0
    invoke-static {v0}, Ll/ܽ᩵ۡ;->ۨ(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Ll/ܺ᩵ۡ;->֫:Ljava/lang/String;

    return-object v0
.end method
