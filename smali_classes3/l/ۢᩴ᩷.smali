.class public final Ll/ۢᩴ᩷;
.super Ll/ܰ᩸ۨ;
.source "DAWR"


# instance fields
.field public final synthetic ᩷:Ll/ۧᩴ᩷;


# direct methods
.method public constructor <init>(Ll/ۧᩴ᩷;)V
    .locals 0

    .line 82
    iput-object p1, p0, Ll/ۢᩴ᩷;->᩷:Ll/ۧᩴ᩷;

    invoke-direct {p0}, Ll/ܰ᩸ۨ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/ᩴۖۨ;)V
    .locals 0

    return-void
.end method

.method public final ۨ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩳ(Ll/ᩴۖۨ;)I
    .locals 2

    .line 85
    invoke-virtual {p1}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    .line 86
    invoke-static {v1, v1}, Ll/ܰ᩸ۨ;->᩻(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x3

    .line 89
    invoke-static {p1, v1}, Ll/ܰ᩸ۨ;->᩻(II)I

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ܿۖۨ;Ll/ᩴۖۨ;Ll/ᩴۖۨ;)Z
    .locals 3

    .line 94
    invoke-virtual {p2}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p1

    add-int/lit8 p2, p1, -0x2

    .line 95
    invoke-virtual {p3}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p3

    add-int/lit8 v0, p3, -0x2

    if-ltz p2, :cond_1

    if-gez v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-object v1, p0, Ll/ۢᩴ᩷;->᩷:Ll/ۧᩴ᩷;

    invoke-static {v1}, Ll/ۧᩴ᩷;->᩻(Ll/ۧᩴ᩷;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2, v0, v2}, Ll/ۨۤ۬;->ᩳ(IILjava/util/List;)V

    .line 100
    invoke-static {v1}, Ll/ۧᩴ᩷;->ۨ(Ll/ۧᩴ᩷;)Ll/᩹ᩴ᩷;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Ll/֡᩹ۨ;->notifyItemMoved(II)V

    .line 101
    invoke-static {}, Ll/ۜᩴ᩷;->ۙ()V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩻()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
