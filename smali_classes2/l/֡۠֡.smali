.class public final Ll/֡۠֡;
.super Ll/ۧ۠֡;
.source "L7PL"


# instance fields
.field public ֨:I

.field public ۟:[I

.field public ۤ:I


# virtual methods
.method public final ۨ()V
    .locals 5

    .line 175
    iget v0, p0, Ll/ۧ۠֡;->ᩳ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 176
    iget-object v2, p0, Ll/ۧ۠֡;->ۨ:[C

    aget-char v3, v2, v1

    iput-char v3, p0, Ll/ۧ۠֡;->᩷:C

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1

    const/16 v0, 0xd

    if-eq v3, v0, :cond_2

    const/16 v0, 0x5c

    if-eq v3, v0, :cond_0

    return-void

    .line 191
    :cond_0
    invoke-virtual {p0}, Ll/֡۠֡;->ᩳ()V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 182
    aget-char v0, v2, v0

    :cond_2
    return-void
.end method

.method public final ᩳ()V
    .locals 6

    .line 123
    iget-char v0, p0, Ll/ۧ۠֡;->᩷:C

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_3

    iget v0, p0, Ll/ۧ۠֡;->ۡ:I

    iget v2, p0, Ll/ۧ۠֡;->ᩳ:I

    if-eq v0, v2, :cond_3

    add-int/lit8 v0, v2, 0x1

    .line 124
    iput v0, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 125
    iget-object v3, p0, Ll/ۧ۠֡;->ۨ:[C

    aget-char v0, v3, v0

    iput-char v0, p0, Ll/ۧ۠֡;->᩷:C

    const/16 v4, 0x75

    if-ne v0, v4, :cond_2

    .line 129
    :cond_0
    iget v0, p0, Ll/ۧ۠֡;->ᩳ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 130
    aget-char v2, v3, v1

    iput-char v2, p0, Ll/ۧ۠֡;->᩷:C

    if-eq v2, v4, :cond_0

    add-int/lit8 v0, v0, 0x4

    .line 134
    iget v2, p0, Ll/ۧ۠֡;->᩻:I

    if-ge v0, v2, :cond_3

    const/16 v2, 0x10

    .line 135
    invoke-virtual {p0, v1, v2}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v1

    move v4, v1

    .line 137
    :goto_0
    iget v5, p0, Ll/ۧ۠֡;->ᩳ:I

    if-ge v5, v0, :cond_1

    if-ltz v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    .line 138
    iput v5, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 139
    aget-char v1, v3, v5

    iput-char v1, p0, Ll/ۧ۠֡;->᩷:C

    .line 141
    invoke-virtual {p0, v5, v2}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v1

    shl-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v1

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_3

    int-to-char v0, v4

    .line 145
    iput-char v0, p0, Ll/ۧ۠֡;->᩷:C

    .line 146
    iput v5, p0, Ll/ۧ۠֡;->ۡ:I

    return-void

    .line 152
    :cond_2
    iput v2, p0, Ll/ۧ۠֡;->ᩳ:I

    .line 153
    iput-char v1, p0, Ll/ۧ۠֡;->᩷:C

    :cond_3
    return-void
.end method

.method public final ᩳ(ZC)V
    .locals 6

    .line 207
    iget v0, p0, Ll/֡۠֡;->ۤ:I

    iget v1, p0, Ll/֡۠֡;->֨:I

    if-eqz v1, :cond_0

    iget v2, p0, Ll/ۧ۠֡;->۬:I

    iget-object v3, p0, Ll/֡۠֡;->۟:[I

    add-int/lit8 v4, v1, -0x2

    aget v4, v3, v4

    sub-int/2addr v2, v4

    iget v4, p0, Ll/ۧ۠֡;->ᩳ:I

    add-int/2addr v4, v0

    add-int/lit8 v5, v1, -0x1

    aget v3, v3, v5

    sub-int/2addr v4, v3

    if-eq v2, v4, :cond_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 209
    iget-object v2, p0, Ll/֡۠֡;->۟:[I

    array-length v3, v2

    if-lt v1, v3, :cond_1

    .line 210
    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    .line 211
    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    iput-object v1, p0, Ll/֡۠֡;->۟:[I

    .line 214
    :cond_1
    iget-object v1, p0, Ll/֡۠֡;->۟:[I

    iget v2, p0, Ll/֡۠֡;->֨:I

    iget v3, p0, Ll/ۧ۠֡;->۬:I

    aput v3, v1, v2

    add-int/lit8 v3, v2, 0x1

    .line 215
    iget v4, p0, Ll/ۧ۠֡;->ᩳ:I

    add-int/2addr v0, v4

    aput v0, v1, v3

    add-int/lit8 v2, v2, 0x2

    .line 216
    iput v2, p0, Ll/֡۠֡;->֨:I

    .line 218
    :cond_2
    invoke-super {p0, p1, p2}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void
.end method

.method public final ᩻()V
    .locals 5

    .line 161
    invoke-virtual {p0}, Ll/֡۠֡;->ۨ()V

    .line 162
    iget-char v0, p0, Ll/ۧ۠֡;->᩷:C

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_2

    .line 258
    iget v2, p0, Ll/ۧ۠֡;->ᩳ:I

    add-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Ll/ۧ۠֡;->ۨ:[C

    aget-char v3, v4, v3

    if-ne v3, v1, :cond_1

    .line 250
    iget v1, p0, Ll/ۧ۠֡;->ۡ:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 164
    invoke-virtual {p0, v1, v0}, Ll/֡۠֡;->ᩳ(ZC)V

    .line 165
    iget v0, p0, Ll/ۧ۠֡;->ᩳ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۧ۠֡;->ᩳ:I

    return-void

    .line 168
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll/֡۠֡;->ᩳ()V

    :cond_2
    return-void
.end method
