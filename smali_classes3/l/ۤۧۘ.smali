.class public final Ll/ۤۧۘ;
.super Ljava/lang/Object;
.source "C4M9"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final ۘᩳ:I

.field public static final ܶᩳ:I


# instance fields
.field public ֫:Ll/֡ۖܶ;

.field public ۙᩳ:Ll/ۨۚ;

.field public ۛ:Ll/ۛܰۘ;

.field public ۜ:Ll/֨ۧۘ;

.field public ۧ:Landroid/view/View;

.field public ۨᩳ:Ll/ۖۙۙ;

.field public ᩳᩳ:Landroid/view/LayoutInflater;

.field public ᩷ᩳ:Ljava/util/ArrayList;

.field public final ᩻ᩳ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 31
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sput v1, Ll/ۤۧۘ;->ۘᩳ:I

    .line 32
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sput v0, Ll/ۤۧۘ;->ܶᩳ:I

    return-void
.end method

.method public constructor <init>(Lbin/mt/plus/Main;Landroid/view/View;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ۤۧۘ;->᩷ᩳ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Ll/ۤۧۘ;->ۜ:Ll/֨ۧۘ;

    .line 40
    iput-object v0, p0, Ll/ۤۧۘ;->ۨᩳ:Ll/ۖۙۙ;

    .line 45
    iput-object p1, p0, Ll/ۤۧۘ;->֫:Ll/֡ۖܶ;

    .line 46
    iput-object p2, p0, Ll/ۤۧۘ;->ۧ:Landroid/view/View;

    .line 47
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Ll/ۤۧۘ;->ᩳᩳ:Landroid/view/LayoutInflater;

    .line 48
    invoke-virtual {p1}, Ll/᩺ۙ;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 50
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Ll/ۤۧۘ;->᩻ᩳ:I

    return-void
.end method

.method private ᩳ(Landroid/view/View;Ll/۟ۧۘ;)V
    .locals 4

    if-nez p2, :cond_0

    const/4 p2, 0x4

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 54
    :cond_0
    iget-boolean v0, p2, Ll/۟ۧۘ;->᩷:Z

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0a0551

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0221

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 61
    sget-object v3, Ll/ܺ۠ܶ;->ۡ:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    iget-object v3, p2, Ll/۟ۧۘ;->ۙ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1

    const/16 v3, 0x9

    .line 64
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 66
    :cond_1
    iget v3, p2, Ll/۟ۧۘ;->ۨ:I

    if-nez v3, :cond_2

    const/16 v3, 0x8

    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    :goto_0
    iget-boolean p2, p2, Ll/۟ۧۘ;->ᩳ:Z

    if-nez p2, :cond_4

    const/4 p2, 0x0

    if-eqz v0, :cond_3

    .line 73
    invoke-virtual {v2, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 74
    invoke-virtual {v1, p2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 75
    invoke-virtual {v2, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    if-eqz v0, :cond_5

    .line 84
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ll/۟ۧۘ;

    .line 205
    iget-boolean v0, p1, Ll/۟ۧۘ;->ᩳ:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    iget-object v0, p0, Ll/ۤۧۘ;->ۜ:Ll/֨ۧۘ;

    if-eqz v0, :cond_1

    .line 209
    iget p1, p1, Ll/۟ۧۘ;->᩻:I

    invoke-interface {v0, p1}, Ll/֨ۧۘ;->ᩳ(I)V

    .line 211
    :cond_1
    iget-object p1, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 212
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 213
    iput-object v0, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    .line 215
    :cond_2
    iget-object p1, p0, Ll/ۤۧۘ;->ۛ:Ll/ۛܰۘ;

    if-eqz p1, :cond_3

    .line 216
    invoke-virtual {p1}, Ll/ۛܰۘ;->dismiss()V

    .line 217
    iput-object v0, p0, Ll/ۤۧۘ;->ۛ:Ll/ۛܰۘ;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ll/۟ۧۘ;

    .line 224
    iget-boolean v0, p1, Ll/۟ۧۘ;->᩷:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 227
    :cond_0
    iget-object v0, p0, Ll/ۤۧۘ;->ۨᩳ:Ll/ۖۙۙ;

    if-eqz v0, :cond_4

    iget p1, p1, Ll/۟ۧۘ;->᩻:I

    iget-object v1, v0, Ll/ۖۙۙ;->ᩳ:Ll/ۚܶۙ;

    iget v2, v0, Ll/ۖۙۙ;->ۨ:I

    iget-object v3, v0, Ll/ۖۙۙ;->᩻:Ljava/util/ArrayList;

    iget-object v0, v0, Ll/ۖۙۙ;->᩷:Ll/ۖܶۙ;

    invoke-static {v1, v2, v3, v0, p1}, Ll/ۚܶۙ;->ۨ(Ll/ۚܶۙ;ILjava/util/ArrayList;Ll/ۖܶۙ;I)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 230
    :cond_1
    iget-object p1, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 231
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 232
    iput-object v0, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    .line 234
    :cond_2
    iget-object p1, p0, Ll/ۤۧۘ;->ۛ:Ll/ۛܰۘ;

    if-eqz p1, :cond_3

    .line 235
    invoke-virtual {p1}, Ll/ۛܰۘ;->dismiss()V

    .line 236
    iput-object v0, p0, Ll/ۤۧۘ;->ۛ:Ll/ۛܰۘ;

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ۨ()V
    .locals 10

    const v0, 0x7f0d0192

    .line 163
    iget-object v1, p0, Ll/ۤۧۘ;->֫:Ll/֡ۖܶ;

    invoke-virtual {v1, v0}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0266

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 166
    :goto_0
    iget-object v5, p0, Ll/ۤۧۘ;->᩷ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    add-int/lit8 v6, v4, 0x1

    .line 167
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۟ۧۘ;

    .line 169
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eq v6, v8, :cond_0

    add-int/lit8 v4, v4, 0x2

    .line 170
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ۧۘ;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    move v4, v6

    .line 174
    :goto_1
    iget-object v6, p0, Ll/ۤۧۘ;->ᩳᩳ:Landroid/view/LayoutInflater;

    const v8, 0x7f0d0193

    invoke-virtual {v6, v8, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v8, 0x7f0a02e8

    .line 175
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a02e9

    .line 176
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    .line 177
    invoke-direct {p0, v8, v7}, Ll/ۤۧۘ;->ᩳ(Landroid/view/View;Ll/۟ۧۘ;)V

    .line 178
    invoke-direct {p0, v9, v5}, Ll/ۤۧۘ;->ᩳ(Landroid/view/View;Ll/۟ۧۘ;)V

    .line 179
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 181
    :cond_1
    sget v2, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance v2, Ll/ۜܰۘ;

    invoke-direct {v2, v1}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    .line 181
    invoke-virtual {v2, v0}, Ll/ۜܰۘ;->ᩳ(Landroid/view/View;)V

    invoke-virtual {v2}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۧۘ;->ۛ:Ll/ۛܰۘ;

    return-void
.end method

.method public final ᩳ()V
    .locals 15

    const v0, 0x7f0d0192

    .line 89
    iget-object v1, p0, Ll/ۤۧۘ;->֫:Ll/֡ۖܶ;

    invoke-virtual {v1, v0}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0266

    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 91
    new-instance v3, Ll/ۨۚ;

    const v4, 0x7f0403ba

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v4}, Ll/ۨۚ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    .line 96
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 98
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 99
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 100
    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v6, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v6

    .line 101
    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 104
    :goto_0
    iget v5, p0, Ll/ۤۧۘ;->᩻ᩳ:I

    sub-int/2addr v5, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 109
    :goto_1
    iget-object v11, p0, Ll/ۤۧۘ;->᩷ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_5

    add-int/lit8 v12, v7, 0x1

    .line 111
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۟ۧۘ;

    .line 113
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eq v12, v14, :cond_1

    add-int/lit8 v7, v7, 0x2

    .line 114
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۟ۧۘ;

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    move v7, v12

    .line 118
    :goto_2
    iget-object v12, p0, Ll/ۤۧۘ;->ᩳᩳ:Landroid/view/LayoutInflater;

    const v14, 0x7f0d0193

    invoke-virtual {v12, v14, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-nez v10, :cond_2

    .line 120
    sget v10, Ll/ۤۧۘ;->ۘᩳ:I

    sget v12, Ll/ۤۧۘ;->ܶᩳ:I

    invoke-virtual {v4, v10, v12}, Landroid/view/View;->measure(II)V

    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    :cond_2
    const v12, 0x7f0a02e8

    .line 123
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v14, 0x7f0a02e9

    .line 124
    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    .line 125
    invoke-direct {p0, v12, v13}, Ll/ۤۧۘ;->ᩳ(Landroid/view/View;Ll/۟ۧۘ;)V

    .line 126
    invoke-direct {p0, v14, v11}, Ll/ۤۧۘ;->ᩳ(Landroid/view/View;Ll/۟ۧۘ;)V

    .line 128
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/2addr v9, v10

    if-eq v8, v5, :cond_4

    .line 131
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    if-le v4, v8, :cond_3

    move v8, v4

    :cond_3
    if-le v8, v5, :cond_4

    move v8, v5

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    .line 138
    :cond_5
    iget-object v2, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 139
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    if-gt v0, v2, :cond_7

    .line 140
    iget-object v0, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    add-int/2addr v8, v3

    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 143
    invoke-virtual {v1}, Ll/᩺ۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "dimen"

    const-string v3, "android"

    const-string v4, "status_bar_height"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    .line 145
    invoke-virtual {v1}, Ll/᩺ۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    .line 147
    :goto_3
    iget-object v2, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    add-int/2addr v9, v6

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v6

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 149
    :cond_7
    iget-object v0, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 150
    iget-object v0, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 151
    iget-object v0, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const v0, 0x1020002

    .line 152
    invoke-virtual {v1, v0}, Ll/֡ۖܶ;->᩻(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 153
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 154
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 155
    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v0, v2, [I

    .line 158
    iget-object v2, p0, Ll/ۤۧۘ;->ۧ:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 159
    iget-object v0, p0, Ll/ۤۧۘ;->ۙᩳ:Ll/ۨۚ;

    const/16 v3, 0x11

    invoke-virtual {v0, v2, v3, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public final ᩳ(II)V
    .locals 7

    .line 267
    new-instance v6, Ll/۟ۧۘ;

    iget-object v0, p0, Ll/ۤۧۘ;->֫:Ll/֡ۖܶ;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p2

    invoke-direct/range {v0 .. v5}, Ll/۟ۧۘ;-><init>(Ljava/lang/String;IIZZ)V

    iget-object p1, p0, Ll/ۤۧۘ;->᩷ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;IIZZ)V
    .locals 7

    .line 271
    new-instance v6, Ll/۟ۧۘ;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ll/۟ۧۘ;-><init>(Ljava/lang/String;IIZZ)V

    iget-object p1, p0, Ll/ۤۧۘ;->᩷ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ᩳ(Ll/֨ۧۘ;)V
    .locals 0

    .line 275
    iput-object p1, p0, Ll/ۤۧۘ;->ۜ:Ll/֨ۧۘ;

    return-void
.end method

.method public final ᩳ(Ll/ۖۙۙ;)V
    .locals 0

    .line 279
    iput-object p1, p0, Ll/ۤۧۘ;->ۨᩳ:Ll/ۖۙۙ;

    return-void
.end method

.method public final ᩻()V
    .locals 8

    const v0, 0x7f0d0192

    .line 185
    iget-object v1, p0, Ll/ۤۧۘ;->֫:Ll/֡ۖܶ;

    invoke-virtual {v1, v0}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0266

    .line 187
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 188
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x1

    .line 189
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 190
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 193
    :goto_0
    iget-object v5, p0, Ll/ۤۧۘ;->᩷ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_0

    add-int/lit8 v6, v4, 0x1

    .line 194
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ۧۘ;

    .line 195
    iget-object v5, p0, Ll/ۤۧۘ;->ᩳᩳ:Landroid/view/LayoutInflater;

    const v7, 0x7f0d0194

    invoke-virtual {v5, v7, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 196
    invoke-direct {p0, v5, v4}, Ll/ۤۧۘ;->ᩳ(Landroid/view/View;Ll/۟ۧۘ;)V

    .line 197
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v4, v6

    goto :goto_0

    .line 199
    :cond_0
    sget v2, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance v2, Ll/ۜܰۘ;

    invoke-direct {v2, v1}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    .line 199
    invoke-virtual {v2, v0}, Ll/ۜܰۘ;->ᩳ(Landroid/view/View;)V

    invoke-virtual {v2}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۧۘ;->ۛ:Ll/ۛܰۘ;

    return-void
.end method
