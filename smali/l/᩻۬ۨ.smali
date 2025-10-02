.class public final Ll/᩻۬ۨ;
.super Ljava/lang/Object;
.source "P8K3"


# instance fields
.field public final ۨ:I

.field public final ᩳ:I

.field public final ᩷:[B

.field public final ᩻:I


# direct methods
.method public constructor <init>(I[BII)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput p1, p0, Ll/᩻۬ۨ;->ۨ:I

    .line 68
    iput-object p2, p0, Ll/᩻۬ۨ;->᩷:[B

    .line 69
    iput p3, p0, Ll/᩻۬ۨ;->᩻:I

    .line 70
    iput p4, p0, Ll/᩻۬ۨ;->ᩳ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 78
    const-class v2, Ll/᩻۬ۨ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    check-cast p1, Ll/᩻۬ۨ;

    .line 82
    iget v2, p0, Ll/᩻۬ۨ;->ۨ:I

    iget v3, p1, Ll/᩻۬ۨ;->ۨ:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Ll/᩻۬ۨ;->᩻:I

    iget v3, p1, Ll/᩻۬ۨ;->᩻:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Ll/᩻۬ۨ;->ᩳ:I

    iget v3, p1, Ll/᩻۬ۨ;->ᩳ:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ll/᩻۬ۨ;->᩷:[B

    iget-object p1, p1, Ll/᩻۬ۨ;->᩷:[B

    .line 85
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 91
    iget v0, p0, Ll/᩻۬ۨ;->ۨ:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩻۬ۨ;->᩷:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 92
    iget v0, p0, Ll/᩻۬ۨ;->᩻:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 93
    iget v0, p0, Ll/᩻۬ۨ;->ᩳ:I

    add-int/2addr v1, v0

    return v1
.end method
