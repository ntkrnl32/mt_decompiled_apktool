.class public final Ll/ۤۛ۟;
.super Ll/۠֫۟;
.source "K1MO"


# static fields
.field public static final serialVersionUID:J = -0x2c34327c29b70228L


# instance fields
.field public final synthetic ۛ:Ll/ۚۛ۟;


# direct methods
.method public constructor <init>(Ll/ۚۛ۟;II)V
    .locals 0

    .line 489
    iput-object p1, p0, Ll/ۤۛ۟;->ۛ:Ll/ۚۛ۟;

    .line 763
    invoke-direct {p0, p1, p2, p3}, Ll/ۧ֫۟;-><init>(Ll/ۜ֫۟;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 486
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ll/ۤۛ۟;->ᩳ(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 631
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 632
    :cond_2
    instance-of v1, p1, Ll/ۚۛ۟;

    if-eqz v1, :cond_3

    .line 634
    check-cast p1, Ll/ۚۛ۟;

    .line 635
    iget-object v1, p1, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 438
    iget p1, p1, Ll/ۚۛ۟;->ۧ:I

    .line 635
    invoke-virtual {p0, v0, p1, v1}, Ll/ۤۛ۟;->᩻(II[Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 637
    :cond_3
    instance-of v0, p1, Ll/ۤۛ۟;

    if-eqz v0, :cond_4

    .line 639
    check-cast p1, Ll/ۤۛ۟;

    .line 497
    iget-object v0, p1, Ll/ۤۛ۟;->ۛ:Ll/ۚۛ۟;

    iget-object v0, v0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 640
    iget v1, p1, Ll/ۧ֫۟;->֫:I

    iget p1, p1, Ll/ۧ֫۟;->ۜ:I

    invoke-virtual {p0, v1, p1, v0}, Ll/ۤۛ۟;->᩻(II[Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 642
    :cond_4
    invoke-super {p0, p1}, Ll/ۜ֫۟;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 502
    invoke-virtual {p0, p1}, Ll/ۜ֫۟;->᩻(I)V

    .line 503
    iget-object v0, p0, Ll/ۤۛ۟;->ۛ:Ll/ۚۛ۟;

    iget-object v0, v0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v1, p0, Ll/ۧ֫۟;->֫:I

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 562
    new-instance v0, Ll/۟ۛ۟;

    invoke-direct {v0, p0, p1}, Ll/۟ۛ۟;-><init>(Ll/ۤۛ۟;I)V

    return-object v0
.end method

.method public final listIterator(I)Ll/ۧۛ۟;
    .locals 1

    .line 562
    new-instance v0, Ll/۟ۛ۟;

    invoke-direct {v0, p0, p1}, Ll/۟ۛ۟;-><init>(Ll/ۤۛ۟;I)V

    return-object v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ll/ۤۛ۟;->spliterator()Ll/ۗۡ֨;

    move-result-object v0

    invoke-static {v0}, Ll/ܽۡ֨;->convert(Ll/ۗۡ֨;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/֡ᩳ֨;
    .locals 1

    .line 609
    new-instance v0, Ll/֨ۛ۟;

    invoke-direct {v0, p0}, Ll/֨ۛ۟;-><init>(Ll/ۤۛ۟;)V

    return-object v0
.end method

.method public final spliterator()Ll/ۗۡ֨;
    .locals 1

    .line 609
    new-instance v0, Ll/֨ۛ۟;

    invoke-direct {v0, p0}, Ll/֨ۛ۟;-><init>(Ll/ۤۛ۟;)V

    return-object v0
.end method

.method public final ۨ(II[Ljava/lang/Object;)I
    .locals 3

    .line 650
    iget v0, p0, Ll/ۧ֫۟;->֫:I

    :goto_0
    iget v1, p0, Ll/ۧ֫۟;->ۜ:I

    if-ge v0, v1, :cond_1

    if-ge v0, p2, :cond_1

    .line 651
    iget-object v1, p0, Ll/ۤۛ۟;->ۛ:Ll/ۚۛ۟;

    iget-object v1, v1, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    aget-object v1, v1, v0

    .line 652
    aget-object v2, p3, p1

    .line 653
    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-ge v0, p2, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    if-ge v0, v1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩳ(Ljava/util/List;)I
    .locals 2

    .line 661
    instance-of v0, p1, Ll/ۚۛ۟;

    if-eqz v0, :cond_0

    .line 663
    check-cast p1, Ll/ۚۛ۟;

    .line 664
    iget-object v0, p1, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 438
    iget p1, p1, Ll/ۚۛ۟;->ۧ:I

    .line 664
    invoke-virtual {p0, v1, p1, v0}, Ll/ۤۛ۟;->ۨ(II[Ljava/lang/Object;)I

    move-result p1

    return p1

    .line 666
    :cond_0
    instance-of v0, p1, Ll/ۤۛ۟;

    if-eqz v0, :cond_1

    .line 668
    check-cast p1, Ll/ۤۛ۟;

    .line 497
    iget-object v0, p1, Ll/ۤۛ۟;->ۛ:Ll/ۚۛ۟;

    iget-object v0, v0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    .line 669
    iget v1, p1, Ll/ۧ֫۟;->֫:I

    iget p1, p1, Ll/ۧ֫۟;->ۜ:I

    invoke-virtual {p0, v1, p1, v0}, Ll/ۤۛ۟;->ۨ(II[Ljava/lang/Object;)I

    move-result p1

    return p1

    .line 671
    :cond_1
    invoke-super {p0, p1}, Ll/ۜ֫۟;->ᩳ(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final ᩻(II[Ljava/lang/Object;)Z
    .locals 5

    .line 613
    iget-object v0, p0, Ll/ۤۛ۟;->ۛ:Ll/ۚۛ۟;

    iget-object v1, v0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    iget v2, p0, Ll/ۧ֫۟;->֫:I

    const/4 v3, 0x1

    if-ne v1, p3, :cond_0

    if-ne v2, p1, :cond_0

    iget v1, p0, Ll/ۧ֫۟;->ۜ:I

    if-ne v1, p2, :cond_0

    return v3

    :cond_0
    sub-int/2addr p2, p1

    .line 614
    invoke-virtual {p0}, Ll/ۧ֫۟;->size()I

    move-result v1

    const/4 v4, 0x0

    if-eq p2, v1, :cond_1

    return v4

    .line 623
    :cond_1
    :goto_0
    iget p2, p0, Ll/ۧ֫۟;->ۜ:I

    if-ge v2, p2, :cond_3

    iget-object p2, v0, Ll/ۚۛ۟;->֫:[Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    aget-object p2, p2, v2

    add-int/lit8 v2, p1, 0x1

    aget-object p1, p3, p1

    invoke-static {p2, p1}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v4

    :cond_2
    move p1, v2

    move v2, v1

    goto :goto_0

    :cond_3
    return v3
.end method
