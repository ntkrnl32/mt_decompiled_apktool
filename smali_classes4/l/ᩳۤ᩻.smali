.class public Ll/ᩳۤ᩻;
.super Ll/ۛ֨᩻;
.source "WAUA"


# instance fields
.field public ۛ:I

.field public ۜ:I

.field public ۧ:Ll/᩹֨᩻;


# direct methods
.method public constructor <init>(Ll/᩹֨᩻;II)V
    .locals 0

    .line 5594
    invoke-direct {p0}, Ll/ۛ֨᩻;-><init>()V

    .line 5595
    iput-object p1, p0, Ll/ᩳۤ᩻;->ۧ:Ll/᩹֨᩻;

    .line 5596
    iput p2, p0, Ll/ᩳۤ᩻;->ۜ:I

    .line 5597
    iput p3, p0, Ll/ᩳۤ᩻;->ۛ:I

    return-void
.end method

.method private ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 6

    .line 5614
    iget v0, p1, Ll/ۜ۫᩻;->ۡ:I

    .line 5615
    iget v1, p1, Ll/ۜ۫᩻;->᩷:I

    .line 5617
    iget-boolean v2, p1, Ll/ۜ۫᩻;->ܿ:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5619
    :goto_0
    iget v4, p0, Ll/ᩳۤ᩻;->ۜ:I

    sub-int v4, p2, v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5620
    iput p2, p1, Ll/ۜ۫᩻;->ۡ:I

    .line 5622
    iget-boolean v4, p1, Ll/ۜ۫᩻;->ܿ:Z

    if-eqz v4, :cond_1

    .line 5623
    iput v3, p1, Ll/ۜ۫᩻;->᩷:I

    .line 5624
    :cond_1
    iget v4, p0, Ll/ᩳۤ᩻;->ۛ:I

    sub-int v4, p2, v4

    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    if-lt v4, v2, :cond_2

    .line 5625
    iget-object v5, p0, Ll/ᩳۤ᩻;->ۧ:Ll/᩹֨᩻;

    invoke-virtual {v5, p1, v4, p3}, Ll/᩹֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v5

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    .line 5628
    :cond_2
    iput v1, p1, Ll/ۜ۫᩻;->᩷:I

    .line 5629
    iput v0, p1, Ll/ۜ۫᩻;->ۡ:I

    if-nez v5, :cond_3

    .line 5630
    iget-object v0, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v3
.end method


# virtual methods
.method public ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 2

    .line 5601
    iget-boolean v0, p1, Ll/ۜ۫᩻;->ۚ:Z

    if-eqz v0, :cond_1

    .line 5602
    iget-object v0, p1, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    .line 41
    iget-object v1, v0, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 5604
    invoke-direct {p0, p1, p2, p3}, Ll/ᩳۤ᩻;->ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5605
    invoke-virtual {v0, v1}, Ll/ۧ۫᩻;->ᩳ(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 5610
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ll/ᩳۤ᩻;->ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method
