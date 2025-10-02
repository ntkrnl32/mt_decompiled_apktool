.class public final synthetic Ll/ۘ᩵ۡ;
.super Ljava/lang/Object;
.source "M894"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/ۚ᩷ۡ;
.implements Ll/ܳ᩺ۨ;
.implements Ll/ۗ᩵ۡ;


# direct methods
.method public static ᩳ(Ljava/lang/StringBuilder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-interface {p2, p0, p3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    check-cast p1, Ll/֡֨ۨ;

    .line 53
    iget-wide v0, p1, Ll/֡֨ۨ;->ۨ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    .line 349
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ll/۬ۖᩳ;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public ᩳ(Ll/ܽ᩺ۨ;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {}, Ll/ۢᩳۘ;->᩺ᩳ()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
