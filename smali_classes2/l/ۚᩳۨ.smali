.class public final Ll/ۚᩳۨ;
.super Ljava/lang/Object;
.source "48TY"


# instance fields
.field public final ۨ:Ll/ۧۛᩳ;

.field public ᩳ:I

.field public final ᩻:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Ll/ۧۛᩳ;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll/ۚᩳۨ;->᩻:Landroid/util/SparseArray;

    .line 55
    iput-object p1, p0, Ll/ۚᩳۨ;->ۨ:Ll/ۧۛᩳ;

    const/4 p1, -0x1

    .line 56
    iput p1, p0, Ll/ۚᩳۨ;->ᩳ:I

    return-void
.end method


# virtual methods
.method public final ۨ()Ljava/lang/Object;
    .locals 2

    .line 112
    iget-object v0, p0, Ll/ۚᩳۨ;->᩻:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ(I)V
    .locals 5

    const/4 v0, 0x0

    .line 122
    :goto_0
    iget-object v1, p0, Ll/ۚᩳۨ;->᩻:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    if-lt p1, v3, :cond_1

    .line 123
    iget-object v3, p0, Ll/ۚᩳۨ;->ۨ:Ll/ۧۛᩳ;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۧۛᩳ;->accept(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 125
    iget v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 126
    iput v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ᩳ()V
    .locals 3

    const/4 v0, 0x0

    .line 146
    :goto_0
    iget-object v1, p0, Ll/ۚᩳۨ;->᩻:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 147
    iget-object v2, p0, Ll/ۚᩳۨ;->ۨ:Ll/ۧۛᩳ;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/ۧۛᩳ;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 149
    iput v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    .line 150
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final ᩳ(I)V
    .locals 4

    .line 137
    iget-object v0, p0, Ll/ۚᩳۨ;->᩻:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 138
    iget-object v2, p0, Ll/ۚᩳۨ;->ۨ:Ll/ۧۛᩳ;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۧۛᩳ;->accept(Ljava/lang/Object;)V

    .line 139
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget p1, p0, Ll/ۚᩳۨ;->ᩳ:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, Ll/ۚᩳۨ;->ᩳ:I

    return-void
.end method

.method public final ᩳ(ILjava/lang/Object;)V
    .locals 4

    .line 89
    iget v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۚᩳۨ;->᩻:Landroid/util/SparseArray;

    if-ne v0, v1, :cond_1

    .line 90
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll/ᩳܿᩳ;->ۨ(Z)V

    .line 91
    iput v2, p0, Ll/ۚᩳۨ;->ᩳ:I

    .line 94
    :cond_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 95
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_2

    const/4 v2, 0x1

    .line 96
    :cond_2
    invoke-static {v2}, Ll/ᩳܿᩳ;->ᩳ(Z)V

    if-ne v0, p1, :cond_3

    .line 98
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ۚᩳۨ;->ۨ:Ll/ۧۛᩳ;

    invoke-virtual {v1, v0}, Ll/ۧۛᩳ;->accept(Ljava/lang/Object;)V

    .line 101
    :cond_3
    invoke-virtual {v3, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public final ᩻(I)Ljava/lang/Object;
    .locals 3

    .line 69
    iget v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    .line 72
    :cond_0
    :goto_0
    iget v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    iget-object v1, p0, Ll/ۚᩳۨ;->᩻:Landroid/util/SparseArray;

    if-lez v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 73
    iget v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    iget v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_2

    iget v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_2

    .line 76
    iget v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۚᩳۨ;->ᩳ:I

    goto :goto_1

    .line 78
    :cond_2
    iget p1, p0, Ll/ۚᩳۨ;->ᩳ:I

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩻()Z
    .locals 1

    .line 155
    iget-object v0, p0, Ll/ۚᩳۨ;->᩻:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
