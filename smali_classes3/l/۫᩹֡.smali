.class public final Ll/۫᩹֡;
.super Ljava/lang/Object;
.source "I42U"


# instance fields
.field public ۨ:I

.field public ᩳ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 672
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 673
    iput v0, p0, Ll/۫᩹֡;->ۨ:I

    .line 674
    iput v0, p0, Ll/۫᩹֡;->ᩳ:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 681
    iput p1, p0, Ll/۫᩹֡;->ۨ:I

    .line 682
    iput p2, p0, Ll/۫᩹֡;->ᩳ:I

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/۫᩹֡;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_3

    .line 692
    :cond_0
    iget v0, p0, Ll/۫᩹֡;->ۨ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 693
    iget v0, p1, Ll/۫᩹֡;->ۨ:I

    iput v0, p0, Ll/۫᩹֡;->ۨ:I

    goto :goto_1

    .line 694
    :cond_1
    iget v2, p1, Ll/۫᩹֡;->ۨ:I

    if-eq v2, v1, :cond_3

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    .line 695
    :goto_0
    iput v0, p0, Ll/۫᩹֡;->ۨ:I

    .line 696
    :cond_3
    :goto_1
    iget v0, p0, Ll/۫᩹֡;->ᩳ:I

    if-ne v0, v1, :cond_4

    .line 697
    iget p1, p1, Ll/۫᩹֡;->ᩳ:I

    iput p1, p0, Ll/۫᩹֡;->ᩳ:I

    return-void

    .line 698
    :cond_4
    iget p1, p1, Ll/۫᩹֡;->ᩳ:I

    if-eq p1, v1, :cond_6

    if-le v0, p1, :cond_5

    goto :goto_2

    :cond_5
    move v0, p1

    .line 699
    :goto_2
    iput v0, p0, Ll/۫᩹֡;->ᩳ:I

    :cond_6
    :goto_3
    return-void
.end method
