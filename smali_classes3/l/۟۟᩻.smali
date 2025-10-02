.class public Ll/۟۟᩻;
.super Ll/ۛ֨᩻;
.source "JATT"


# instance fields
.field public ۛ:I

.field public ۜ:I

.field public ۧ:Ll/᩹֨᩻;


# direct methods
.method public constructor <init>(Ll/᩹֨᩻;II)V
    .locals 0

    .line 5499
    invoke-direct {p0}, Ll/ۛ֨᩻;-><init>()V

    .line 5500
    iput-object p1, p0, Ll/۟۟᩻;->ۧ:Ll/᩹֨᩻;

    .line 5501
    iput p2, p0, Ll/۟۟᩻;->ۜ:I

    .line 5502
    iput p3, p0, Ll/۟۟᩻;->ۛ:I

    return-void
.end method

.method private ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 6

    .line 5519
    iget v0, p1, Ll/ۜ۫᩻;->᩷:I

    .line 5521
    iget-boolean v1, p1, Ll/ۜ۫᩻;->ܿ:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5523
    :goto_0
    iget v3, p0, Ll/۟۟᩻;->ۜ:I

    sub-int v3, p2, v3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 5525
    iget v3, p1, Ll/ۜ۫᩻;->ۡ:I

    .line 5526
    iput p2, p1, Ll/ۜ۫᩻;->ۡ:I

    .line 5528
    iget-boolean v4, p1, Ll/ۜ۫᩻;->ܿ:Z

    if-eqz v4, :cond_1

    .line 5529
    iput v2, p1, Ll/ۜ۫᩻;->᩷:I

    .line 5530
    :cond_1
    iget v4, p0, Ll/۟۟᩻;->ۛ:I

    sub-int v4, p2, v4

    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    if-lt v4, v1, :cond_2

    .line 5531
    iget-object v5, p0, Ll/۟۟᩻;->ۧ:Ll/᩹֨᩻;

    invoke-virtual {v5, p1, v4, p3}, Ll/᩹֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v5

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    .line 5533
    :cond_2
    iput v0, p1, Ll/ۜ۫᩻;->᩷:I

    .line 5534
    iput v3, p1, Ll/ۜ۫᩻;->ۡ:I

    if-eqz v5, :cond_3

    .line 5535
    iget-object v0, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v2
.end method


# virtual methods
.method public ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 2

    .line 5506
    iget-boolean v0, p1, Ll/ۜ۫᩻;->ۚ:Z

    if-eqz v0, :cond_1

    .line 5507
    iget-object v0, p1, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    .line 41
    iget-object v1, v0, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 5509
    invoke-direct {p0, p1, p2, p3}, Ll/۟۟᩻;->ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5510
    invoke-virtual {v0, v1}, Ll/ۧ۫᩻;->ᩳ(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 5515
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ll/۟۟᩻;->ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method
