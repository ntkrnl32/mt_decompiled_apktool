.class public final Ll/ᩳ۟;
.super Ljava/lang/Object;
.source "94UG"


# instance fields
.field public ۙ:Z

.field public ۨ:Landroid/graphics/PorterDuff$Mode;

.field public final ܶ:Landroid/widget/CompoundButton;

.field public ᩳ:Landroid/content/res/ColorStateList;

.field public ᩷:Z

.field public ᩻:Z


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Ll/ᩳ۟;->ᩳ:Landroid/content/res/ColorStateList;

    .line 40
    iput-object v0, p0, Ll/ᩳ۟;->ۨ:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Ll/ᩳ۟;->᩻:Z

    .line 42
    iput-boolean v0, p0, Ll/ᩳ۟;->᩷:Z

    .line 47
    iput-object p1, p0, Ll/ᩳ۟;->ܶ:Landroid/widget/CompoundButton;

    return-void
.end method


# virtual methods
.method public final ۨ()Landroid/content/res/ColorStateList;
    .locals 1

    .line 102
    iget-object v0, p0, Ll/ᩳ۟;->ᩳ:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final ᩳ()V
    .locals 3

    .line 127
    iget-object v0, p0, Ll/ᩳ۟;->ܶ:Landroid/widget/CompoundButton;

    invoke-static {v0}, Ll/᩻ᩳᩳ;->ᩳ(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 129
    iget-boolean v2, p0, Ll/ᩳ۟;->᩻:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Ll/ᩳ۟;->᩷:Z

    if-eqz v2, :cond_4

    .line 130
    :cond_0
    invoke-static {v1}, Ll/᩹ܽ;->ܶ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 132
    iget-boolean v2, p0, Ll/ᩳ۟;->᩻:Z

    if-eqz v2, :cond_1

    .line 133
    iget-object v2, p0, Ll/ᩳ۟;->ᩳ:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, Ll/᩹ܽ;->ᩳ(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 135
    :cond_1
    iget-boolean v2, p0, Ll/ᩳ۟;->᩷:Z

    if-eqz v2, :cond_2

    .line 136
    iget-object v2, p0, Ll/ᩳ۟;->ۨ:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2}, Ll/᩹ܽ;->ᩳ(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 140
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 143
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public final ᩳ(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 95
    iput-object p1, p0, Ll/ᩳ۟;->ᩳ:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Ll/ᩳ۟;->᩻:Z

    .line 98
    invoke-virtual {p0}, Ll/ᩳ۟;->ᩳ()V

    return-void
.end method

.method public final ᩳ(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 106
    iput-object p1, p0, Ll/ᩳ۟;->ۨ:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Ll/ᩳ۟;->᩷:Z

    .line 109
    invoke-virtual {p0}, Ll/ᩳ۟;->ᩳ()V

    return-void
.end method

.method public final ᩳ(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 52
    iget-object v6, p0, Ll/ᩳ۟;->ܶ:Landroid/widget/CompoundButton;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Ll/ܳ᩷;->ۚ:[I

    const/4 v7, 0x0

    invoke-static {v0, p1, v2, p2, v7}, Ll/֨֡;->ᩳ(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֨֡;

    move-result-object v8

    .line 54
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 55
    invoke-virtual {v8}, Ll/֨֡;->᩻()Landroid/content/res/TypedArray;

    move-result-object v4

    move-object v0, v6

    move-object v3, p1

    move v5, p2

    .line 54
    invoke-static/range {v0 .. v5}, Ll/ۙۧ;->ᩳ(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x1

    .line 58
    :try_start_0
    invoke-virtual {v8, p1}, Ll/֨֡;->۬(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 59
    invoke-virtual {v8, p1, v7}, Ll/֨֡;->ܶ(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 63
    :try_start_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Ll/ۡۘ;->ᩳ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 62
    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 71
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v8, v7}, Ll/֨֡;->۬(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 72
    invoke-virtual {v8, v7, v7}, Ll/֨֡;->ܶ(II)I

    move-result p1

    if-eqz p1, :cond_1

    .line 76
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Ll/ۡۘ;->ᩳ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 75
    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 79
    invoke-virtual {v8, p1}, Ll/֨֡;->۬(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 81
    invoke-virtual {v8, p1}, Ll/֨֡;->ۨ(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 80
    invoke-static {v6, p1}, Ll/᩻ᩳᩳ;->ᩳ(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    .line 83
    invoke-virtual {v8, p1}, Ll/֨֡;->۬(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    .line 86
    invoke-virtual {v8, p1, p2}, Ll/֨֡;->᩻(II)I

    move-result p1

    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p2}, Ll/ۧ֨;->ᩳ(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    .line 84
    invoke-static {v6, p1}, Ll/᩻ᩳᩳ;->ᩳ(Landroid/widget/CompoundButton;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :cond_3
    invoke-virtual {v8}, Ll/֨֡;->᩷()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v8}, Ll/֨֡;->᩷()V

    .line 91
    throw p1
.end method

.method public final ᩷()V
    .locals 1

    .line 117
    iget-boolean v0, p0, Ll/ᩳ۟;->ۙ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Ll/ᩳ۟;->ۙ:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Ll/ᩳ۟;->ۙ:Z

    .line 123
    invoke-virtual {p0}, Ll/ᩳ۟;->ᩳ()V

    return-void
.end method

.method public final ᩻()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 113
    iget-object v0, p0, Ll/ᩳ۟;->ۨ:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method
