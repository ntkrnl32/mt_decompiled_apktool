.class public final Ll/᩵۫֡;
.super Ljava/lang/Object;
.source "941N"


# direct methods
.method public static ۨ(I)Ljava/util/EnumSet;
    .locals 3

    .line 237
    const-class v0, Ll/ۢ۫֡;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    and-int/lit8 v1, p0, 0xc

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 239
    sget-object v1, Ll/ۢ۫֡;->֨ᩳ:Ll/ۢ۫֡;

    goto :goto_0

    :cond_0
    sget-object v1, Ll/ۢ۫֡;->۟ᩳ:Ll/ۢ۫֡;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_2

    .line 240
    sget-object v1, Ll/ۢ۫֡;->ܶᩳ:Ll/ۢ۫֡;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_3

    .line 241
    sget-object v1, Ll/ۢ۫֡;->ᩳᩳ:Ll/ۢ۫֡;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_4

    .line 242
    sget-object p0, Ll/ۢ۫֡;->ۘᩳ:Ll/ۢ۫֡;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public static ᩳ(I)Ll/ۢ۫֡;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    .line 167
    sget-object p0, Ll/ۢ۫֡;->ܶᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 169
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unexpected kind: "

    .line 0
    invoke-static {p0, v1}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 169
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 165
    :cond_1
    sget-object p0, Ll/ۢ۫֡;->۟ᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 163
    :cond_2
    sget-object p0, Ll/ۢ۫֡;->֨ᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 161
    :cond_3
    sget-object p0, Ll/ۢ۫֡;->ᩳᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 159
    :cond_4
    sget-object p0, Ll/ۢ۫֡;->ۘᩳ:Ll/ۢ۫֡;

    return-object p0
.end method

.method public static ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;
    .locals 3

    .line 188
    sget-object v0, Ll/ܰ۫֡;->ۨ:[I

    invoke-virtual {p0}, Ll/ۗ۟֡;->ᩳ()Ll/۠ᩳᩴ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 224
    iget v0, p0, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 227
    sget-object p0, Ll/ۢ۫֡;->۟ᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 221
    :pswitch_0
    sget-object p0, Ll/ۢ۫֡;->᩷ᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 219
    :pswitch_1
    sget-object p0, Ll/ۢ۫֡;->ۡᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 217
    :pswitch_2
    sget-object p0, Ll/ۢ۫֡;->ܶᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 214
    :pswitch_3
    sget-object p0, Ll/ۢ۫֡;->ۨᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 211
    :pswitch_4
    sget-object p0, Ll/ۢ۫֡;->֨ᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 203
    :pswitch_5
    sget-object p0, Ll/ۢ۫֡;->۫ᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 200
    :pswitch_6
    sget-object p0, Ll/ۢ۫֡;->ۙᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 197
    :pswitch_7
    sget-object p0, Ll/ۢ۫֡;->ᩳᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 193
    :pswitch_8
    sget-object p0, Ll/ۢ۫֡;->᩻ᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 190
    :pswitch_9
    sget-object p0, Ll/ۢ۫֡;->ۘᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 229
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected kind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۗ۟֡;->ᩳ()Ll/۠ᩳᩴ;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ᩳ(Ll/ۢ۬֡;)Ll/ۢ۫֡;
    .locals 3

    .line 174
    sget-object v0, Ll/ܰ۫֡;->ᩳ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 178
    sget-object p0, Ll/ۢ۫֡;->ۨᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 180
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 176
    :cond_1
    sget-object p0, Ll/ۢ۫֡;->ܶᩳ:Ll/ۢ۫֡;

    return-object p0
.end method

.method public static ᩳ(Ll/ᩳۤ֡;)Ll/ۢ۫֡;
    .locals 7

    .line 250
    sget-object v0, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    .line 251
    invoke-virtual {p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v3

    const-wide/32 v5, 0x1000000

    and-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    sget-object v0, Ll/ۤۤ֡;->ᩴᩳ:Ll/ۤۤ֡;

    invoke-virtual {p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 254
    sget-object p0, Ll/ۢ۫֡;->ۘᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 255
    :cond_1
    iget-object p0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-wide v3, p0, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v5, 0x2000

    and-long/2addr v5, v3

    cmp-long p0, v5, v1

    if-eqz p0, :cond_2

    .line 256
    sget-object p0, Ll/ۢ۫֡;->ۜ:Ll/ۢ۫֡;

    return-object p0

    :cond_2
    const-wide/16 v5, 0x200

    and-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-eqz p0, :cond_3

    .line 258
    sget-object p0, Ll/ۢ۫֡;->ۙᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 260
    :cond_3
    sget-object p0, Ll/ۢ۫֡;->ᩳᩳ:Ll/ۢ۫֡;

    return-object p0

    .line 252
    :cond_4
    :goto_0
    sget-object p0, Ll/ۢ۫֡;->ۛ:Ll/ۢ۫֡;

    return-object p0
.end method
