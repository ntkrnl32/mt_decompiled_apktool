.class public Ll/۟ۛ֡;
.super Ljava/util/AbstractCollection;
.source "P430"

# interfaces
.implements Ljava/util/List;


# static fields
.field public static final ۛ:Ljava/util/Iterator;

.field public static final synthetic ۜ:I

.field public static final ᩳᩳ:Ll/۟ۛ֡;


# instance fields
.field public ֫:Ljava/lang/Object;

.field public ۧ:Ll/۟ۛ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 82
    new-instance v0, Ll/۬ۛ֡;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    sput-object v0, Ll/۟ۛ֡;->ᩳᩳ:Ll/۟ۛ֡;

    .line 461
    new-instance v0, Ll/ۡۛ֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۟ۛ֡;->ۛ:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ll/۟ۛ֡;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 70
    iput-object p2, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 71
    iput-object p1, p0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    return-void
.end method

.method public static of(Ljava/lang/Object;)Ll/۟ۛ֡;
    .locals 2

    .line 143
    new-instance v0, Ll/۟ۛ֡;

    .line 79
    sget-object v1, Ll/۟ۛ֡;->ᩳᩳ:Ll/۟ۛ֡;

    .line 143
    invoke-direct {v0, p0, v1}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۟ۛ֡;
    .locals 1

    .line 150
    new-instance v0, Ll/۟ۛ֡;

    invoke-static {p1}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ll/۟ۛ֡;
    .locals 1

    .line 157
    new-instance v0, Ll/۟ۛ֡;

    invoke-static {p1, p2}, Ll/۟ۛ֡;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    return-object v0
.end method

.method public static ۙ()Ll/۟ۛ֡;
    .locals 1

    .line 79
    sget-object v0, Ll/۟ۛ֡;->ᩳᩳ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public static varargs ᩳ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ll/۟ۛ֡;
    .locals 3

    .line 165
    new-instance v0, Ll/۟ۛ֡;

    new-instance v1, Ll/۟ۛ֡;

    new-instance v2, Ll/۟ۛ֡;

    invoke-static {p3}, Ll/۟ۛ֡;->ᩳ([Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p3

    invoke-direct {v2, p2, p3}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    invoke-direct {v1, p1, v2}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    invoke-direct {v0, p0, v1}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    return-object v0
.end method

.method public static ᩳ(Ljava/util/Collection;)Ll/۟ۛ֡;
    .locals 2

    .line 182
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 183
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ([Ljava/lang/Object;)Ll/۟ۛ֡;
    .locals 4

    .line 175
    sget-object v0, Ll/۟ۛ֡;->ᩳᩳ:Ll/۟ۛ֡;

    if-eqz p0, :cond_0

    .line 176
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 177
    new-instance v2, Ll/۟ۛ֡;

    aget-object v3, p0, v1

    invoke-direct {v2, v3, v0}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    add-int/lit8 v1, v1, -0x1

    move-object v0, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    .line 530
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    .line 520
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 522
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    move-object v0, p0

    .line 428
    :goto_0
    iget-object v1, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 430
    iget-object v2, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-nez v2, :cond_1

    return v1

    .line 432
    :cond_0
    iget-object v2, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 434
    :cond_1
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 390
    instance-of v0, p1, Ll/۟ۛ֡;

    if-eqz v0, :cond_3

    .line 391
    check-cast p1, Ll/۟ۛ֡;

    move-object v0, p0

    .line 410
    :goto_0
    iget-object v1, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v1, :cond_2

    iget-object v2, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v2, :cond_2

    .line 411
    iget-object v1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-nez v1, :cond_0

    .line 412
    iget-object v1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-eqz v1, :cond_1

    goto :goto_4

    .line 414
    :cond_0
    iget-object v2, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_4

    .line 416
    :cond_1
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 417
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_7

    .line 419
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-nez p1, :cond_7

    goto :goto_3

    .line 392
    :cond_3
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_7

    .line 394
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p0

    .line 395
    :goto_1
    iget-object v1, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 396
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 397
    iget-object v2, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-nez v2, :cond_4

    if-nez v1, :cond_7

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    .line 399
    :cond_5
    :goto_2
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_1

    .line 401
    :cond_6
    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_7

    :goto_3
    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    if-ltz p1, :cond_2

    move-object v1, p0

    move v0, p1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_0

    .line 510
    invoke-virtual {v1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    move v0, v2

    goto :goto_0

    .line 513
    :cond_0
    invoke-virtual {v1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 516
    iget-object p1, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    return-object p1

    .line 514
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index: "

    const-string v2, ", Size: "

    .line 0
    invoke-static {p1, v1, v2}, Ll/ᩳ᩸᩻;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 234
    invoke-virtual {p0}, Ll/۟ۛ֡;->ۨ()I

    move-result v1

    .line 515
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 507
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    move-object v1, p0

    .line 376
    :goto_0
    iget-object v2, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v2, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    .line 377
    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    .line 378
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    move-object v1, p0

    .line 539
    :goto_0
    iget-object v2, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v2, :cond_2

    .line 540
    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-nez v2, :cond_0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    return v0

    .line 539
    :cond_1
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 207
    iget-object v0, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 482
    iget-object v0, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-nez v0, :cond_0

    .line 477
    sget-object v0, Ll/۟ۛ֡;->ۛ:Ljava/util/Iterator;

    return-object v0

    .line 484
    :cond_0
    new-instance v0, Ll/۫ۛ֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 485
    iput-object p0, v0, Ll/۫ۛ֡;->֫:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    move-object v1, p0

    .line 445
    :goto_0
    iget-object v2, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v2, :cond_0

    .line 446
    iget-object v0, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    move-object v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    move-object v2, p0

    .line 549
    :goto_0
    iget-object v3, v2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v3, :cond_2

    .line 550
    iget-object v3, v2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-nez v3, :cond_0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    move v0, v1

    .line 549
    :cond_1
    iget-object v2, v2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 557
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 561
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    .line 534
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 526
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .locals 1

    .line 234
    invoke-virtual {p0}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 4

    if-ltz p1, :cond_3

    .line 234
    invoke-virtual {p0}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    if-gt p2, v0, :cond_3

    if-gt p1, p2, :cond_3

    .line 568
    new-instance v0, Ljava/util/ArrayList;

    sub-int v1, p2, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move-object v2, p0

    .line 570
    :goto_0
    iget-object v3, v2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v3, :cond_2

    if-ne v1, p2, :cond_0

    goto :goto_1

    :cond_0
    if-lt v1, p1, :cond_1

    .line 574
    iget-object v3, v2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    :cond_1
    iget-object v2, v2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 577
    :cond_2
    :goto_1
    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 566
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 234
    invoke-virtual {p0}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    .line 339
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ll/۟ۛ֡;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    move-object v1, p0

    .line 323
    :goto_0
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_0

    array-length v2, p1

    if-ge v0, v2, :cond_0

    .line 324
    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    aput-object v2, p1, v0

    .line 325
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {v1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 329
    array-length v1, p1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x0

    .line 330
    aput-object v1, p1, v0

    :cond_1
    return-object p1

    .line 334
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    .line 234
    invoke-virtual {p0}, Ll/۟ۛ֡;->ۨ()I

    move-result v0

    .line 334
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 335
    invoke-virtual {p0, p1}, Ll/۟ۛ֡;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ","

    .line 364
    invoke-virtual {p0, v0}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()I
    .locals 2

    const/4 v0, 0x0

    move-object v1, p0

    .line 225
    :goto_0
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;
    .locals 1

    .line 247
    new-instance v0, Ll/۟ۛ֡;

    invoke-direct {v0, p1, p0}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    return-object v0
.end method

.method public final ۨ(Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 4

    .line 107
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 108
    invoke-virtual {p0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 109
    invoke-virtual {p1, v2}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 110
    invoke-virtual {v0, v2}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 346
    invoke-virtual {p0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    .line 349
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    iget-object v1, p0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    iget-object v1, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    :goto_0
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 352
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 355
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ljava/lang/Object;)Ll/۟ۛ֡;
    .locals 0

    .line 294
    invoke-static {p1}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 4

    .line 117
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 118
    invoke-virtual {p0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 119
    invoke-virtual {p1, v2}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 120
    invoke-virtual {v0, v2}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩷()Ll/۟ۛ֡;
    .locals 4

    .line 280
    invoke-virtual {p0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 284
    :cond_0
    sget-object v0, Ll/۟ۛ֡;->ᩳᩳ:Ll/۟ۛ֡;

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 285
    new-instance v2, Ll/۟ۛ֡;

    iget-object v3, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    invoke-direct {v2, v3, v0}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    .line 284
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    move-object v0, v2

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public ᩷(Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 0

    .line 238
    iput-object p1, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    return-object p1
.end method

.method public final ᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 2

    .line 255
    invoke-virtual {p0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 256
    :cond_0
    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 257
    :cond_1
    iget-object v0, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    .line 247
    new-instance v0, Ll/۟ۛ֡;

    invoke-direct {v0, p1, p0}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    return-object v0

    .line 260
    :cond_2
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v0

    if-eq v0, p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 261
    :goto_0
    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    move-object p1, p0

    .line 264
    :goto_1
    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 266
    iget-object v1, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 267
    invoke-virtual {v0, p1}, Ll/۟ۛ֡;->᩷(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-object p1, v0

    move-object v0, v1

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public final ᩻()Z
    .locals 1

    .line 215
    iget-object v0, p0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
