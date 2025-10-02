.class public final Ll/ᩴܽ֡;
.super Ljava/lang/Object;
.source "L44M"


# instance fields
.field public ۨ:[Ljava/lang/Object;

.field public ᩳ:Ljava/util/HashMap;

.field public ᩷:Ll/ᩳ֡֡;

.field public ᩻:I


# virtual methods
.method public final ۨ(Ljava/lang/Object;)I
    .locals 4

    .line 117
    iget-object v0, p0, Ll/ᩴܽ֡;->ᩳ:Ljava/util/HashMap;

    .line 135
    iget-object v1, p0, Ll/ᩴܽ֡;->᩷:Ll/ᩳ֡֡;

    instance-of v2, p1, Ll/ᩴ۟֡;

    if-eqz v2, :cond_0

    .line 136
    new-instance v2, Ll/۫ܽ֡;

    check-cast p1, Ll/ᩴ۟֡;

    invoke-direct {v2, p1, v1}, Ll/۫ܽ֡;-><init>(Ll/ᩴ۟֡;Ll/ᩳ֡֡;)V

    :goto_0
    move-object p1, v2

    goto :goto_1

    .line 137
    :cond_0
    instance-of v2, p1, Ll/᩺۟֡;

    if-eqz v2, :cond_1

    .line 138
    new-instance v2, Ll/۟ܽ֡;

    check-cast p1, Ll/᩺۟֡;

    invoke-direct {v2, p1, v1}, Ll/۟ܽ֡;-><init>(Ll/᩺۟֡;Ll/ᩳ֡֡;)V

    goto :goto_0

    .line 139
    :cond_1
    instance-of v2, p1, Ll/ܳ۟֡;

    if-eqz v2, :cond_2

    .line 140
    new-instance v2, Ll/֡ܽ֡;

    check-cast p1, Ll/ܳ۟֡;

    .line 233
    invoke-direct {v2, p1}, Ll/֡۟֡;-><init>(Ll/ۗ۟֡;)V

    .line 234
    new-instance v3, Ll/ۛۚ֡;

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-direct {v3, p1, v1}, Ll/ۛۚ֡;-><init>(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V

    iput-object v3, v2, Ll/֡ܽ֡;->۫:Ll/ۛۚ֡;

    goto :goto_0

    .line 141
    :cond_2
    instance-of v2, p1, Ll/ᩳۤ֡;

    if-eqz v2, :cond_3

    .line 142
    new-instance v2, Ll/ۛۚ֡;

    check-cast p1, Ll/ᩳۤ֡;

    invoke-direct {v2, p1, v1}, Ll/ۛۚ֡;-><init>(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V

    goto :goto_0

    .line 119
    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    .line 122
    iget v1, p0, Ll/ᩴܽ֡;->᩻:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 123
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget-object v0, p0, Ll/ᩴܽ֡;->ۨ:[Ljava/lang/Object;

    iget v2, p0, Ll/ᩴܽ֡;->᩻:I

    invoke-static {v2, v0}, Ll/ᩴ֨۬;->ᩳ(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴܽ֡;->ۨ:[Ljava/lang/Object;

    .line 125
    iget v2, p0, Ll/ᩴܽ֡;->᩻:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ᩴܽ֡;->᩻:I

    aput-object p1, v0, v2

    .line 126
    instance-of v2, p1, Ljava/lang/Long;

    if-nez v2, :cond_4

    instance-of p1, p1, Ljava/lang/Double;

    if-eqz p1, :cond_5

    .line 127
    :cond_4
    invoke-static {v3, v0}, Ll/ᩴ֨۬;->ᩳ(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ᩴܽ֡;->ۨ:[Ljava/lang/Object;

    .line 128
    iget v0, p0, Ll/ᩴܽ֡;->᩻:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ᩴܽ֡;->᩻:I

    const/4 v2, 0x0

    aput-object v2, p1, v0

    .line 131
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final ᩳ(Ljava/lang/Object;)I
    .locals 1

    .line 153
    iget-object v0, p0, Ll/ᩴܽ֡;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 154
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
