.class public final synthetic Ll/᩸᩻᩻;
.super Ljava/lang/Object;
.source "W4W5"

# interfaces
.implements Ll/ۢܿᩳ;
.implements Ll/ۨۘۨ;
.implements Ll/۬ܿ᩷;
.implements Ll/֨ۚۙ;


# direct methods
.method public static ᩳ(IIII)I
    .locals 0

    mul-int p0, p0, p1

    sub-int/2addr p2, p0

    mul-int p2, p2, p3

    return p2
.end method

.method public static bridge synthetic ᩳ(Landroid/content/res/Configuration;)I
    .locals 0

    .line 0
    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    return p0
.end method

.method public static ᩳ(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;
    .locals 0

    .line 0
    invoke-interface {p4, p0, p1}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    invoke-interface {p4, p2, p3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    return-object p0
.end method

.method public static ᩳ(I)Z
    .locals 2

    const/4 v0, 0x1

    if-ltz p0, :cond_0

    const/16 v1, 0x8

    if-gt p0, v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x10

    if-lt p0, v1, :cond_1

    const/16 v1, 0x12

    if-gt p0, v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x1c

    if-lt p0, v1, :cond_2

    const/16 v1, 0x1f

    if-gt p0, v1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public accept(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "0"

    .line 182
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ll/۬ۖᩳ;

    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public ᩳ(Ll/֨֨᩷;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 37
    new-instance v0, Ll/᩻ۘ۟;

    invoke-direct {v0}, Ll/᩻ۘ۟;-><init>()V

    .line 46
    invoke-virtual {p1}, Ll/֨֨᩷;->᩸ᩳ()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v0, Ll/ܰܶ۟;->ۙ:Ljava/lang/Boolean;

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Ll/֨֨᩷;->۫ᩳ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Ll/ܰܶ۟;->᩷:Ljava/lang/Integer;

    .line 51
    :goto_0
    new-instance p1, Ll/ᩳۘ۟;

    invoke-virtual {v0}, Ll/᩻ۘ۟;->᩷()Ll/᩷ۘ۟;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ll/ᩳۘ۟;-><init>(Ljava/lang/String;Ll/᩷ۘ۟;)V

    invoke-virtual {p1}, Ll/ᩳۘ۟;->ᩳ()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ()Ljava/lang/reflect/Constructor;
    .locals 2

    .line 592
    const-class v0, Ll/ۜܰᩳ;

    const-class v1, Ll/۬ۘۨ;

    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0
.end method
