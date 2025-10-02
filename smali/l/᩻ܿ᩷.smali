.class public final synthetic Ll/᩻ܿ᩷;
.super Ljava/lang/Object;
.source "JBJ0"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/۬ܿ᩷;
.implements Ll/֨ۚۙ;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩻ܿ᩷;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;I)V
    .locals 0

    const/4 p1, 0x4

    .line 0
    iput p1, p0, Ll/᩻ܿ᩷;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܶۖᩳ;Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x3

    .line 0
    iput p1, p0, Ll/᩻ܿ᩷;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;
    .locals 0

    .line 0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-interface {p4, p1, p3, p0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    return-object p0
.end method

.method public static synthetic ᩳ(Landroid/view/accessibility/AccessibilityNodeInfo;Ll/֫᩷֨;)V
    .locals 0

    .line 0
    invoke-static {p1}, Ll/ۜ᩷֨;->convert(Ll/֫᩷֨;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMinDurationBetweenContentChanges(Ljava/time/Duration;)V

    return-void
.end method


# virtual methods
.method public accept(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "0"

    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget v0, p0, Ll/᩻ܿ᩷;->֫:I

    .line 4
    check-cast p1, Ll/۬ۖᩳ;

    packed-switch v0, :pswitch_data_0

    .line 750
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 386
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

    .line 37
    new-instance v0, Ll/ۗۘ۟;

    invoke-direct {v0}, Ll/ۗۘ۟;-><init>()V

    .line 66
    invoke-virtual {p1}, Ll/֨֨᩷;->᩸ᩳ()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 67
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v0, Ll/ܰܶ۟;->ۙ:Ljava/lang/Boolean;

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Ll/֨֨᩷;->۫ᩳ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Ll/ܰܶ۟;->᩷:Ljava/lang/Integer;

    .line 71
    :goto_0
    new-instance p1, Ll/ܳۘ۟;

    invoke-virtual {v0}, Ll/ۗۘ۟;->᩷()Ll/᩶ۘ۟;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ll/ܳۘ۟;-><init>(Ljava/lang/String;Ll/᩶ۘ۟;)V

    invoke-virtual {p1}, Ll/ܳۘ۟;->ᩳ()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
