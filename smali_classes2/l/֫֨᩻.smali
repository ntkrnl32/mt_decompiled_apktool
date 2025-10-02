.class public Ll/֫֨᩻;
.super Ll/ۛ֨᩻;
.source "HATV"


# instance fields
.field public ۛ:I

.field public ۜ:Ll/ۛ֨᩻;

.field public ۧ:I

.field public ۨᩳ:I

.field public ᩳᩳ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 5078
    invoke-direct {p0}, Ll/ۛ֨᩻;-><init>()V

    .line 5079
    iput p1, p0, Ll/֫֨᩻;->ۨᩳ:I

    .line 5080
    iput p2, p0, Ll/֫֨᩻;->ۧ:I

    return-void
.end method

.method private ᩻(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 5

    .line 5098
    iget-object v0, p1, Ll/ۜ۫᩻;->۬:[I

    iget v1, p0, Ll/֫֨᩻;->ۧ:I

    aget v1, v0, v1

    if-le p2, v1, :cond_5

    .line 5099
    iget v1, p1, Ll/ۜ۫᩻;->۫:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p1, Ll/ۜ۫᩻;->۫:I

    const/16 v3, 0x4e20

    if-le v1, v3, :cond_0

    goto :goto_0

    .line 5102
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    .line 5105
    :cond_1
    iget v1, p0, Ll/֫֨᩻;->ۨᩳ:I

    aget v3, v0, v1

    .line 5109
    iget v4, p0, Ll/֫֨᩻;->ᩳᩳ:I

    if-ge v3, v4, :cond_3

    add-int/lit8 v2, v3, 0x1

    .line 5110
    aput v2, v0, v1

    .line 5111
    iget-object v2, p0, Ll/֫֨᩻;->ۜ:Ll/ۛ֨᩻;

    invoke-virtual {v2, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5115
    aput v3, v0, v1

    :cond_2
    return p1

    .line 5122
    :cond_3
    iget v4, p0, Ll/֫֨᩻;->ۛ:I

    if-ge v3, v4, :cond_5

    add-int/lit8 v4, v3, 0x1

    .line 5123
    aput v4, v0, v1

    .line 5124
    iget-object v4, p0, Ll/֫֨᩻;->ۜ:Ll/ۛ֨᩻;

    invoke-virtual {v4, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 5128
    aput v3, v0, v1

    goto :goto_1

    :cond_4
    return v2

    .line 5133
    :cond_5
    :goto_1
    iget-object v0, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 5

    .line 5137
    iget-object v0, p1, Ll/ۜ۫᩻;->۬:[I

    iget v1, p0, Ll/֫֨᩻;->ۨᩳ:I

    aget v2, v0, v1

    .line 5139
    iget v3, p0, Ll/֫֨᩻;->ᩳᩳ:I

    const/4 v4, 0x1

    if-lez v3, :cond_0

    .line 5140
    aput v4, v0, v1

    .line 5141
    iget-object v3, p0, Ll/֫֨᩻;->ۜ:Ll/ۛ֨᩻;

    invoke-virtual {v3, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    goto :goto_0

    .line 5142
    :cond_0
    iget v3, p0, Ll/֫֨᩻;->ۛ:I

    if-lez v3, :cond_2

    .line 5143
    aput v4, v0, v1

    .line 5144
    iget-object v3, p0, Ll/֫֨᩻;->ۜ:Ll/ۛ֨᩻;

    invoke-virtual {v3, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5146
    iget-object v3, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v3, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v3

    goto :goto_0

    .line 5148
    :cond_2
    iget-object v3, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v3, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    .line 5150
    :goto_0
    aput v2, v0, v1

    return p1
.end method

.method public ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 2

    .line 5084
    iget-boolean v0, p1, Ll/ۜ۫᩻;->ۚ:Z

    if-eqz v0, :cond_1

    .line 5085
    iget-object v0, p1, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    .line 41
    iget-object v1, v0, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 5087
    invoke-direct {p0, p1, p2, p3}, Ll/֫֨᩻;->᩻(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5088
    invoke-virtual {v0, v1}, Ll/ۧ۫᩻;->ᩳ(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 5093
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ll/֫֨᩻;->᩻(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public ᩳ(Ll/ܰۤ᩻;)Z
    .locals 1

    const/4 v0, 0x0

    .line 5155
    iput-boolean v0, p1, Ll/ܰۤ᩻;->᩻:Z

    .line 5156
    iput-boolean v0, p1, Ll/ܰۤ᩻;->ᩳ:Z

    return v0
.end method
