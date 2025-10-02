.class public final Ll/ۤܺ۟;
.super Ll/ۜᩴ۟;
.source "1SS"


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field public ֫:Z

.field public transient ۛ:Ll/ۖܰ۟;

.field public ۜ:C

.field public transient ۧ:Ll/ۚᩳ֨;

.field public ۨᩳ:C

.field public final synthetic ᩳᩳ:Ll/ᩴܺ۟;

.field public transient ᩷ᩳ:Ll/᩵ۛ۟;

.field public ᩻ᩳ:Z


# direct methods
.method public constructor <init>(Ll/ᩴܺ۟;CZCZ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333
    iput-object p1, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 191
    invoke-static {p2, p4}, Ljava/lang/Character;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 1334
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "Start key ("

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end key ("

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1335
    :cond_1
    :goto_0
    iput-char p2, p0, Ll/ۤܺ۟;->ۜ:C

    .line 1336
    iput-boolean p3, p0, Ll/ۤܺ۟;->֫:Z

    .line 1337
    iput-char p4, p0, Ll/ۤܺ۟;->ۨᩳ:C

    .line 1338
    iput-boolean p5, p0, Ll/ۤܺ۟;->᩻ᩳ:Z

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 1344
    new-instance v0, Ll/۫ܺ۟;

    invoke-direct {v0, p0}, Ll/۫ܺ۟;-><init>(Ll/ۤܺ۟;)V

    .line 1345
    :goto_0
    invoke-virtual {v0}, Ll/ۚܺ۟;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1346
    invoke-virtual {v0}, Ll/ۚܺ۟;->ᩳ()Ll/ۨܺ۟;

    .line 1347
    invoke-virtual {v0}, Ll/ۚܺ۟;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic comparator()Ljava/util/Comparator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final comparator()V
    .locals 0

    return-void
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 1498
    new-instance v0, Ll/۫ܺ۟;

    invoke-direct {v0, p0}, Ll/۫ܺ۟;-><init>(Ll/ۤܺ۟;)V

    .line 1500
    :cond_0
    invoke-virtual {v0}, Ll/ۚܺ۟;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1501
    invoke-virtual {v0}, Ll/ۚܺ۟;->ᩳ()Ll/ۨܺ۟;

    move-result-object v1

    iget-object v1, v1, Ll/᩶ᩴ۟;->ۧ:Ljava/lang/Object;

    .line 1502
    invoke-static {v1, p1}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final firstEntry()Ll/ۨܺ۟;
    .locals 3

    .line 1580
    iget-object v0, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    iget-object v1, v0, Ll/ᩴܺ۟;->᩷ᩳ:Ll/ۨܺ۟;

    if-nez v1, :cond_0

    goto :goto_1

    .line 1584
    :cond_0
    iget-boolean v1, p0, Ll/ۤܺ۟;->֫:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Ll/ᩴܺ۟;->ۛ:Ll/ۨܺ۟;

    goto :goto_0

    .line 1586
    :cond_1
    iget-char v1, p0, Ll/ۤܺ۟;->ۜ:C

    invoke-virtual {v0, v1}, Ll/ᩴܺ۟;->ۘ(C)Ll/ۨܺ۟;

    move-result-object v0

    .line 1588
    iget-char v2, v0, Ll/᩶ᩴ۟;->֫:C

    .line 191
    invoke-static {v2, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v1

    if-gez v1, :cond_2

    .line 1588
    invoke-virtual {v0}, Ll/ۨܺ۟;->᩷()Ll/ۨܺ۟;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1592
    iget-boolean v1, p0, Ll/ۤܺ۟;->᩻ᩳ:Z

    if-nez v1, :cond_3

    iget-char v1, v0, Ll/᩶ᩴ۟;->֫:C

    iget-char v2, p0, Ll/ۤܺ۟;->ۨᩳ:C

    .line 191
    invoke-static {v1, v2}, Ljava/lang/Character;->compare(CC)I

    move-result v1

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 973
    iget-object v0, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    iget-object v0, v0, Ll/ᩴܺ۟;->ۛ:Ll/ۨܺ۟;

    .line 1643
    invoke-virtual {p0}, Ll/ۤܺ۟;->firstEntry()Ll/ۨܺ۟;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 1308
    invoke-virtual {p0}, Ll/ۤܺ۟;->keySet()Ll/ۖܰ۟;

    move-result-object v0

    return-object v0
.end method

.method public final keySet()Ll/ۖܰ۟;
    .locals 1

    .line 1459
    iget-object v0, p0, Ll/ۤܺ۟;->ۛ:Ll/ۖܰ۟;

    if-nez v0, :cond_0

    new-instance v0, Ll/۬ܺ۟;

    invoke-direct {v0, p0}, Ll/۬ܺ۟;-><init>(Ll/ۤܺ۟;)V

    iput-object v0, p0, Ll/ۤܺ۟;->ۛ:Ll/ۖܰ۟;

    .line 1460
    :cond_0
    iget-object v0, p0, Ll/ۤܺ۟;->ۛ:Ll/ۖܰ۟;

    return-object v0
.end method

.method public final lastEntry()Ll/ۨܺ۟;
    .locals 3

    .line 1602
    iget-object v0, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    iget-object v1, v0, Ll/ᩴܺ۟;->᩷ᩳ:Ll/ۨܺ۟;

    if-nez v1, :cond_0

    goto :goto_1

    .line 1606
    :cond_0
    iget-boolean v1, p0, Ll/ۤܺ۟;->᩻ᩳ:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Ll/ᩴܺ۟;->ۨᩳ:Ll/ۨܺ۟;

    goto :goto_0

    .line 1608
    :cond_1
    iget-char v1, p0, Ll/ۤܺ۟;->ۨᩳ:C

    invoke-virtual {v0, v1}, Ll/ᩴܺ۟;->ۘ(C)Ll/ۨܺ۟;

    move-result-object v0

    .line 1610
    iget-char v2, v0, Ll/᩶ᩴ۟;->֫:C

    .line 191
    invoke-static {v2, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v1

    if-ltz v1, :cond_2

    .line 1610
    invoke-virtual {v0}, Ll/ۨܺ۟;->ܶ()Ll/ۨܺ۟;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1614
    iget-boolean v1, p0, Ll/ۤܺ۟;->֫:Z

    if-nez v1, :cond_3

    iget-char v1, v0, Ll/᩶ᩴ۟;->֫:C

    iget-char v2, p0, Ll/ۤܺ۟;->ۜ:C

    .line 191
    invoke-static {v1, v2}, Ljava/lang/Character;->compare(CC)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final size()I
    .locals 3

    .line 1534
    new-instance v0, Ll/۫ܺ۟;

    invoke-direct {v0, p0}, Ll/۫ܺ۟;-><init>(Ll/ۤܺ۟;)V

    const/4 v1, 0x0

    .line 1536
    :goto_0
    invoke-virtual {v0}, Ll/ۚܺ۟;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 1538
    invoke-virtual {v0}, Ll/ۚܺ۟;->ᩳ()Ll/ۨܺ۟;

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1465
    iget-object v0, p0, Ll/ۤܺ۟;->᩷ᩳ:Ll/᩵ۛ۟;

    if-nez v0, :cond_0

    new-instance v0, Ll/ۘܺ۟;

    invoke-direct {v0, p0}, Ll/ۘܺ۟;-><init>(Ll/ۤܺ۟;)V

    iput-object v0, p0, Ll/ۤܺ۟;->᩷ᩳ:Ll/᩵ۛ۟;

    .line 1486
    :cond_0
    iget-object v0, p0, Ll/ۤܺ۟;->᩷ᩳ:Ll/᩵ۛ۟;

    return-object v0
.end method

.method public final ֫ᩳ()C
    .locals 1

    .line 1627
    invoke-virtual {p0}, Ll/ۤܺ۟;->lastEntry()Ll/ۨܺ۟;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1629
    iget-char v0, v0, Ll/᩶ᩴ۟;->֫:C

    return v0

    .line 1628
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۙ(C)Z
    .locals 1

    .line 1358
    iget-boolean v0, p0, Ll/ۤܺ۟;->֫:Z

    if-nez v0, :cond_0

    iget-char v0, p0, Ll/ۤܺ۟;->ۜ:C

    .line 191
    invoke-static {p1, v0}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    if-ltz v0, :cond_1

    .line 1358
    :cond_0
    iget-boolean v0, p0, Ll/ۤܺ۟;->᩻ᩳ:Z

    if-nez v0, :cond_2

    iget-char v0, p0, Ll/ۤܺ۟;->ۨᩳ:C

    .line 191
    invoke-static {p1, v0}, Ljava/lang/Character;->compare(CC)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final ۧ()C
    .locals 1

    .line 1620
    invoke-virtual {p0}, Ll/ۤܺ۟;->firstEntry()Ll/ۨܺ۟;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1622
    iget-char v0, v0, Ll/᩶ᩴ۟;->֫:C

    return v0

    .line 1621
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۨ(C)Ljava/lang/Object;
    .locals 1

    .line 1512
    invoke-virtual {p0, p1}, Ll/ۤܺ۟;->ۙ(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    invoke-virtual {v0, p1}, Ll/ᩴܺ۟;->ۙ(C)Ll/ۨܺ۟;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll/᩶ᩴ۟;->ۧ:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۨ(CC)Ll/۬᩺۟;
    .locals 7

    .line 1567
    iget-object v1, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    iget-boolean v0, p0, Ll/ۤܺ۟;->֫:Z

    iget-boolean v2, p0, Ll/ۤܺ۟;->᩻ᩳ:Z

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v6, Ll/ۤܺ۟;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ll/ۤܺ۟;-><init>(Ll/ᩴܺ۟;CZCZ)V

    return-object v6

    .line 1568
    :cond_0
    iget-char v3, p0, Ll/ۤܺ۟;->ۨᩳ:C

    if-nez v2, :cond_2

    .line 191
    invoke-static {p2, v3}, Ljava/lang/Character;->compare(CC)I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, p2

    .line 1569
    :goto_1
    iget-char p2, p0, Ll/ۤܺ۟;->ۜ:C

    if-nez v0, :cond_4

    .line 191
    invoke-static {p1, p2}, Ljava/lang/Character;->compare(CC)I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_2

    :cond_3
    move p1, p2

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    if-nez v0, :cond_5

    if-ne p1, p2, :cond_5

    if-ne v4, v3, :cond_5

    return-object p0

    .line 1571
    :cond_5
    new-instance p2, Ll/ۤܺ۟;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ll/ۤܺ۟;-><init>(Ll/ᩴܺ۟;CZCZ)V

    return-object p2
.end method

.method public final ۫()Ll/ۚᩳ֨;
    .locals 1

    .line 1363
    iget-object v0, p0, Ll/ۤܺ۟;->ۧ:Ll/ۚᩳ֨;

    if-nez v0, :cond_0

    new-instance v0, Ll/ܶܺ۟;

    invoke-direct {v0, p0}, Ll/ܶܺ۟;-><init>(Ll/ۤܺ۟;)V

    iput-object v0, p0, Ll/ۤܺ۟;->ۧ:Ll/ۚᩳ֨;

    .line 1442
    :cond_0
    iget-object v0, p0, Ll/ۤܺ۟;->ۧ:Ll/ۚᩳ֨;

    return-object v0
.end method

.method public final ۬(C)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 1526
    iget-object v1, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    iput-boolean v0, v1, Ll/ᩴܺ۟;->᩻ᩳ:Z

    .line 1527
    invoke-virtual {p0, p1}, Ll/ۤܺ۟;->ۙ(C)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 1528
    :cond_0
    invoke-virtual {v1, p1}, Ll/ᩴܺ۟;->۬(C)Ljava/lang/Object;

    move-result-object p1

    .line 1529
    iget-boolean v0, v1, Ll/ᩴܺ۟;->᩻ᩳ:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object v2
.end method

.method public final ܶ(C)Ll/۬᩺۟;
    .locals 7

    .line 1555
    iget-boolean v0, p0, Ll/ۤܺ۟;->᩻ᩳ:Z

    iget-object v2, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    if-eqz v0, :cond_0

    new-instance v0, Ll/ۤܺ۟;

    iget-boolean v4, p0, Ll/ۤܺ۟;->֫:Z

    const/4 v6, 0x0

    iget-char v3, p0, Ll/ۤܺ۟;->ۜ:C

    move-object v1, v0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Ll/ۤܺ۟;-><init>(Ll/ᩴܺ۟;CZCZ)V

    return-object v0

    .line 1556
    :cond_0
    iget-char v0, p0, Ll/ۤܺ۟;->ۨᩳ:C

    .line 191
    invoke-static {p1, v0}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    if-gez v0, :cond_1

    .line 1556
    new-instance v0, Ll/ۤܺ۟;

    iget-boolean v4, p0, Ll/ۤܺ۟;->֫:Z

    const/4 v6, 0x0

    iget-char v3, p0, Ll/ۤܺ۟;->ۜ:C

    move-object v1, v0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Ll/ۤܺ۟;-><init>(Ll/ᩴܺ۟;CZCZ)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final ᩳ(CLjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 1517
    iget-object v1, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    iput-boolean v0, v1, Ll/ᩴܺ۟;->᩻ᩳ:Z

    .line 1518
    invoke-virtual {p0, p1}, Ll/ۤܺ۟;->ۙ(C)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Ll/ۤܺ۟;->֫:Z

    const-string v1, "-"

    if-eqz p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-char p1, p0, Ll/ۤܺ۟;->ۜ:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Ll/ۤܺ۟;->᩻ᩳ:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-char p1, p0, Ll/ۤܺ۟;->ۨᩳ:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string p1, ")"

    .line 0
    invoke-static {v0, v1, p1}, Ll/ۡܿ᩷;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1518
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1519
    :cond_2
    invoke-virtual {v1, p1, p2}, Ll/ᩴܺ۟;->ᩳ(CLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1520
    iget-boolean p2, v1, Ll/ᩴܺ۟;->᩻ᩳ:Z

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    :cond_3
    return-object p1
.end method

.method public final ᩳ(C)Z
    .locals 1

    .line 1493
    invoke-virtual {p0, p1}, Ll/ۤܺ۟;->ۙ(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    invoke-virtual {v0, p1}, Ll/ᩴܺ۟;->ᩳ(C)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩻(C)Ll/۬᩺۟;
    .locals 7

    .line 1561
    iget-boolean v0, p0, Ll/ۤܺ۟;->֫:Z

    iget-object v2, p0, Ll/ۤܺ۟;->ᩳᩳ:Ll/ᩴܺ۟;

    if-eqz v0, :cond_0

    new-instance v0, Ll/ۤܺ۟;

    iget-char v5, p0, Ll/ۤܺ۟;->ۨᩳ:C

    iget-boolean v6, p0, Ll/ۤܺ۟;->᩻ᩳ:Z

    const/4 v4, 0x0

    move-object v1, v0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Ll/ۤܺ۟;-><init>(Ll/ᩴܺ۟;CZCZ)V

    return-object v0

    .line 1562
    :cond_0
    iget-char v0, p0, Ll/ۤܺ۟;->ۜ:C

    .line 191
    invoke-static {p1, v0}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    if-lez v0, :cond_1

    .line 1562
    new-instance v0, Ll/ۤܺ۟;

    iget-char v5, p0, Ll/ۤܺ۟;->ۨᩳ:C

    iget-boolean v6, p0, Ll/ۤܺ۟;->᩻ᩳ:Z

    const/4 v4, 0x0

    move-object v1, v0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Ll/ۤܺ۟;-><init>(Ll/ᩴܺ۟;CZCZ)V

    return-object v0

    :cond_1
    return-object p0
.end method
