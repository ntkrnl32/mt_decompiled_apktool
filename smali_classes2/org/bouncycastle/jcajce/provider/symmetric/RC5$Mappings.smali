.class public Lorg/bouncycastle/jcajce/provider/symmetric/RC5$Mappings;
.super Lorg/bouncycastle/jcajce/provider/util/AlgorithmProvider;


# static fields
.field public static final PREFIX:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lorg/bouncycastle/jcajce/provider/symmetric/RC5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/jcajce/provider/symmetric/RC5$Mappings;->PREFIX:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/util/AlgorithmProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public configure(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    sget-object v1, Lorg/bouncycastle/jcajce/provider/symmetric/RC5$Mappings;->PREFIX:Ljava/lang/String;

    const-string v2, "$ECB32"

    const-string v3, "Cipher.RC5"

    .line 0
    invoke-static {v1, v2, v3, v0, p1}, Ll/۠ۗ᩻;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V

    const-string v0, "$ECB64"

    const-string v2, "Alg.Alias.Cipher.RC5-32"

    const-string v3, "RC5"

    invoke-static {v2, v3, v1, v0, p1}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "$KeyGen32"

    const-string v4, "Cipher.RC5-64"

    invoke-static {v4, v0, v1, v2, p1}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KeyGenerator.RC5"

    const-string v4, "Alg.Alias.KeyGenerator.RC5-32"

    invoke-static {v2, v0, v4, v3, p1}, Ll/᩸᩻᩻;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "$KeyGen64"

    const-string v3, "KeyGenerator.RC5-64"

    invoke-static {v1, v2, v3, v0, p1}, Ll/᩵۠ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "$AlgParams"

    const-string v3, "AlgorithmParameters.RC5"

    invoke-static {v1, v2, v3, v0, p1}, Ll/᩵۠ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "AlgorithmParameters.RC5-64"

    invoke-static {v1, v2, v3, v0, p1}, Ll/᩵۠ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "$Mac32"

    const-string v3, "Mac.RC5MAC"

    invoke-static {v1, v2, v3, v0, p1}, Ll/۠ۗ᩻;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V

    const-string v0, "$CFB8Mac32"

    const-string v2, "Alg.Alias.Mac.RC5"

    const-string v3, "RC5MAC"

    invoke-static {v2, v3, v1, v0, p1}, Ll/ᩴ֨᩷;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mac.RC5MAC/CFB8"

    invoke-interface {p1, v1, v0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Alg.Alias.Mac.RC5/CFB8"

    const-string v1, "RC5MAC/CFB8"

    invoke-interface {p1, v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
