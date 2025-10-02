.class public final synthetic Ll/ۙܿ᩷;
.super Ljava/lang/Object;
.source "BBIC"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/۬ܿ᩷;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput v0, p0, Ll/ۙܿ᩷;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, Ll/ۙܿ᩷;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ᩳ(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 1

    .line 0
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/SPHINCSPlusKeyFactorySpi;

    .line 1
    invoke-direct {v0}, Lorg/bouncycastle/pqc/jcajce/provider/sphincsplus/SPHINCSPlusKeyFactorySpi;-><init>()V

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget v0, p0, Ll/ۙܿ᩷;->֫:I

    .line 4
    check-cast p1, Ll/۬ۖᩳ;

    packed-switch v0, :pswitch_data_0

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 717
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ᩳ(Ll/֨֨᩷;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 100
    :try_start_0
    new-instance v0, Ll/᩺᩵ۚ;

    invoke-direct {v0}, Ll/᩺᩵ۚ;-><init>()V

    const/4 v1, 0x1

    .line 101
    iput-boolean v1, v0, Ll/᩺᩵ۚ;->ᩳ:Z

    const/16 v1, 0x1c

    .line 102
    iput v1, v0, Ll/᩺᩵ۚ;->ۨ:I

    .line 103
    invoke-virtual {v0}, Ll/᩺᩵ۚ;->ᩳ()Ll/᩺ۢۚ;

    move-result-object v2

    .line 104
    invoke-static {p2, v2, v0}, Ll/ۤ᩵ۚ;->ᩳ(Ljava/lang/String;Ll/᩺ۢۚ;Ll/᩺᩵ۚ;)Ll/ܰ᩺ۚ;

    move-result-object v0

    .line 105
    new-instance v2, Ll/ۨۧۤ;

    invoke-direct {v2}, Ll/ۨۧۤ;-><init>()V

    .line 106
    iput v1, v2, Ll/ۨۧۤ;->ᩳ:I

    .line 108
    new-instance v1, Ll/ۗۡ᩻;

    invoke-direct {v1}, Ll/ۗۡ᩻;-><init>()V

    .line 110
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/StringReader;

    invoke-direct {v4, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 112
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const-string v4, "#"

    .line 114
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 115
    invoke-virtual {v1, p2}, Ll/ۗۡ᩻;->ۨ(Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-virtual {v1, p2}, Ll/ۗۡ᩻;->append(C)V

    goto :goto_0

    .line 43
    :cond_0
    new-instance p2, Ll/᩶ۡ᩻;

    invoke-direct {p2, v1}, Ll/᩶ۡ᩻;-><init>(Ll/ۗۡ᩻;)V

    invoke-static {p2, v0, v2}, Ll/ᩳۧۤ;->ᩳ(Ljava/io/Writer;Ll/ᩴ۟ۚ;Ll/ۨۧۤ;)V

    .line 121
    invoke-virtual {v1}, Ll/ۗۡ᩻;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 123
    instance-of v0, p2, Ll/֨ܺۤ;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ll/֨ܺۤ;

    .line 124
    iget v1, v0, Ll/֨ܺۤ;->ۛ:I

    iget v0, v0, Ll/֨ܺۤ;->ۧ:I

    invoke-static {v1, v0}, Ll/ܳۙۘ;->ᩳ(II)Ll/ܳۙۘ;

    move-result-object v0

    .line 125
    new-instance v1, Ll/ۙ᩶ܶ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Ll/ۙ᩶ܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    .line 127
    :cond_1
    throw p2
.end method
