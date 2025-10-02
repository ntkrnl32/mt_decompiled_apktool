.class public Ll/ۜۨۘ;
.super Ll/᩵ᩳۘ;
.source "02R6"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Ll/᩵ᩳۘ;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Ll/᩵ᩳۘ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Ll/᩵ᩳۘ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩵ᩳۘ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/֡ۖܶ;)V
    .locals 6

    const v0, 0x7f0d01c1

    .line 40
    invoke-virtual {p1, v0}, Ll/֡ۖܶ;->ᩳ(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0435

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    const v2, 0x7f0a050e

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 44
    new-instance v3, Ll/ۧۨۘ;

    invoke-direct {v3, p0, v2}, Ll/ۧۨۘ;-><init>(Ll/ۜۨۘ;Landroid/widget/TextView;)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 62
    invoke-virtual {p0}, Ll/᩵ᩳۘ;->ܺᩳ()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {p0}, Ll/ܽ᩺ۨ;->֨()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    .line 63
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 64
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    sget v1, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance v1, Ll/ۜܰۘ;

    invoke-direct {v1, p1}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {p0}, Ll/ܽ᩺ۨ;->᩸()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۜܰۘ;->ۨ(Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {v1, v0}, Ll/ۜܰۘ;->ᩳ(Landroid/view/View;)V

    const p1, 0x7f120148

    const/4 v0, 0x0

    .line 69
    invoke-virtual {v1, p1, v0}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 70
    invoke-virtual {v1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void
.end method

.method public final ᩷ᩳ()V
    .locals 3

    .line 33
    invoke-super {p0}, Ll/ܽ᩺ۨ;->᩷ᩳ()V

    .line 34
    invoke-virtual {p0}, Ll/᩵ᩳۘ;->ܺᩳ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܽ᩺ۨ;->֨()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܽ᩺ۨ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void
.end method
