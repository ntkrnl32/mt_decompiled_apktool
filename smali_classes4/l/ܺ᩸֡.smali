.class public final Ll/ܺ᩸֡;
.super Ll/ܰ᩸֡;
.source "A7QJ"


# instance fields
.field public final synthetic ۘ:Ll/᩹᩸֡;

.field public final ۙ:Ljava/util/EnumMap;

.field public ܶ:Ljava/util/Collection;

.field public ᩷:Z

.field public ᩻:Ljava/io/File;


# direct methods
.method public constructor <init>(Ll/᩹᩸֡;)V
    .locals 3

    .line 558
    iput-object p1, p0, Ll/ܺ᩸֡;->ۘ:Ll/᩹᩸֡;

    .line 559
    sget-object p1, Ll/᩶ۨᩴ;->ۨᩳ:Ll/᩶ۨᩴ;

    const/16 v0, 0x8

    new-array v0, v0, [Ll/ۗۗ֡;

    sget-object v1, Ll/ۗۗ֡;->۬ᩳ:Ll/ۗۗ֡;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗۗ֡;->֡ۨ:Ll/ۗۗ֡;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗۗ֡;->ܿۨ:Ll/ۗۗ֡;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗۗ֡;->ᩴۨ:Ll/ۗۗ֡;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗۗ֡;->ܺᩳ:Ll/ۗۗ֡;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗۗ֡;->ۚᩳ:Ll/ۗۗ֡;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗۗ֡;->᩺ᩳ:Ll/ۗۗ֡;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗۗ֡;->֡ᩳ:Ll/ۗۗ֡;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-direct {p0, p1, v0}, Ll/ܰ᩸֡;-><init>(Ll/᩸ۨᩴ;[Ll/ۗۗ֡;)V

    .line 545
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Ll/ۗۗ֡;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Ll/ܺ᩸֡;->ۙ:Ljava/util/EnumMap;

    const/4 p1, 0x0

    .line 551
    iput-object p1, p0, Ll/ܺ᩸֡;->᩻:Ljava/io/File;

    return-void
.end method

.method private ᩻()V
    .locals 11

    .line 675
    iget-object v0, p0, Ll/ܺ᩸֡;->ܶ:Ljava/util/Collection;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    .line 628
    iput-object v0, p0, Ll/ܺ᩸֡;->᩻:Ljava/io/File;

    .line 629
    new-instance v0, Ll/᩵᩸֡;

    iget-object v1, p0, Ll/ܺ᩸֡;->ۘ:Ll/᩹᩸֡;

    invoke-direct {v0, v1}, Ll/᩵᩸֡;-><init>(Ll/᩹᩸֡;)V

    .line 631
    sget-object v2, Ll/ۗۗ֡;->۬ᩳ:Ll/ۗۗ֡;

    iget-object v3, p0, Ll/ܺ᩸֡;->ۙ:Ljava/util/EnumMap;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 632
    sget-object v4, Ll/ۗۗ֡;->ܺᩳ:Ll/ۗۗ֡;

    invoke-virtual {v3, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 633
    sget-object v5, Ll/ۗۗ֡;->᩺ᩳ:Ll/ۗۗ֡;

    invoke-virtual {v3, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 634
    sget-object v6, Ll/ۗۗ֡;->ܿۨ:Ll/ۗۗ֡;

    invoke-virtual {v3, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 635
    sget-object v7, Ll/ۗۗ֡;->ᩴۨ:Ll/ۗۗ֡;

    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 636
    invoke-virtual {v0, v6}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    .line 223
    invoke-static {v1}, Ll/᩹᩸֡;->᩻(Ll/᩹᩸֡;)Z

    move-result v1

    invoke-virtual {v0, v4, v1}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string v1, "java.endorsed.dirs"

    .line 641
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/String;Z)V

    :goto_0
    if-eqz v2, :cond_1

    .line 644
    invoke-virtual {v0, v2}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v1, "sun.boot.class.path"

    .line 647
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 648
    invoke-virtual {v0, v1, v7}, Ll/᩵᩸֡;->ۨ(Ljava/lang/String;Z)V

    .line 649
    new-instance v4, Ljava/io/File;

    const-string v8, "rt.jar"

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 650
    invoke-static {v1}, Ll/᩹᩸֡;->ᩳ(Ljava/lang/String;)Ll/ۤۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۤۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    .line 651
    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 652
    iput-object v8, p0, Ll/ܺ᩸֡;->᩻:Ljava/io/File;

    goto :goto_1

    .line 656
    :cond_3
    :goto_2
    invoke-virtual {v0, v3}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    .line 223
    iget-object v1, v0, Ll/᩵᩸֡;->ۛ:Ll/᩹᩸֡;

    invoke-static {v1}, Ll/᩹᩸֡;->᩻(Ll/᩹᩸֡;)Z

    move-result v1

    invoke-virtual {v0, v5, v1}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    const-string v1, "java.ext.dirs"

    .line 664
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/String;Z)V

    :goto_3
    if-nez v6, :cond_5

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    const/4 v7, 0x1

    .line 666
    :cond_5
    iput-boolean v7, p0, Ll/ܺ᩸֡;->᩷:Z

    .line 676
    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ᩸֡;->ܶ:Ljava/util/Collection;

    :cond_6
    return-void
.end method


# virtual methods
.method public final ۨ()Z
    .locals 1

    .line 568
    invoke-direct {p0}, Ll/ܺ᩸֡;->᩻()V

    .line 569
    iget-boolean v0, p0, Ll/ܺ᩸֡;->᩷:Z

    return v0
.end method

.method public final ᩳ()Ljava/util/Collection;
    .locals 1

    .line 610
    invoke-direct {p0}, Ll/ܺ᩸֡;->᩻()V

    .line 611
    iget-object v0, p0, Ll/ܺ᩸֡;->ܶ:Ljava/util/Collection;

    return-object v0
.end method

.method public final ᩳ(Ljava/lang/Iterable;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 617
    iput-object v0, p0, Ll/ܺ᩸֡;->ܶ:Ljava/util/Collection;

    return-void

    .line 619
    :cond_0
    iput-object v0, p0, Ll/ܺ᩸֡;->᩻:Ljava/io/File;

    const/4 v0, 0x0

    .line 620
    iput-boolean v0, p0, Ll/ܺ᩸֡;->᩷:Z

    .line 621
    new-instance v1, Ll/᩵᩸֡;

    iget-object v2, p0, Ll/ܺ᩸֡;->ۘ:Ll/᩹᩸֡;

    invoke-direct {v1, v2}, Ll/᩵᩸֡;-><init>(Ll/᩹᩸֡;)V

    invoke-virtual {v1, p1, v0}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/Iterable;Z)V

    .line 622
    invoke-static {v1}, Ll/ۛ۬֨;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Ll/ܺ᩸֡;->ܶ:Ljava/util/Collection;

    .line 623
    iget-object p1, p0, Ll/ܺ᩸֡;->ۙ:Ljava/util/EnumMap;

    invoke-virtual {p1}, Ljava/util/EnumMap;->clear()V

    return-void
.end method

.method public final ᩳ(Ljava/io/File;)Z
    .locals 1

    .line 573
    invoke-direct {p0}, Ll/ܺ᩸֡;->᩻()V

    .line 574
    iget-object v0, p0, Ll/ܺ᩸֡;->᩻:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ۗۗ֡;Ljava/lang/String;)Z
    .locals 3

    .line 579
    iget-object v0, p0, Ll/ܰ᩸֡;->ۨ:Ljava/util/EnumSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 596
    :cond_0
    sget-object v0, Ll/ܿ᩸֡;->ᩳ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 602
    :cond_1
    sget-object p1, Ll/ۗۗ֡;->᩺ᩳ:Ll/ۗۗ֡;

    goto :goto_0

    .line 600
    :cond_2
    sget-object p1, Ll/ۗۗ֡;->ܺᩳ:Ll/ۗۗ֡;

    goto :goto_0

    .line 598
    :cond_3
    sget-object p1, Ll/ۗۗ֡;->۬ᩳ:Ll/ۗۗ֡;

    .line 583
    :goto_0
    iget-object v0, p0, Ll/ܺ᩸֡;->ۙ:Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    sget-object p2, Ll/ۗۗ֡;->۬ᩳ:Ll/ۗۗ֡;

    if-ne p1, p2, :cond_4

    .line 585
    sget-object p1, Ll/ۗۗ֡;->ܿۨ:Ll/ۗۗ֡;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    sget-object p1, Ll/ۗۗ֡;->ᩴۨ:Ll/ۗۗ֡;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 p1, 0x0

    .line 588
    iput-object p1, p0, Ll/ܺ᩸֡;->ܶ:Ljava/util/Collection;

    return v1
.end method
