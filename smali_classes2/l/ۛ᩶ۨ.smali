.class public Ll/ۛ᩶ۨ;
.super Landroid/view/ViewGroup$LayoutParams;
.source "F69N"


# instance fields
.field public ۨ:Z

.field public ᩳ:I

.field public ᩷:F

.field public ᩻:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 3145
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    .line 3126
    iput v0, p0, Ll/ۛ᩶ۨ;->᩷:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3149
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3126
    iput v0, p0, Ll/ۛ᩶ۨ;->᩷:F

    .line 3151
    sget-object v0, Ll/۬֫ۨ;->۬ۨ:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, 0x30

    .line 3152
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Ll/ۛ᩶ۨ;->ᩳ:I

    .line 3153
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
