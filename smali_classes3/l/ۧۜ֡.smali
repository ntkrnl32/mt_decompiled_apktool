.class public final Ll/ۧۜ֡;
.super Ljava/lang/Object;
.source "T7OM"


# direct methods
.method public static ᩳ(Ll/֫ۜ֡;ILl/ۤۛ֡;Ll/ۤۛ֡;)I
    .locals 4

    .line 119
    iput p1, p0, Ll/֫ۜ֡;->ۧ:I

    .line 120
    iput p1, p0, Ll/֫ۜ֡;->ۜ:I

    add-int/lit8 p1, p1, 0x1

    .line 122
    invoke-virtual {p2, p0}, Ll/ۤۛ֡;->ۨ(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {p0}, Ll/֫ۜ֡;->ᩳ()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۜ֡;

    .line 127
    iget v2, v1, Ll/֫ۜ֡;->ۧ:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 128
    invoke-static {v1, p1, p2, p3}, Ll/ۧۜ֡;->ᩳ(Ll/֫ۜ֡;ILl/ۤۛ֡;Ll/ۤۛ֡;)I

    .line 129
    iget v2, p0, Ll/֫ۜ֡;->ۜ:I

    iget v1, v1, Ll/֫ۜ֡;->ۜ:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Ll/֫ۜ֡;->ۜ:I

    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {p2, v1}, Ll/ۤۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 131
    iget v2, p0, Ll/֫ۜ֡;->ۜ:I

    iget v1, v1, Ll/֫ۜ֡;->ۧ:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Ll/֫ۜ֡;->ۜ:I

    goto :goto_0

    .line 134
    :cond_2
    iget v0, p0, Ll/֫ۜ֡;->ۜ:I

    iget v1, p0, Ll/֫ۜ֡;->ۧ:I

    if-ne v0, v1, :cond_4

    .line 136
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 138
    :cond_3
    invoke-virtual {p2}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۜ֡;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-virtual {v0, v1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    if-ne v1, p0, :cond_3

    .line 142
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p0

    .line 253
    invoke-virtual {p3, p0}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    :cond_4
    return p1
.end method

.method public static ᩳ(Ljava/util/ArrayList;)Ll/۟ۛ֡;
    .locals 6

    .line 107
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 108
    new-instance v1, Ll/ۤۛ֡;

    invoke-direct {v1}, Ll/ۤۛ֡;-><init>()V

    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ۜ֡;

    .line 111
    iget v4, v3, Ll/֫ۜ֡;->ۧ:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    .line 112
    invoke-static {v3, v2, v1, v0}, Ll/ۧۜ֡;->ᩳ(Ll/֫ۜ֡;ILl/ۤۛ֡;Ll/ۤۛ֡;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p0

    return-object p0
.end method
