.class public abstract Ll/ܳ۫֡;
.super Ljava/lang/Object;
.source "D40O"

# interfaces
.implements Ll/ۜ֨֡;
.implements Ll/ܽ۟֡;


# instance fields
.field public ᩳ:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ۫֡;->ᩳ:Ll/۟ۛ֡;

    return-void
.end method

.method public static ᩳ(Ll/ᩳۤ֡;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 216
    :goto_0
    sget-object v0, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 0
    instance-of v0, p0, Ll/ۙ֨֡;

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p0}, Ll/ᩳۤ֡;->᩹()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "[]"

    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p0}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p0

    .line 224
    check-cast p0, Ll/ۘ֨֡;

    iget-object p0, p0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p1, Ljava/util/Locale;

    invoke-virtual {p0, p2, p1}, Ll/ܳ۫֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/֡֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 268
    invoke-virtual {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/֨֨֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ᩳ(Ll/֨۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/֨۟֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/ۖ֨֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۗ۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 430
    iget-object p1, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۘ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p1

    .line 207
    :goto_0
    sget-object v2, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 208
    invoke-virtual {v1}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v1

    .line 209
    check-cast v1, Ll/ۘ֨֡;

    iget-object v1, v1, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {v1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-static {p1, v0}, Ll/ܳ۫֡;->ᩳ(Ll/ᩳۤ֡;Ljava/lang/StringBuilder;)V

    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۙ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 278
    invoke-virtual {p1}, Ll/ۙ֨֡;->᩹()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 279
    invoke-virtual {p1}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p1

    .line 207
    :goto_0
    sget-object v2, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 208
    invoke-virtual {v1}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v1

    .line 209
    check-cast v1, Ll/ۘ֨֡;

    iget-object v1, v1, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {v1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-static {p1, v0}, Ll/ܳ۫֡;->ᩳ(Ll/ᩳۤ֡;Ljava/lang/StringBuilder;)V

    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 284
    :cond_1
    invoke-virtual {p1}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    const-string v1, " "

    if-eqz v0, :cond_2

    .line 285
    invoke-virtual {p1}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    sget-object v2, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    if-eq v0, v2, :cond_2

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v2

    .line 152
    invoke-virtual {v2, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {p1}, Ll/ۙ֨֡;->᩹()Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p1}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p1

    check-cast p1, Ll/֨֨֡;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/֨֨֡;ZLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 291
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۙ֨֡;->᩹()Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p1

    .line 152
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 291
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 294
    :cond_3
    invoke-virtual {p1}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p1

    .line 152
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    iget-object v1, p1, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    sget-object v2, Ll/ۚ۫֡;->ᩳᩳ:Ll/ۚ۫֡;

    if-eq v1, v2, :cond_0

    .line 261
    iget-object p1, p1, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۢ۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 999
    iget-object v0, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "compiler.misc.unnamed.package"

    .line 414
    invoke-virtual {p0, p2, v0, p1}, Ll/ܳ۫֡;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 415
    :cond_0
    iget-object p1, p1, Ll/ۢ۟֡;->ۡ:Ll/ܳۛ֡;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ܰ۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 408
    invoke-virtual {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/᩺۟֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ܳ۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 430
    iget-object p1, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ᩴ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    invoke-virtual {p0, v1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/۟ۛ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/᩵۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 430
    iget-object p1, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/᩶֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 190
    iget-object v0, p1, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {v0, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 193
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "?"

    .line 0
    invoke-static {v0, p1, p2}, Ll/ۡܿ᩷;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/᩸֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    .line 355
    invoke-virtual {p0, v1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/۟ۛ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/᩹֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    .line 253
    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p1}, Ll/ۗ۟֡;->᩻()Ll/ܳۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ᩳ(Ll/᩺۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/᩺۟֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs abstract ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public ᩳ(Ll/֨֨֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    invoke-virtual {p1}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v1

    sget-object v2, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v1, v1, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 232
    invoke-virtual {p1}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v1

    .line 152
    invoke-virtual {v1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 234
    invoke-virtual {p0, p1, v1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/֨֨֡;ZLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 236
    invoke-virtual {p0, p1, v1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/֨֨֡;ZLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    :goto_0
    invoke-virtual {p1}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x3c

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {p1}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/۟ۛ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/֨֨֡;ZLjava/util/Locale;)Ljava/lang/String;
    .locals 6

    .line 316
    iget-object v0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 317
    iget-object v1, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v1}, Ll/ܳۛ֡;->length()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v1

    const-wide/32 v3, 0x1000000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    iget-object v0, p1, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {v0, p0, p3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 318
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    iget-object p1, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    :goto_0
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26

    .line 320
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    iget-object v0, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {v0, p0, p3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 321
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 323
    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 324
    :cond_1
    iget-object v1, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v1}, Ll/ܳۛ֡;->length()I

    move-result v1

    if-nez v1, :cond_4

    .line 326
    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast p1, Ll/֨֨֡;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string v1, "compiler.misc.anonymous.class"

    if-nez p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p1, p2

    .line 328
    invoke-virtual {p0, p3, v1, p1}, Ll/ܳ۫֡;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 329
    :cond_2
    iget-object v2, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 330
    iget-object p1, p1, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {p1, p0, p3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p2

    .line 330
    invoke-virtual {p0, p3, v1, v0}, Ll/ܳ۫֡;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 333
    :cond_3
    iget-object p1, p1, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {p1, p0, p3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p2

    .line 333
    invoke-virtual {p0, p3, v1, v0}, Ll/ܳ۫֡;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    .line 338
    invoke-virtual {v0}, Ll/ۗ۟֡;->᩻()Ll/ܳۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 340
    :cond_5
    iget-object p1, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/֨۟֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 380
    iget-object v0, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 381
    iget-object p1, p1, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "compiler.misc.anonymous.class"

    invoke-virtual {p0, p2, p1, v0}, Ll/ܳ۫֡;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 382
    :cond_0
    iget-object p1, p1, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/ۖ֨֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 273
    invoke-virtual {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/۟ۛ֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 122
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 123
    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {v1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 124
    invoke-virtual {v0, v1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    const-string p2, ","

    .line 364
    invoke-virtual {p1, p2}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/۟ۛ֡;ZLjava/util/Locale;)Ljava/lang/String;
    .locals 2

    if-nez p2, :cond_0

    .line 355
    invoke-virtual {p0, p1, p3}, Ll/ܳ۫֡;->ᩳ(Ll/۟ۛ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 357
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    :goto_0
    iget-object v0, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 359
    iget-object v0, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {v0, p0, p3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 359
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    const/16 v0, 0x2c

    .line 361
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 363
    :cond_1
    iget-object v0, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 364
    iget-object v0, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v0

    check-cast v0, Ll/ۘ֨֡;

    iget-object v0, v0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {v0, p0, p3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 364
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    iget-object p3, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p3, Ll/ᩳۤ֡;

    invoke-virtual {p3}, Ll/ᩳۤ֡;->᩹()Ll/۟ۛ֡;

    move-result-object p3

    invoke-virtual {p3}, Ll/۟ۛ֡;->᩻()Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    .line 366
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ᩳۤ֡;

    invoke-virtual {p1}, Ll/ᩳۤ֡;->᩹()Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, "..."

    .line 370
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 372
    :cond_3
    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {p1, p0, p3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 372
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract ᩳ(Ll/ۡ֨֡;)Ljava/lang/String;
.end method

.method public ᩳ(Ll/ۡ֨֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 5

    .line 168
    iget-object v0, p0, Ll/ܳ۫֡;->ᩳ:Ll/۟ۛ֡;

    invoke-virtual {v0, p1}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {p0, p1}, Ll/ܳ۫֡;->ᩳ(Ll/ۡ֨֡;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "compiler.misc.type.captureof.1"

    .line 169
    invoke-virtual {p0, p2, p1, v0}, Ll/ܳ۫֡;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 173
    :cond_0
    :try_start_0
    iget-object v0, p0, Ll/ܳ۫֡;->ᩳ:Ll/۟ۛ֡;

    invoke-virtual {v0, p1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ۫֡;->ᩳ:Ll/۟ۛ֡;

    const-string v0, "compiler.misc.type.captureof"

    .line 175
    invoke-virtual {p0, p1}, Ll/ܳ۫֡;->ᩳ(Ll/ۡ֨֡;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Ll/ۡ֨֡;->ۡ:Ll/ۛ֨֡;

    .line 152
    invoke-virtual {p1, p0, p2}, Ll/ۛ֨֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    aput-object p1, v4, v2

    .line 174
    invoke-virtual {p0, p2, v0, v4}, Ll/ܳ۫֡;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    iget-object p2, p0, Ll/ܳ۫֡;->ᩳ:Ll/۟ۛ֡;

    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iput-object p2, p0, Ll/ܳ۫֡;->ᩳ:Ll/۟ۛ֡;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ll/ܳ۫֡;->ᩳ:Ll/۟ۛ֡;

    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iput-object p2, p0, Ll/ܳ۫֡;->ᩳ:Ll/۟ۛ֡;

    .line 179
    throw p1
.end method

.method public ᩳ(Ll/ᩳۤ֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 299
    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-nez p1, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "compiler.misc.type.none"

    .line 300
    invoke-virtual {p0, p2, v0, p1}, Ll/ܳ۫֡;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/᩺۟֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    .line 387
    invoke-virtual {p1}, Ll/᩺۟֡;->۫ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 388
    iget-object p1, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object p1, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 390
    :cond_0
    iget-object v0, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v1, v0, Ll/ܳۛ֡;->֫:Ll/ۖۛ֡;

    iget-object v1, v1, Ll/ۖۛ֡;->ᩳ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v0, v1, :cond_1

    .line 391
    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 392
    :cond_1
    invoke-virtual {v0}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v0

    .line 393
    :goto_0
    iget-object v1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-eqz v1, :cond_4

    .line 394
    sget-object v2, Ll/ۤۤ֡;->۟ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v2}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Ll/ܳ۫֡;->ᩳ(Ll/۟ۛ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v1, "("

    .line 0
    invoke-static {v0, v1}, Ll/ܶᩴ۟;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 397
    iget-object v1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 398
    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v1

    .line 124
    iget-wide v2, p1, Ll/ۗ۟֡;->᩻:J

    const-wide v4, 0x400000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 397
    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/۟ۛ֡;ZLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ")"

    .line 0
    invoke-static {v0, p1, p2}, Ll/ۡܿ᩷;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method
