.class public final Ll/᩻۟֡;
.super Ll/۫۟֡;
.source "R450"

# interfaces
.implements Ll/۬۟֡;


# static fields
.field public static final ۚ:[Ll/᩷۟֡;


# instance fields
.field public ֨:I

.field public ۤ:Ll/۟ۛ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ll/᩷۟֡;

    .line 654
    sput-object v0, Ll/᩻۟֡;->ۚ:[Ll/᩷۟֡;

    return-void
.end method

.method public constructor <init>(Ll/ۗ۟֡;)V
    .locals 2

    const/4 v0, 0x0

    .line 660
    sget-object v1, Ll/᩻۟֡;->ۚ:[Ll/᩷۟֡;

    invoke-direct {p0, v0, p1, v1}, Ll/۫۟֡;-><init>(Ll/ۙ۟֡;Ll/ۗ۟֡;[Ll/᩷۟֡;)V

    .line 656
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/᩻۟֡;->ۤ:Ll/۟ۛ֡;

    const/4 p1, 0x0

    .line 657
    iput p1, p0, Ll/᩻۟֡;->֨:I

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/᩻۟֡;)Ll/۟ۛ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻۟֡;->ۤ:Ll/۟ۛ֡;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 694
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompoundScope{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    iget-object v1, p0, Ll/᩻۟֡;->ۤ:Ll/۟ۛ֡;

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫۟֡;

    .line 698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    goto :goto_0

    :cond_0
    const-string v1, "}"

    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ()I
    .locals 1

    .line 689
    iget v0, p0, Ll/᩻۟֡;->֨:I

    return v0
.end method

.method public final ۙ(Ll/ۗ۟֡;)V
    .locals 0

    .line 787
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ۨ(Ll/ܳۛ֡;Ll/ܽۜ֡;)Ll/᩷۟֡;
    .locals 0

    .line 772
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ۨ(Ll/ۗ۟֡;Ll/۫۟֡;)V
    .locals 2

    .line 682
    iget v0, p0, Ll/᩻۟֡;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩻۟֡;->֨:I

    .line 683
    iget-object v0, p0, Ll/۫۟֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬۟֡;

    .line 684
    invoke-interface {v1, p1, p2}, Ll/۬۟֡;->ۨ(Ll/ۗ۟֡;Ll/۫۟֡;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ܳۛ֡;Ll/ܽۜ֡;)Ljava/lang/Iterable;
    .locals 1

    .line 721
    new-instance v0, Ll/ᩳ۟֡;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩳ۟֡;-><init>(Ll/᩻۟֡;Ll/ܳۛ֡;Ll/ܽۜ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ܽۜ֡;)Ljava/lang/Iterable;
    .locals 1

    .line 708
    new-instance v0, Ll/ۜ۫֡;

    invoke-direct {v0, p0, p1}, Ll/ۜ۫֡;-><init>(Ll/᩻۟֡;Ll/ܽۜ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ۗ۟֡;)Ll/۫۟֡;
    .locals 0

    .line 777
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ll/ۗ۟֡;Ll/۫۟֡;)V
    .locals 2

    .line 675
    iget v0, p0, Ll/᩻۟֡;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩻۟֡;->֨:I

    .line 676
    iget-object v0, p0, Ll/۫۟֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬۟֡;

    .line 677
    invoke-interface {v1, p1, p2}, Ll/۬۟֡;->ᩳ(Ll/ۗ۟֡;Ll/۫۟֡;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ۗ۟֡;Ll/۫۟֡;Ll/۫۟֡;Z)V
    .locals 0

    .line 782
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ll/۫۟֡;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 665
    iget-object v0, p0, Ll/᩻۟֡;->ۤ:Ll/۟ۛ֡;

    invoke-virtual {v0, p1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩻۟֡;->ۤ:Ll/۟ۛ֡;

    .line 666
    invoke-virtual {p1, p0}, Ll/۫۟֡;->ᩳ(Ll/۬۟֡;)V

    .line 667
    iget p1, p0, Ll/᩻۟֡;->֨:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩻۟֡;->֨:I

    .line 668
    iget-object p1, p0, Ll/۫۟֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۟֡;

    const/4 v1, 0x0

    .line 669
    invoke-interface {v0, v1, p0}, Ll/۬۟֡;->ᩳ(Ll/ۗ۟֡;Ll/۫۟֡;)V

    goto :goto_0

    :cond_0
    return-void
.end method
