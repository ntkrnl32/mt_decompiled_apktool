.class public final Ll/᩹᩷᩷;
.super Ljava/lang/Object;
.source "Q5L1"

# interfaces
.implements Ll/᩻۟۬;


# instance fields
.field public ᩳ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, " "

    const-string v1, ""

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "-"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p2, 0x10

    .line 18
    :catch_0
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p1, p2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/ۙ۟۬;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    return-void
.end method

.method public static ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2d

    if-ne v0, v2, :cond_0

    const-string v0, "-"

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    rem-int/2addr p2, p0

    if-eqz p2, :cond_1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    rem-int/2addr p2, p0

    sub-int p2, p0, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    const/16 v3, 0x30

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 46
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v2, p1

    :goto_1
    if-ge v1, v2, :cond_4

    aget-char v3, p1, v1

    if-lez p2, :cond_3

    .line 47
    rem-int v4, p2, p0

    if-nez v4, :cond_3

    const/16 v4, 0x5f

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 52
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ljava/util/ArrayList;)Ll/᩹᩷᩷;
    .locals 2

    .line 28
    new-instance v0, Ll/᩹᩷᩷;

    invoke-direct {v0}, Ll/᩹᩷᩷;-><init>()V

    .line 29
    iget-object v1, v0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public ۘ()Ljava/lang/String;
    .locals 3

    .line 22
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    const/16 v2, 0xa

    if-gez v1, :cond_0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (32bit)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 24
    :cond_0
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۙ()Z
    .locals 1

    .line 42
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public ۡ()Ljava/lang/String;
    .locals 3

    .line 60
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0_"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Ll/᩹᩷᩷;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۨ()Ljava/util/ArrayList;
    .locals 1

    .line 38
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public ۬()Ljava/lang/String;
    .locals 3

    .line 56
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    const/16 v2, 0x8

    invoke-static {v2, v0, v1}, Ll/᩹᩷᩷;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ܶ()Ljava/lang/String;
    .locals 3

    .line 28
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0b"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Ll/᩹᩷᩷;->ᩳ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ()Ljava/lang/String;
    .locals 4

    .line 46
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    if-eqz v2, :cond_0

    const/16 v3, 0xa

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘ᩶ۤ;

    invoke-virtual {v3}, Ll/ۘ᩶ۤ;->ᩳ()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ(Ll/ۘ᩶ۤ;)V
    .locals 1

    .line 34
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ᩳ(Ll/ܰ۫۬;)V
    .locals 1

    .line 14
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ll/ۙ۟۬;

    invoke-virtual {p1, v0}, Ll/ܺ۫۬;->ᩳ(Ll/ۙ۟۬;)V

    .line 15
    invoke-virtual {p1, v0}, Ll/ܺ۫۬;->ۨ(Ll/ۙ۟۬;)V

    return-void
.end method

.method public ᩷()I
    .locals 1

    .line 64
    iget-object v0, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    return v0
.end method

.method public ᩻()Ljava/util/ArrayList;
    .locals 3

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iget-object v1, p0, Ll/᩹᩷᩷;->ᩳ:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘ᩶ۤ;

    .line 59
    invoke-virtual {v2}, Ll/ۘ᩶ۤ;->ۨ()Ll/ۗ۠ۤ;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
