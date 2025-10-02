.class public final Ll/ܳ֨۫;
.super Ljava/lang/Object;
.source "99KL"

# interfaces
.implements Ll/ܿ֨۫;


# virtual methods
.method public final ᩳ()Ll/᩷֨۫;
    .locals 1

    .line 256
    sget-object v0, Ll/᩷֨۫;->ۤᩳ:Ll/᩷֨۫;

    return-object v0
.end method

.method public final ᩳ(Ll/۠ᩴ۫;)Ll/᩺֨۫;
    .locals 5

    .line 603
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    move-result-wide v0

    .line 604
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    .line 605
    invoke-static {p1}, Ll/ᩳ֨۫;->ᩳ(Ll/۠ᩴ۫;)Ll/ۛ۟۫;

    .line 606
    invoke-static {p1}, Ll/ᩳ֨۫;->ᩳ(Ll/۠ᩴ۫;)Ll/ۛ۟۫;

    .line 607
    invoke-static {p1}, Ll/ᩳ֨۫;->ᩳ(Ll/۠ᩴ۫;)Ll/ۛ۟۫;

    .line 608
    invoke-static {p1}, Ll/ᩳ֨۫;->ᩳ(Ll/۠ᩴ۫;)Ll/ۛ۟۫;

    .line 609
    invoke-virtual {p1}, Ll/۠ᩴ۫;->۟()J

    .line 610
    invoke-virtual {p1}, Ll/۠ᩴ۫;->۟()J

    .line 611
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    .line 612
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    move-result-wide v2

    .line 613
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    .line 614
    sget-object v4, Ll/᩺ᩴ۫;->᩷:Ljava/nio/charset/Charset;

    long-to-int v3, v2

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v3, v4}, Ll/۠ᩴ۫;->ᩳ(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 615
    new-instance v2, Ll/ۚ֨۫;

    .line 32
    invoke-direct {v2, v0, v1, p1}, Ll/۟֨۫;-><init>(JLjava/lang/String;)V

    return-object v2
.end method
