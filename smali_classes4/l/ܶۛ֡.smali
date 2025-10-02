.class public Ll/ܶۛ֡;
.super Ljava/lang/Object;
.source "S456"

# interfaces
.implements Ll/᩺ۨᩴ;


# instance fields
.field public final ۘ:Ll/᩹۫֡;

.field public final ۙ:Ljava/lang/String;

.field public final ۡ:Ll/ۖۜ֡;

.field public final ۨ:I

.field public final ۫:Ll/ᩳۛ֡;

.field public final ۬:Ll/ۛۜ֡;

.field public final ܶ:I

.field public final ᩳ:[Ljava/lang/Object;

.field public final ᩷:Ljava/util/Set;

.field public ᩻:Ll/᩶ۡ֡;


# direct methods
.method public varargs constructor <init>(Ll/᩶ۡ֡;Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/Set;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-nez p5, :cond_1

    if-eqz p6, :cond_1

    .line 433
    invoke-interface {p6}, Ll/ۛۜ֡;->֨()I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 434
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 436
    :cond_1
    :goto_0
    iput-object p1, p0, Ll/ܶۛ֡;->᩻:Ll/᩶ۡ֡;

    .line 437
    iput-object p2, p0, Ll/ܶۛ֡;->۫:Ll/ᩳۛ֡;

    .line 438
    iput-object p3, p0, Ll/ܶۛ֡;->ۘ:Ll/᩹۫֡;

    .line 439
    iput-object p4, p0, Ll/ܶۛ֡;->᩷:Ljava/util/Set;

    .line 440
    iput-object p5, p0, Ll/ܶۛ֡;->ۡ:Ll/ۖۜ֡;

    .line 441
    iput-object p6, p0, Ll/ܶۛ֡;->۬:Ll/ۛۜ֡;

    .line 442
    iput-object p7, p0, Ll/ܶۛ֡;->ۙ:Ljava/lang/String;

    .line 443
    iput-object p8, p0, Ll/ܶۛ֡;->ᩳ:[Ljava/lang/Object;

    if-nez p6, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    .line 445
    :cond_2
    invoke-interface {p6}, Ll/ۛۜ֡;->֨()I

    move-result p1

    :goto_1
    if-eq p1, v0, :cond_5

    if-nez p5, :cond_3

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    .line 82
    :try_start_0
    invoke-virtual {p5, p1}, Ll/ۖۜ֡;->ᩳ(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 83
    iget p3, p5, Ll/ۖۜ֡;->ۙ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iput-object p2, p5, Ll/ۖۜ֡;->ᩳ:[C

    goto :goto_2

    :cond_4
    iput-object p2, p5, Ll/ۖۜ֡;->ᩳ:[C

    const/4 p3, 0x0

    .line 449
    :goto_2
    iput p3, p0, Ll/ܶۛ֡;->ܶ:I

    const/4 p2, 0x1

    .line 450
    invoke-virtual {p5, p1, p2}, Ll/ۖۜ֡;->ᩳ(IZ)I

    move-result p1

    iput p1, p0, Ll/ܶۛ֡;->ۨ:I

    return-void

    :catchall_0
    move-exception p1

    .line 87
    iput-object p2, p5, Ll/ۖۜ֡;->ᩳ:[C

    .line 88
    throw p1

    .line 447
    :cond_5
    :goto_3
    iput v0, p0, Ll/ܶۛ֡;->ۨ:I

    iput v0, p0, Ll/ܶۛ֡;->ܶ:I

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ܶۛ֡;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܶۛ֡;->᩷:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ܶۛ֡;)Ll/᩶ۡ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܶۛ֡;->᩻:Ll/᩶ۡ֡;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ܶۛ֡;)Ll/ۛۜ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܶۛ֡;->۬:Ll/ۛۜ֡;

    return-object p0
.end method


# virtual methods
.method public final getColumnNumber()J
    .locals 2

    .line 563
    iget v0, p0, Ll/ܶۛ֡;->ۨ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getLineNumber()J
    .locals 2

    .line 554
    iget v0, p0, Ll/ܶۛ֡;->ܶ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 598
    iget-object v0, p0, Ll/ܶۛ֡;->᩻:Ll/᩶ۡ֡;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ll/᩶ۡ֡;->ᩳ(Ll/ܶۛ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ᩳۛ֡;
    .locals 1

    .line 460
    iget-object v0, p0, Ll/ܶۛ֡;->۫:Ll/ᩳۛ֡;

    return-object v0
.end method

.method public final ۘ()I
    .locals 1

    .line 525
    iget-object v0, p0, Ll/ܶۛ֡;->۬:Ll/ۛۜ֡;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, Ll/ۛۜ֡;->֨()I

    move-result v0

    return v0
.end method

.method public final ۙ()Ll/ۖۜ֡;
    .locals 1

    .line 517
    iget-object v0, p0, Ll/ܶۛ֡;->ۡ:Ll/ۖۜ֡;

    return-object v0
.end method

.method public ۟()Ll/۟ۛ֡;
    .locals 1

    .line 469
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ll/᩹۫֡;
    .locals 1

    .line 496
    iget-object v0, p0, Ll/ܶۛ֡;->ۘ:Ll/᩹۫֡;

    return-object v0
.end method

.method public final ۤ()Z
    .locals 2

    .line 482
    iget-object v0, p0, Ll/ܶۛ֡;->᩷:Ljava/util/Set;

    sget-object v1, Ll/ۜۜ֡;->ۜ:Ll/ۜۜ֡;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ۨ()Ljava/lang/String;
    .locals 1

    .line 623
    iget-object v0, p0, Ll/ܶۛ֡;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۨ(Ll/ۜۜ֡;)V
    .locals 3

    .line 631
    iget-object v0, p0, Ll/ܶۛ֡;->᩷:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 633
    iget-object v1, p0, Ll/ܶۛ֡;->۫:Ll/ᩳۛ֡;

    sget-object v2, Ll/ᩳۛ֡;->ۜ:Ll/ᩳۛ֡;

    if-ne v1, v2, :cond_2

    .line 634
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 636
    :cond_0
    sget-object p1, Ll/ۜۜ֡;->ᩳᩳ:Ll/ۜۜ֡;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    .line 639
    :cond_1
    sget-object p1, Ll/ۜۜ֡;->ᩳᩳ:Ll/ۜۜ֡;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final ۫()Ll/ܳۨᩴ;
    .locals 1

    .line 505
    iget-object v0, p0, Ll/ܶۛ֡;->ۡ:Ll/ۖۜ֡;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 72
    :cond_0
    iget-object v0, v0, Ll/ۖۜ֡;->᩷:Ll/ܳۨᩴ;

    return-object v0
.end method

.method public final ۬()I
    .locals 1

    .line 521
    iget-object v0, p0, Ll/ܶۛ֡;->۬:Ll/ۛۜ֡;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, Ll/ۛۜ֡;->ۧ()I

    move-result v0

    return v0
.end method

.method public final ܶ()I
    .locals 2

    .line 529
    iget-object v0, p0, Ll/ܶۛ֡;->۬:Ll/ۛۜ֡;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Ll/ܶۛ֡;->ۡ:Ll/ۖۜ֡;

    .line 138
    iget-object v1, v1, Ll/ۖۜ֡;->᩻:Ll/ۢ᩶֡;

    .line 529
    invoke-interface {v0, v1}, Ll/ۛۜ֡;->ᩳ(Ll/ۢ᩶֡;)I

    move-result v0

    return v0
.end method

.method public final ᩳ(Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 627
    iget-object v0, p0, Ll/ܶۛ֡;->᩻:Ll/᩶ۡ֡;

    invoke-interface {v0, p0, p1}, Ll/᩶ۡ֡;->ۨ(Ll/ܶۛ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/ܺۨᩴ;
    .locals 2

    .line 608
    iget-object v0, p0, Ll/ܶۛ֡;->۫:Ll/ᩳۛ֡;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 618
    sget-object v0, Ll/ܺۨᩴ;->ᩳᩳ:Ll/ܺۨᩴ;

    return-object v0

    .line 616
    :cond_0
    sget-object v0, Ll/ܺۨᩴ;->ۧ:Ll/ܺۨᩴ;

    return-object v0

    .line 612
    :cond_1
    iget-object v0, p0, Ll/ܶۛ֡;->᩷:Ljava/util/Set;

    sget-object v1, Ll/ۜۜ֡;->ۜ:Ll/ۜۜ֡;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 613
    sget-object v0, Ll/ܺۨᩴ;->ۜ:Ll/ܺۨᩴ;

    return-object v0

    .line 614
    :cond_2
    sget-object v0, Ll/ܺۨᩴ;->ۨᩳ:Ll/ܺۨᩴ;

    return-object v0

    .line 610
    :cond_3
    sget-object v0, Ll/ܺۨᩴ;->ۛ:Ll/ܺۨᩴ;

    return-object v0
.end method

.method public final ᩳ(Ll/ۜۜ֡;)Z
    .locals 1

    .line 646
    iget-object v0, p0, Ll/ܶۛ֡;->᩷:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ᩷()Ll/ۛۜ֡;
    .locals 1

    .line 545
    iget-object v0, p0, Ll/ܶۛ֡;->۬:Ll/ۛۜ֡;

    return-object v0
.end method

.method public final ᩻()[Ljava/lang/Object;
    .locals 1

    .line 572
    iget-object v0, p0, Ll/ܶۛ֡;->ᩳ:[Ljava/lang/Object;

    return-object v0
.end method
