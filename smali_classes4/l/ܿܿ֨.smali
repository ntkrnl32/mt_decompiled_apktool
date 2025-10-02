.class public final Ll/ܿܿ֨;
.super Ll/ۗܿ֨;
.source "366J"


# instance fields
.field public final h:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/ۗۡ֨;Ll/۫ܰ֨;[Ljava/lang/Object;)V
    .locals 1

    .line 1910
    array-length v0, p3

    invoke-direct {p0, p1, p2, v0}, Ll/ۗܿ֨;-><init>(Ll/ۗۡ֨;Ll/۫ܰ֨;I)V

    .line 1911
    iput-object p3, p0, Ll/ܿܿ֨;->h:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/ܿܿ֨;Ll/ۗۡ֨;JJ)V
    .locals 9

    .line 1916
    iget-object v0, p1, Ll/ܿܿ֨;->h:[Ljava/lang/Object;

    array-length v8, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v8}, Ll/ۗܿ֨;-><init>(Ll/ۗܿ֨;Ll/ۗۡ֨;JJI)V

    .line 1917
    iget-object p1, p1, Ll/ܿܿ֨;->h:[Ljava/lang/Object;

    iput-object p1, p0, Ll/ܿܿ֨;->h:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ll/ۗۡ֨;JJ)Ll/ۗܿ֨;
    .locals 8

    .line 1923
    new-instance v7, Ll/ܿܿ֨;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Ll/ܿܿ֨;-><init>(Ll/ܿܿ֨;Ll/ۗۡ֨;JJ)V

    return-object v7
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1928
    iget v0, p0, Ll/ۗܿ֨;->f:I

    iget v1, p0, Ll/ۗܿ֨;->g:I

    if-ge v0, v1, :cond_0

    .line 1931
    iget-object v1, p0, Ll/ܿܿ֨;->h:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ۗܿ֨;->f:I

    aput-object p1, v1, v0

    return-void

    .line 1929
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    iget v0, p0, Ll/ۗܿ֨;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
