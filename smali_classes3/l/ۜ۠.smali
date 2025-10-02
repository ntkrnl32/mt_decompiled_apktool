.class public Ll/ۜ۠;
.super Ljava/lang/Object;
.source "25NU"

# interfaces
.implements Ll/ۧ۠;


# instance fields
.field public ۨ:I

.field public final ᩳ:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 82
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/ۜ۠;->ᩳ:[Ljava/lang/Object;

    return-void

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The max pool size must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public ᩳ()Ljava/lang/Object;
    .locals 5

    .line 86
    iget v0, p0, Ll/ۜ۠;->ۨ:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 89
    iget-object v2, p0, Ll/ۜ۠;->ᩳ:[Ljava/lang/Object;

    aget-object v3, v2, v0

    const-string v4, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool"

    invoke-static {v3, v4}, Ll/ۡ᩻ۤ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    aput-object v1, v2, v0

    .line 91
    iget v0, p0, Ll/ۜ۠;->ۨ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۜ۠;->ۨ:I

    return-object v3

    :cond_0
    return-object v1
.end method

.method public ᩳ(Ljava/lang/Object;)Z
    .locals 6

    const-string v0, "instance"

    .line 5
    invoke-static {p1, v0}, Ll/ۡ᩻ۤ;->᩻(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget v0, p0, Ll/ۜ۠;->ۨ:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ll/ۜ۠;->ᩳ:[Ljava/lang/Object;

    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    .line 109
    aget-object v5, v3, v2

    if-ne v5, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    .line 99
    iget v0, p0, Ll/ۜ۠;->ۨ:I

    array-length v2, v3

    if-ge v0, v2, :cond_2

    .line 100
    aput-object p1, v3, v0

    add-int/2addr v0, v4

    .line 101
    iput v0, p0, Ll/ۜ۠;->ۨ:I

    return v4

    :cond_2
    return v1

    .line 98
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already in the pool!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
