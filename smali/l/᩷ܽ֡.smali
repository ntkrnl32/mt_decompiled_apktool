.class public final Ll/᩷ܽ֡;
.super Ljava/lang/Object;
.source "Z7SU"


# instance fields
.field public ۨ:Ll/ۛۗ֡;

.field public ᩳ:Ll/ۚۨᩴ;


# direct methods
.method public constructor <init>(Ll/ۚۨᩴ;Ll/ۛۗ֡;)V
    .locals 0

    .line 537
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 538
    iput-object p1, p0, Ll/᩷ܽ֡;->ᩳ:Ll/ۚۨᩴ;

    .line 539
    iput-object p2, p0, Ll/᩷ܽ֡;->ۨ:Ll/ۛۗ֡;

    return-void
.end method

.method public static ᩳ(C)Ljava/lang/String;
    .locals 7

    .line 629
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    .line 630
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x5

    const/4 v2, 0x6

    new-array v3, v2, [C

    const/16 v4, 0x5f

    const/4 v5, 0x0

    aput-char v4, v3, v5

    const/4 v4, 0x1

    :goto_0
    if-gt v4, v1, :cond_0

    const/16 v6, 0x30

    .line 634
    aput-char v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    rsub-int/lit8 v0, v0, 0x6

    :goto_1
    if-ge v0, v2, :cond_1

    .line 636
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    aput-char v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 637
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;
    .locals 8

    .line 543
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 544
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_10

    .line 547
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_3

    const/16 v4, 0x41

    if-lt v3, v4, :cond_0

    const/16 v4, 0x5a

    if-le v3, v4, :cond_2

    :cond_0
    const/16 v4, 0x61

    if-lt v3, v4, :cond_1

    const/16 v4, 0x7a

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0x30

    if-lt v3, v4, :cond_3

    const/16 v4, 0x39

    if-gt v3, v4, :cond_3

    .line 549
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_3
    const/16 v4, 0x2e

    const/4 v5, 0x1

    const/16 v6, 0x5f

    if-ne v3, v4, :cond_4

    if-ne p0, v5, :cond_4

    .line 552
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_4
    const/16 v7, 0x24

    if-ne v3, v7, :cond_5

    if-ne p0, v5, :cond_5

    const-string v3, "__"

    .line 555
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    if-ne v3, v6, :cond_6

    const/4 v7, 0x2

    if-ne p0, v7, :cond_6

    .line 558
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    if-ne v3, v6, :cond_7

    if-ne p0, v5, :cond_7

    .line 560
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    const/4 v5, 0x4

    if-ne p0, v5, :cond_d

    if-ne v3, v6, :cond_8

    const-string v4, "_1"

    goto :goto_1

    :cond_8
    if-ne v3, v4, :cond_9

    const-string v4, "_"

    goto :goto_1

    :cond_9
    const/16 v4, 0x3b

    if-ne v3, v4, :cond_a

    const-string v4, "_2"

    goto :goto_1

    :cond_a
    const/16 v4, 0x5b

    if-ne v3, v4, :cond_b

    const-string v4, "_3"

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_c

    .line 572
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 574
    :cond_c
    invoke-static {v3}, Ll/᩷ܽ֡;->ᩳ(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_d
    const/4 v4, 0x5

    if-ne p0, v4, :cond_f

    const/16 v4, 0x20

    if-lt v3, v4, :cond_e

    const/16 v4, 0x7e

    if-gt v3, v4, :cond_e

    .line 578
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 580
    :cond_e
    invoke-static {v3}, Ll/᩷ܽ֡;->ᩳ(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 583
    :cond_f
    invoke-static {v3}, Ll/᩷ܽ֡;->ᩳ(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 587
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ᩳ(Ll/᩶ᩳᩴ;Ll/֨۟֡;I)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x64

    const-string v1, "Java_"

    .line 0
    invoke-static {v0, v1}, Ll/ۗۖ;->ᩳ(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x6

    const/16 v2, 0x5f

    const/4 v3, 0x1

    if-ne p3, v1, :cond_0

    .line 1165
    iget-object p2, p2, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    .line 596
    invoke-static {v3, p2}, Ll/᩷ܽ֡;->ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 598
    invoke-interface {p1}, Ll/ۗᩳᩴ;->۫()Ll/ܳۛ֡;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2, p1}, Ll/᩷ܽ֡;->ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "_stub"

    .line 0
    invoke-static {v0, p1, p2}, Ll/ۡܿ᩷;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 625
    :cond_0
    iget-object v1, p0, Ll/᩷ܽ֡;->ᩳ:Ll/ۚۨᩴ;

    move-object v4, v1

    check-cast v4, Ll/ۧۗ֡;

    invoke-virtual {v4, p2}, Ll/ۧۗ֡;->ᩳ(Ll/ᩳۨᩴ;)Ll/ܳۛ֡;

    move-result-object p2

    invoke-virtual {p2}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x4

    .line 605
    invoke-static {v4, p2}, Ll/᩷ܽ֡;->ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 607
    invoke-interface {p1}, Ll/ۗᩳᩴ;->۫()Ll/ܳۛ֡;

    move-result-object p2

    invoke-static {v4, p2}, Ll/᩷ܽ֡;->ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x8

    if-ne p3, p2, :cond_2

    const-string p2, "__"

    .line 610
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    invoke-interface {p1}, Ll/᩶ᩳᩴ;->getParameters()Ll/۟ۛ֡;

    move-result-object p3

    invoke-virtual {p3}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-string v2, "("

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷ۨᩴ;

    .line 645
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    iget-object v2, p0, Ll/᩷ܽ֡;->ۨ:Ll/ۛۗ֡;

    invoke-interface {v5}, Ll/ۗᩳᩴ;->֨()Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/ۛۗ֡;->ᩳ(Ll/ۡۨᩴ;)Ll/ᩳۤ֡;

    move-result-object v2

    invoke-interface {v2}, Ll/ۡۨᩴ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    goto :goto_0

    :cond_1
    const-string p3, ")"

    .line 649
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 612
    new-instance p3, Ll/ۘܽ֡;

    invoke-direct {p3, v1}, Ll/ۘܽ֡;-><init>(Ll/ۚۨᩴ;)V

    .line 613
    invoke-interface {p1}, Ll/᩶ᩳᩴ;->ܶ()Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Ll/ۘܽ֡;->ᩳ(Ljava/lang/String;Ll/ۡۨᩴ;)Ljava/lang/String;

    move-result-object p1

    .line 614
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x29

    .line 615
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2f

    const/16 p3, 0x2e

    .line 616
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 617
    invoke-static {v4, p1}, Ll/᩷ܽ֡;->ᩳ(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
