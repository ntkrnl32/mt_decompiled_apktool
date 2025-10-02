.class public final Ll/ۗ֨۫;
.super Ljava/lang/Object;
.source "Z9JZ"

# interfaces
.implements Ll/ܿ֨۫;


# virtual methods
.method public final ᩳ()Ll/᩷֨۫;
    .locals 1

    .line 280
    sget-object v0, Ll/᩷֨۫;->ܰᩳ:Ll/᩷֨۫;

    return-object v0
.end method

.method public final ᩳ(Ll/۠ᩴ۫;)Ll/᩺֨۫;
    .locals 5

    .line 663
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    move-result-wide v0

    .line 664
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    .line 665
    invoke-static {p1}, Ll/ᩳ֨۫;->ᩳ(Ll/۠ᩴ۫;)Ll/ۛ۟۫;

    .line 666
    invoke-static {p1}, Ll/ᩳ֨۫;->ᩳ(Ll/۠ᩴ۫;)Ll/ۛ۟۫;

    .line 667
    invoke-static {p1}, Ll/ᩳ֨۫;->ᩳ(Ll/۠ᩴ۫;)Ll/ۛ۟۫;

    .line 668
    invoke-static {p1}, Ll/ᩳ֨۫;->ᩳ(Ll/۠ᩴ۫;)Ll/ۛ۟۫;

    .line 669
    invoke-virtual {p1}, Ll/۠ᩴ۫;->۟()J

    .line 670
    invoke-virtual {p1}, Ll/۠ᩴ۫;->۟()J

    .line 671
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    .line 672
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    move-result-wide v2

    .line 673
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ۡ()J

    const/4 v4, 0x4

    .line 674
    invoke-virtual {p1, v4}, Ll/۠ᩴ۫;->ۙ(I)V

    .line 675
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ܶ()J

    .line 676
    sget-object v4, Ll/᩺ᩴ۫;->᩷:Ljava/nio/charset/Charset;

    long-to-int v3, v2

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v3, v4}, Ll/۠ᩴ۫;->ᩳ(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 677
    new-instance v2, Ll/ᩴ֨۫;

    .line 34
    invoke-direct {v2, v0, v1, p1}, Ll/۟֨۫;-><init>(JLjava/lang/String;)V

    return-object v2
.end method
