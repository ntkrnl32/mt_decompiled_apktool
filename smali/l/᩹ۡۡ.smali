.class public final Ll/᩹ۡۡ;
.super Ll/۫ۤۡ;
.source "83M2"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final ֫:[Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ll/۫ۤۡ;Ljava/util/Comparator;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ll/۫ۤۡ;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/Comparator;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    .line 35
    iput-object v0, p0, Ll/᩹ۡۡ;->֫:[Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 46
    :goto_0
    iget-object v2, p0, Ll/᩹ۡۡ;->֫:[Ljava/util/Comparator;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 47
    aget-object v2, v2, v1

    invoke-interface {v2, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 60
    :cond_0
    instance-of v0, p1, Ll/᩹ۡۡ;

    if-eqz v0, :cond_1

    .line 61
    check-cast p1, Ll/᩹ۡۡ;

    .line 62
    iget-object v0, p0, Ll/᩹ۡۡ;->֫:[Ljava/util/Comparator;

    iget-object p1, p1, Ll/᩹ۡۡ;->֫:[Ljava/util/Comparator;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 69
    iget-object v0, p0, Ll/᩹ۡۡ;->֫:[Ljava/util/Comparator;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ordering.compound("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩹ۡۡ;->֫:[Ljava/util/Comparator;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ")"

    .line 0
    invoke-static {v0, v1, v2}, Ll/ۡܿ᩷;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
