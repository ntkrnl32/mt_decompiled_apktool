.class public final Ll/ܳᩴۙ;
.super Ll/ۙ֡ۙ;
.source "B655"


# instance fields
.field public final ۘ:Ll/ܺۖܶ;

.field public ۙ:Z

.field public final ۟:Ll/᩶ᩴۙ;

.field public final ۡ:Landroid/widget/ImageView;

.field public final ۫:Ll/ܰ֫ۘ;

.field public final ۬:Landroid/widget/TextView;

.field public final ܶ:Landroid/widget/ImageView;

.field public final ᩷:Landroid/view/View;

.field public final ᩻:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll/᩶ᩴۙ;)V
    .locals 1

    const/4 v0, 0x0

    .line 413
    invoke-direct {p0, p1, v0}, Ll/ۙ֡ۙ;-><init>(Landroid/view/View;Z)V

    .line 414
    move-object v0, p1

    check-cast v0, Ll/ܰ֫ۘ;

    iput-object v0, p0, Ll/ܳᩴۙ;->۫:Ll/ܰ֫ۘ;

    const v0, 0x7f0a00fe

    .line 415
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ܳᩴۙ;->᩻:Landroid/view/View;

    const v0, 0x7f0a0216

    .line 416
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ll/ܳᩴۙ;->ܶ:Landroid/widget/ImageView;

    const v0, 0x7f0a043d

    .line 417
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ll/ܳᩴۙ;->ۡ:Landroid/widget/ImageView;

    const v0, 0x7f0a0362

    .line 418
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ܳᩴۙ;->۬:Landroid/widget/TextView;

    const v0, 0x7f0a0221

    .line 419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܺۖܶ;

    iput-object v0, p0, Ll/ܳᩴۙ;->ۘ:Ll/ܺۖܶ;

    const v0, 0x7f0a012b

    .line 420
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ܳᩴۙ;->᩷:Landroid/view/View;

    .line 421
    iput-object p2, p0, Ll/ܳᩴۙ;->۟:Ll/᩶ᩴۙ;

    return-void
.end method

.method public static bridge synthetic ۘ(Ll/ܳᩴۙ;)Ll/ܰ֫ۘ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܳᩴۙ;->۫:Ll/ܰ֫ۘ;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ܳᩴۙ;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܳᩴۙ;->۬:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/ܳᩴۙ;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܳᩴۙ;->᩷:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ܳᩴۙ;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܳᩴۙ;->ۡ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ܳᩴۙ;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܳᩴۙ;->᩻:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ᩷(Ll/ܳᩴۙ;)Ll/ܺۖܶ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܳᩴۙ;->ۘ:Ll/ܺۖܶ;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ܳᩴۙ;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܳᩴۙ;->ܶ:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final ۨ()V
    .locals 2

    .line 426
    iget-object v0, p0, Ll/ܳᩴۙ;->۬:Landroid/widget/TextView;

    sget-object v1, Ll/ܺ۠ܶ;->֨ᩳ:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 427
    iget-object v0, p0, Ll/ܳᩴۙ;->ܶ:Landroid/widget/ImageView;

    sget-object v1, Ll/ܺ۠ܶ;->ܿ:Ll/ܿ۠ܶ;

    invoke-static {v0, v1}, Ll/ܰ֫ۘ;->ᩳ(Landroid/widget/ImageView;Ll/ܿ۠ܶ;)V

    .line 428
    iget-object v0, p0, Ll/ܳᩴۙ;->ۡ:Landroid/widget/ImageView;

    sget-object v1, Ll/ܺ۠ܶ;->ۚ:Ll/ܿ۠ܶ;

    invoke-static {v0, v1}, Ll/ܰ֫ۘ;->ᩳ(Landroid/widget/ImageView;Ll/ܿ۠ܶ;)V

    return-void
.end method

.method public final ᩳ()Z
    .locals 1

    .line 438
    iget-boolean v0, p0, Ll/ܳᩴۙ;->ۙ:Z

    return v0
.end method

.method public final ᩳ(Ll/ᩴۖۨ;)Z
    .locals 6

    .line 443
    check-cast p1, Ll/ܳᩴۙ;

    .line 444
    iget-boolean v0, p1, Ll/ܳᩴۙ;->ۙ:Z

    if-eqz v0, :cond_2

    .line 445
    sget v0, Ll/᩶ᩴۙ;->ۙᩳ:I

    iget-object v0, p0, Ll/ܳᩴۙ;->۟:Ll/᩶ᩴۙ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {p0}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result v1

    .line 350
    invoke-virtual {p1}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p1

    .line 351
    iget-object v2, v0, Ll/᩺֡ۙ;->ۧ:Ll/ܿ֡ۙ;

    iget-object v3, v2, Ll/ܿ֡ۙ;->᩻:[I

    iget v4, v0, Ll/᩺֡ۙ;->ᩳᩳ:I

    aget v3, v3, v4

    sub-int v4, v1, v3

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    sub-int v3, p1, v3

    sub-int/2addr v3, v5

    .line 353
    iget-object v0, v0, Ll/᩺֡ۙ;->ۜ:Ljava/util/ArrayList;

    invoke-static {v4, v3, v0}, Ll/ۨۤ۬;->ᩳ(IILjava/util/List;)V

    .line 354
    invoke-virtual {v2, v1, p1}, Ll/֡᩹ۨ;->notifyItemMoved(II)V

    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡֡ۙ;

    .line 358
    check-cast v1, Ll/ۢᩴۙ;

    .line 359
    invoke-static {v1}, Ll/ۢᩴۙ;->ᩳ(Ll/ۢᩴۙ;)Ll/ۗᩴۙ;

    move-result-object v1

    .line 360
    instance-of v2, v1, Ll/۠ᩴۙ;

    if-eqz v2, :cond_0

    .line 361
    check-cast v1, Ll/۠ᩴۙ;

    iget-object v1, v1, Ll/۠ᩴۙ;->ᩳ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 364
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 365
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {v0}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Ll/ۧۤ۬;

    const-string v1, "tools_sort"

    invoke-virtual {v0, v1, p1}, Ll/ۧۤ۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/᩶ۤ۬;

    invoke-virtual {v0}, Ll/ۧۤ۬;->apply()V

    return v5

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
