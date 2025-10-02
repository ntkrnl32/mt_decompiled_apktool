.class public final Ll/᩻ᩳ֨;
.super Ljava/lang/Object;
.source "2FD"

# interfaces
.implements Ll/֡ᩳ֨;


# instance fields
.field public ֫:I

.field public ۛ:Z

.field public ۜ:I

.field public ۧ:Z

.field public final synthetic ۨᩳ:Ll/᩷ᩳ֨;

.field public ᩳᩳ:I


# direct methods
.method public constructor <init>(Ll/᩷ᩳ֨;)V
    .locals 2

    .line 589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ᩳ֨;->ۨᩳ:Ll/᩷ᩳ֨;

    const/4 v0, 0x0

    .line 580
    iput v0, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    .line 582
    iget v1, p1, Ll/᩷ᩳ֨;->᩻ᩳ:I

    iput v1, p0, Ll/᩻ᩳ֨;->ۜ:I

    .line 584
    iput v0, p0, Ll/᩻ᩳ֨;->֫:I

    .line 586
    iget-boolean p1, p1, Ll/᩷ᩳ֨;->֫:Z

    iput-boolean p1, p0, Ll/᩻ᩳ֨;->ۛ:Z

    .line 587
    iput-boolean v0, p0, Ll/᩻ᩳ֨;->ۧ:Z

    return-void
.end method

.method public constructor <init>(Ll/᩷ᩳ֨;IIZ)V
    .locals 0

    .line 592
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ᩳ֨;->ۨᩳ:Ll/᩷ᩳ֨;

    const/4 p1, 0x0

    .line 584
    iput p1, p0, Ll/᩻ᩳ֨;->֫:I

    .line 593
    iput p2, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    .line 594
    iput p3, p0, Ll/᩻ᩳ֨;->ۜ:I

    .line 595
    iput-boolean p4, p0, Ll/᩻ᩳ֨;->ۛ:Z

    const/4 p1, 0x1

    .line 596
    iput-boolean p1, p0, Ll/᩻ᩳ֨;->ۧ:Z

    return-void
.end method


# virtual methods
.method public final characteristics()I
    .locals 1

    .line 639
    iget-boolean v0, p0, Ll/᩻ᩳ֨;->ۧ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x41

    return v0
.end method

.method public final estimateSize()J
    .locals 6

    .line 644
    iget-boolean v0, p0, Ll/᩻ᩳ֨;->ۧ:Z

    iget-object v1, p0, Ll/᩻ᩳ֨;->ۨᩳ:Ll/᩷ᩳ֨;

    if-nez v0, :cond_0

    .line 646
    iget v0, v1, Ll/᩷ᩳ֨;->᩷ᩳ:I

    iget v1, p0, Ll/᩻ᩳ֨;->֫:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    .line 651
    :cond_0
    iget v0, v1, Ll/᩷ᩳ֨;->᩷ᩳ:I

    iget v2, p0, Ll/᩻ᩳ֨;->֫:I

    sub-int v2, v0, v2

    int-to-long v2, v2

    .line 244
    iget-boolean v4, v1, Ll/᩷ᩳ֨;->֫:Z

    if-eqz v4, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    int-to-double v4, v0

    .line 651
    iget v0, v1, Ll/᩷ᩳ֨;->᩻ᩳ:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    iget v0, p0, Ll/᩻ᩳ֨;->ۜ:I

    iget v1, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    sub-int/2addr v0, v1

    int-to-double v0, v0

    mul-double v4, v4, v0

    double-to-long v0, v4

    iget-boolean v4, p0, Ll/᩻ᩳ֨;->ۛ:Z

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 3

    .line 622
    iget-object v0, p0, Ll/᩻ᩳ֨;->ۨᩳ:Ll/᩷ᩳ֨;

    iget-object v1, v0, Ll/᩷ᩳ֨;->ۜ:[Ljava/lang/Object;

    .line 623
    iget-boolean v2, p0, Ll/᩻ᩳ֨;->ۛ:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 624
    iput-boolean v2, p0, Ll/᩻ᩳ֨;->ۛ:Z

    .line 625
    iget v0, v0, Ll/᩷ᩳ֨;->᩻ᩳ:I

    aget-object v0, v1, v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 626
    iget v0, p0, Ll/᩻ᩳ֨;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩻ᩳ֨;->֫:I

    .line 628
    :cond_0
    :goto_0
    iget v0, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    iget v2, p0, Ll/᩻ᩳ֨;->ۜ:I

    if-ge v0, v2, :cond_2

    .line 629
    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    .line 630
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 631
    iget v0, p0, Ll/᩻ᩳ֨;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩻ᩳ֨;->֫:I

    .line 633
    :cond_1
    iget v0, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public synthetic getComparator()Ljava/util/Comparator;
    .locals 1

    .line 0
    invoke-static {p0}, Ll/ܰۡ֨;->$default$getComparator(Ll/ۗۡ֨;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getExactSizeIfKnown()J
    .locals 2

    .line 0
    invoke-static {p0}, Ll/ܰۡ֨;->$default$getExactSizeIfKnown(Ll/ۗۡ֨;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic hasCharacteristics(I)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/ܰۡ֨;->$default$hasCharacteristics(Ll/ۗۡ֨;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 5

    .line 601
    iget-boolean v0, p0, Ll/᩻ᩳ֨;->ۛ:Z

    iget-object v1, p0, Ll/᩻ᩳ֨;->ۨᩳ:Ll/᩷ᩳ֨;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 602
    iput-boolean v2, p0, Ll/᩻ᩳ֨;->ۛ:Z

    .line 603
    iget v0, p0, Ll/᩻ᩳ֨;->֫:I

    add-int/2addr v0, v3

    iput v0, p0, Ll/᩻ᩳ֨;->֫:I

    .line 604
    iget-object v0, v1, Ll/᩷ᩳ֨;->ۜ:[Ljava/lang/Object;

    iget v1, v1, Ll/᩷ᩳ֨;->᩻ᩳ:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return v3

    .line 607
    :cond_0
    iget-object v0, v1, Ll/᩷ᩳ֨;->ۜ:[Ljava/lang/Object;

    .line 608
    :goto_0
    iget v1, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    iget v4, p0, Ll/᩻ᩳ֨;->ۜ:I

    if-ge v1, v4, :cond_2

    .line 609
    aget-object v4, v0, v1

    if-eqz v4, :cond_1

    .line 610
    iget v0, p0, Ll/᩻ᩳ֨;->֫:I

    add-int/2addr v0, v3

    iput v0, p0, Ll/᩻ᩳ֨;->֫:I

    add-int/2addr v1, v3

    .line 611
    iput v1, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    invoke-interface {p1, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 614
    iput v1, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final trySplit()Ll/ۗۡ֨;
    .locals 6

    .line 657
    iget v0, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    iget v1, p0, Ll/᩻ᩳ֨;->ۜ:I

    add-int/lit8 v2, v1, -0x1

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    if-gt v1, v2, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    add-int/2addr v1, v0

    .line 666
    new-instance v3, Ll/᩻ᩳ֨;

    iget-object v4, p0, Ll/᩻ᩳ֨;->ۨᩳ:Ll/᩷ᩳ֨;

    iget-boolean v5, p0, Ll/᩻ᩳ֨;->ۛ:Z

    invoke-direct {v3, v4, v0, v1, v5}, Ll/᩻ᩳ֨;-><init>(Ll/᩷ᩳ֨;IIZ)V

    .line 667
    iput v1, p0, Ll/᩻ᩳ֨;->ᩳᩳ:I

    const/4 v0, 0x0

    .line 668
    iput-boolean v0, p0, Ll/᩻ᩳ֨;->ۛ:Z

    .line 669
    iput-boolean v2, p0, Ll/᩻ᩳ֨;->ۧ:Z

    move-object v0, v3

    :goto_1
    return-object v0
.end method
