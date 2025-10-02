.class public final synthetic Ll/۫ܿ᩷;
.super Ljava/lang/Object;
.source "TBIC"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/֨ܿ᩷;


# direct methods
.method public static ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static ᩳ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ᩳ()Ljava/security/cert/PKIXRevocationChecker$Option;
    .locals 1

    .line 0
    sget-object v0, Ljava/security/cert/PKIXRevocationChecker$Option;->NO_FALLBACK:Ljava/security/cert/PKIXRevocationChecker$Option;

    return-object v0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ll/۬ۖᩳ;

    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 56
    invoke-static {p1}, Ll/᩺ۢۡ;->ᩳ(Ljava/lang/String;)Ll/ۚۢۡ;

    move-result-object p1

    .line 57
    new-instance v0, Ll/᩶ۡ᩻;

    invoke-direct {v0}, Ll/᩶ۡ᩻;-><init>()V

    .line 58
    new-instance v1, Ll/᩹ۖۡ;

    invoke-direct {v1, v0}, Ll/᩹ۖۡ;-><init>(Ljava/io/Writer;)V

    .line 315
    sget-object v2, Ll/ۗۢۡ;->ۜ:Ll/ۗۢۡ;

    invoke-virtual {v1, v2}, Ll/᩹ۖۡ;->ᩳ(Ll/ۗۢۡ;)V

    .line 60
    invoke-static {p1, v1}, Ll/ۜ᩵ۡ;->ᩳ(Ll/ۚۢۡ;Ll/᩹ۖۡ;)V

    .line 61
    invoke-virtual {v0}, Ll/᩶ۡ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
