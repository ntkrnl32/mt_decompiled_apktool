.class public Ll/ۛ۟ۙ;
.super Ljava/lang/Object;
.source "U14Z"


# instance fields
.field public ۨ:Z

.field public ᩳ:Z

.field public final ᩻:[Landroid/view/View;


# direct methods
.method public constructor <init>([Landroid/view/View;)V
    .locals 0

    .line 871
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 872
    iput-object p1, p0, Ll/ۛ۟ۙ;->᩻:[Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۛ۟ۙ;)V
    .locals 1

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۛ۟ۙ;->ۨ:Z

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ۛ۟ۙ;)V
    .locals 1

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۛ۟ۙ;->ᩳ:Z

    return-void
.end method


# virtual methods
.method public setAlpha(F)V
    .locals 4
    .annotation build Ll/ۖ᩷;
    .end annotation

    .line 877
    iget-object v0, p0, Ll/ۛ۟ۙ;->᩻:[Landroid/view/View;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 878
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    .line 881
    iget-boolean p1, p0, Ll/ۛ۟ۙ;->ᩳ:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    .line 882
    invoke-virtual {p0, p1}, Ll/ۛ۟ۙ;->ᩳ(I)V

    return-void

    .line 883
    :cond_1
    iget-boolean p1, p0, Ll/ۛ۟ۙ;->ۨ:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    .line 884
    invoke-virtual {p0, p1}, Ll/ۛ۟ۙ;->ᩳ(I)V

    :cond_2
    return-void
.end method

.method public final ᩳ(I)V
    .locals 4

    .line 890
    iget-object v0, p0, Ll/ۛ۟ۙ;->᩻:[Landroid/view/View;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 891
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
