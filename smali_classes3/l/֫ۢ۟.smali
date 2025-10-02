.class public final synthetic Ll/֫ۢ۟;
.super Ljava/lang/Object;
.source "DCKC"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/۬ܿ᩷;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    .line 0
    iput v0, p0, Ll/֫ۢ۟;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;Ll/᩵ۚᩳ;Ll/ۢۢᩳ;)V
    .locals 0

    const/4 p1, 0x4

    .line 0
    iput p1, p0, Ll/֫ۢ۟;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;ZI)V
    .locals 0

    const/4 p1, 0x3

    .line 0
    iput p1, p0, Ll/֫ۢ۟;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ᩳ(IILjava/lang/String;)I
    .locals 0

    .line 0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    add-int/2addr p2, p0

    mul-int p2, p2, p1

    return p2
.end method

.method public static synthetic ᩳ(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    const/16 v3, 0x10

    if-lez v2, :cond_1

    .line 0
    invoke-static {p0, p1, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v2, 0x40

    new-array v4, v2, [C

    invoke-static {v3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v5

    :cond_2
    add-int/lit8 v2, v2, -0x1

    long-to-int v6, p0

    and-int/lit8 v6, v6, 0xf

    invoke-static {v6, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result v6

    aput-char v6, v4, v2

    ushr-long/2addr p0, v5

    cmp-long v6, p0, v0

    if-nez v6, :cond_2

    new-instance p0, Ljava/lang/String;

    rsub-int/lit8 p1, v2, 0x40

    invoke-direct {p0, v4, v2, p1}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method public static ᩳ(Ll/ۧۢ۟;Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 1

    .line 76
    instance-of v0, p1, Ll/ۧۢ۟;

    if-eqz v0, :cond_0

    check-cast p1, Ll/ۧۢ۟;

    invoke-interface {p0, p1}, Ll/ۧۢ۟;->ᩳ(Ll/ۧۢ۟;)Ll/᩶ۢ۟;

    move-result-object p0

    return-object p0

    .line 77
    :cond_0
    invoke-static {p0, p1}, Ll/᩶۬֨;->$default$thenComparing(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 1

    .line 0
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi;

    .line 1
    invoke-direct {v0}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi;-><init>()V

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget v0, p0, Ll/֫ۢ۟;->֫:I

    .line 4
    check-cast p1, Ll/۬ۖᩳ;

    packed-switch v0, :pswitch_data_0

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 551
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public ᩳ(Ll/֨֨᩷;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 89
    new-instance v0, Ll/۫ۢ᩷;

    invoke-direct {v0}, Ll/۫ۢ᩷;-><init>()V

    .line 90
    invoke-virtual {p1}, Ll/֨֨᩷;->᩸ᩳ()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 91
    invoke-virtual {v0}, Ll/۫ۢ᩷;->ۨ()V

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p1}, Ll/֨֨᩷;->۫ᩳ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/۫ۢ᩷;->ᩳ(Ljava/lang/Integer;)V

    .line 95
    :goto_0
    new-instance p1, Ll/ۡۢ᩷;

    invoke-direct {p1, v0}, Ll/ۡۢ᩷;-><init>(Ll/۫ۢ᩷;)V

    invoke-virtual {p1, p2}, Ll/ۡۢ᩷;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
