.class public final Ll/ۗᩴ;
.super Ljava/lang/Object;
.source "I5WO"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field public ֫:I

.field public final synthetic ۛ:Ll/֫ᩴ;

.field public ۜ:I

.field public ۧ:Z


# direct methods
.method public constructor <init>(Ll/֫ᩴ;)V
    .locals 0

    .line 439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗᩴ;->ۛ:Ll/֫ᩴ;

    .line 440
    iget p1, p1, Ll/ۙܿ;->ۜ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۗᩴ;->֫:I

    const/4 p1, -0x1

    .line 441
    iput p1, p0, Ll/ۗᩴ;->ۜ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 497
    iget-boolean v0, p0, Ll/ۗᩴ;->ۧ:Z

    if-eqz v0, :cond_5

    .line 501
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 504
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 505
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Ll/ۗᩴ;->ۜ:I

    iget-object v3, p0, Ll/ۗᩴ;->ۛ:Ll/֫ᩴ;

    invoke-virtual {v3, v2}, Ll/ۙܿ;->᩷(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 506
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ll/ۗᩴ;->ۜ:I

    invoke-virtual {v3, v0}, Ll/ۙܿ;->ܶ(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1

    .line 498
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 2

    .line 470
    iget-boolean v0, p0, Ll/ۗᩴ;->ۧ:Z

    if-eqz v0, :cond_0

    .line 474
    iget-object v0, p0, Ll/ۗᩴ;->ۛ:Ll/֫ᩴ;

    iget v1, p0, Ll/ۗᩴ;->ۜ:I

    invoke-virtual {v0, v1}, Ll/ۙܿ;->᩷(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 471
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 479
    iget-boolean v0, p0, Ll/ۗᩴ;->ۧ:Z

    if-eqz v0, :cond_0

    .line 483
    iget-object v0, p0, Ll/ۗᩴ;->ۛ:Ll/֫ᩴ;

    iget v1, p0, Ll/ۗᩴ;->ۜ:I

    invoke-virtual {v0, v1}, Ll/ۙܿ;->ܶ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 480
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 446
    iget v0, p0, Ll/ۗᩴ;->ۜ:I

    iget v1, p0, Ll/ۗᩴ;->֫:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 511
    iget-boolean v0, p0, Ll/ۗᩴ;->ۧ:Z

    if-eqz v0, :cond_2

    .line 515
    iget v0, p0, Ll/ۗᩴ;->ۜ:I

    iget-object v1, p0, Ll/ۗᩴ;->ۛ:Ll/֫ᩴ;

    invoke-virtual {v1, v0}, Ll/ۙܿ;->᩷(I)Ljava/lang/Object;

    move-result-object v0

    .line 516
    iget v2, p0, Ll/ۗᩴ;->ۜ:I

    invoke-virtual {v1, v2}, Ll/ۙܿ;->ܶ(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 517
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 518
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    return v0

    .line 512
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This container does not support retaining Map.Entry objects"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 451
    invoke-virtual {p0}, Ll/ۗᩴ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 452
    iget v0, p0, Ll/ۗᩴ;->ۜ:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۗᩴ;->ۜ:I

    .line 453
    iput-boolean v1, p0, Ll/ۗᩴ;->ۧ:Z

    return-object p0

    .line 451
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 459
    iget-boolean v0, p0, Ll/ۗᩴ;->ۧ:Z

    if-eqz v0, :cond_0

    .line 462
    iget-object v0, p0, Ll/ۗᩴ;->ۛ:Ll/֫ᩴ;

    iget v1, p0, Ll/ۗᩴ;->ۜ:I

    invoke-virtual {v0, v1}, Ll/ۙܿ;->ۙ(I)Ljava/lang/Object;

    .line 463
    iget v0, p0, Ll/ۗᩴ;->ۜ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۗᩴ;->ۜ:I

    .line 464
    iget v0, p0, Ll/ۗᩴ;->֫:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۗᩴ;->֫:I

    const/4 v0, 0x0

    .line 465
    iput-boolean v0, p0, Ll/ۗᩴ;->ۧ:Z

    return-void

    .line 460
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 488
    iget-boolean v0, p0, Ll/ۗᩴ;->ۧ:Z

    if-eqz v0, :cond_0

    .line 492
    iget v0, p0, Ll/ۗᩴ;->ۜ:I

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    .line 414
    iget-object v1, p0, Ll/ۗᩴ;->ۛ:Ll/֫ᩴ;

    iget-object v1, v1, Ll/ۙܿ;->֫:[Ljava/lang/Object;

    aget-object v2, v1, v0

    .line 415
    aput-object p1, v1, v0

    return-object v2

    .line 489
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This container does not support retaining Map.Entry objects"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 523
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۗᩴ;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۗᩴ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
