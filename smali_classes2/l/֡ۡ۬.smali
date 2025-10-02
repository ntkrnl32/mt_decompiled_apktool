.class public final synthetic Ll/֡ۡ۬;
.super Ljava/lang/Object;
.source "31V0"

# interfaces
.implements Ll/ܰ۬ۙ;
.implements Ll/֨ۚۙ;
.implements Ll/ᩴۚ۬;
.implements Ll/ۧ֨۬;
.implements Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/֡ۡ۬;->֫:I

    iput-object p2, p0, Ll/֡ۡ۬;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/widget/TextView;)V
    .locals 9

    .line 2
    iget-object v0, p0, Ll/֡ۡ۬;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/List;

    .line 421
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x5

    .line 422
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 423
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵᩷ۙ;

    .line 426
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v5, 0x3e8

    const-string v6, ", "

    if-ge v4, v5, :cond_1

    .line 428
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 429
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    .line 430
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 431
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    sget v7, Ll/ܺ۠ܶ;->ۨ:I

    invoke-direct {v5, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v7, v4, 0x2

    const/16 v8, 0x11

    invoke-virtual {v1, v5, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 433
    :cond_0
    invoke-interface {v3}, Ll/᩵᩷ۙ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 435
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 436
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    :cond_2
    invoke-interface {v3}, Ll/᩵᩷ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 440
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 441
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    new-instance v1, Ll/۟᩶ܶ;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Ll/۟᩶ܶ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    invoke-static {p1}, Ll/۫ܳܶ;->ᩳ(Landroid/view/View;)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ll/᩵ۜ;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Ll/᩵ۜ;
    .locals 1

    .line 0
    iget-object v0, p0, Ll/֡ۡ۬;->ۧ:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/search/SearchView;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/material/search/SearchView;->$r8$lambda$kajH3YISJpjEqc1frQhPp6eys-c(Lcom/google/android/material/search/SearchView;Landroid/view/View;Ll/᩵ۜ;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Ll/᩵ۜ;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(I)V
    .locals 2

    .line 2
    iget v0, p0, Ll/֡ۡ۬;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/֡ۡ۬;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/ۤۗۙ;

    .line 12
    invoke-virtual {v0, p1}, Ll/ۖ᩸ۘ;->֨(I)V

    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Ll/֡ۡ۬;->ۧ:Ljava/lang/Object;

    .line 17
    check-cast v0, Ll/ᩴۡ۬;

    int-to-float p1, p1

    const v1, 0x3ecccccd    # 0.4f

    mul-float p1, p1, v1

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x3c

    .line 134
    invoke-interface {v0, p1}, Ll/ᩴۡ۬;->ᩳ(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ᩳ(Ll/ۛ᩵᩷;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ll/֡ۡ۬;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۚܶۙ;

    .line 1219
    invoke-static {v0, p1}, Ll/ۧ᩵᩻;->ᩳ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;)V

    return-void
.end method

.method public ᩻()Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    iget-object v0, p0, Ll/֡ۡ۬;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/᩶֫ۘ;

    .line 75
    invoke-static {v0}, Ll/ۧ֫ۘ;->ۨ(Ll/᩶֫ۘ;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
