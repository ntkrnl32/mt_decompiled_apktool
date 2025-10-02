.class public final Ll/֫ᩴ᩷;
.super Ll/ᩴۖۨ;
.source "XAVR"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public ֫:Landroid/widget/ImageView;

.field public final synthetic ۛ:Ll/ۧᩴ᩷;

.field public ۜ:Landroid/widget/TextView;

.field public ۧ:Landroid/graphics/drawable/Drawable;

.field public ᩳᩳ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll/ۧᩴ᩷;Landroid/view/View;)V
    .locals 1

    .line 413
    iput-object p1, p0, Ll/֫ᩴ᩷;->ۛ:Ll/ۧᩴ᩷;

    .line 414
    invoke-direct {p0, p2}, Ll/ᩴۖۨ;-><init>(Landroid/view/View;)V

    .line 415
    invoke-static {p2}, Ll/۫ܳܶ;->ᩳ(Landroid/view/View;)V

    .line 416
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0a0551

    .line 418
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/֫ᩴ᩷;->ᩳᩳ:Landroid/widget/TextView;

    const v0, 0x7f0a0340

    .line 419
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/֫ᩴ᩷;->ۜ:Landroid/widget/TextView;

    const v0, 0x7f0a0140

    .line 420
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ll/֫ᩴ᩷;->֫:Landroid/widget/ImageView;

    const v0, 0x7f0801d8

    .line 421
    invoke-static {p1, v0}, Ll/ܳۖ;->᩻(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ll/֫ᩴ᩷;->ۧ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x77

    .line 423
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 424
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 425
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p1, 0x1

    .line 426
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 427
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 432
    invoke-virtual {p0}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f120148

    .line 433
    iget-object v2, p0, Ll/֫ᩴ᩷;->ۛ:Ll/ۧᩴ᩷;

    if-nez p1, :cond_0

    const p1, 0x7f12085c

    .line 435
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f12085b

    .line 436
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object p1

    .line 438
    invoke-virtual {v2}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v2

    const v3, 0x7f12085a

    invoke-virtual {v2, v3}, Ll/ۜܰۘ;->ۨ(I)V

    .line 439
    invoke-static {}, Ll/᩸ܶ᩷;->ۨ()Z

    move-result v3

    new-instance v4, Ll/ۖᩴ᩷;

    invoke-direct {v4, p0}, Ll/ۖᩴ᩷;-><init>(Ll/֫ᩴ᩷;)V

    invoke-virtual {v2, p1, v3, v4}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    .line 443
    invoke-virtual {v2, v1, v0}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    :cond_0
    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    .line 447
    invoke-static {}, Ll/᩸ܶ᩷;->ۨ()Z

    move-result v4

    const v5, 0x7f120857

    if-eqz v4, :cond_1

    .line 448
    sget v4, Ll/ۜᩴ᩷;->ᩳ:I

    .line 134
    sget-object v4, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v6, "text_function_hori_line"

    invoke-virtual {v4, v6, v3}, Ll/ۛۤ۬;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 449
    invoke-virtual {v2}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object v2

    invoke-virtual {v2, v5}, Ll/ۜܰۘ;->ۨ(I)V

    const-string v5, "2"

    const-string v6, "3"

    const-string v7, "1"

    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    sub-int/2addr v4, v3

    new-instance v3, Ll/ܳᩴ᩷;

    invoke-direct {v3, p0, p1}, Ll/ܳᩴ᩷;-><init>(Ll/֫ᩴ᩷;I)V

    .line 450
    invoke-virtual {v2, v5, v4, v3}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    .line 455
    invoke-virtual {v2, v1, v0}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 456
    invoke-virtual {v2}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    .line 459
    :cond_1
    new-instance v0, Ll/᩶ᩴ᩷;

    invoke-direct {v0, p0, v2, p1}, Ll/᩶ᩴ᩷;-><init>(Ll/֫ᩴ᩷;Ll/֡ۖܶ;I)V

    const p1, 0x7f120859

    const v1, 0x7f120858

    filled-new-array {p1, v1}, [I

    move-result-object p1

    .line 486
    invoke-virtual {v0, p1}, Ll/۫ۜ᩷;->ᩳ([I)V

    .line 487
    invoke-virtual {v0, v5}, Ll/۫ۜ᩷;->᩻(I)V

    .line 488
    invoke-virtual {v0}, Ll/۫ۜ᩷;->᩷()V

    .line 67
    new-instance p1, Ll/᩺ۖۘ;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Ll/᩺ۖۘ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0xc8

    invoke-static {p1, v1, v2}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;J)V

    const/4 p1, 0x0

    .line 490
    invoke-virtual {v0, p1}, Ll/۫ۜ᩷;->ᩳ(I)Landroid/widget/EditText;

    move-result-object p1

    .line 491
    invoke-virtual {v0, v3}, Ll/۫ۜ᩷;->ᩳ(I)Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0x1002

    .line 492
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 493
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 494
    sget v1, Ll/ۜᩴ᩷;->ᩳ:I

    .line 138
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v2, "text_function_min_line"

    invoke-virtual {v1, v2, v3}, Ll/ۛۤ۬;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 494
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    sget-object p1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v1, "text_function_max_line"

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v2}, Ll/ۛۤ۬;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 495
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    add-int/lit8 v0, p1, -0x2

    .line 499
    invoke-static {v2}, Ll/ۧᩴ᩷;->᩻(Ll/ۧᩴ᩷;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛᩴ᩷;

    new-instance v3, Ll/ܽᩴ᩷;

    invoke-direct {v3, p0, v0, p1}, Ll/ܽᩴ᩷;-><init>(Ll/֫ᩴ᩷;II)V

    invoke-static {v2, v1, v3}, Ll/ۧᩴ᩷;->ᩳ(Ll/ۧᩴ᩷;Ll/ۛᩴ᩷;Ll/ܽᩴ᩷;)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 508
    invoke-virtual {p0}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 512
    :cond_0
    new-instance v2, Ll/ۛۤ;

    iget-object v3, p0, Ll/֫ᩴ᩷;->ۛ:Ll/ۧᩴ᩷;

    invoke-direct {v2, v3, p1}, Ll/ۛۤ;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 513
    invoke-virtual {v2}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object v3

    const v4, 0x7f120266

    invoke-interface {v3, v1, v4, v1, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 514
    invoke-virtual {v2}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object v3

    const v4, 0x7f1204c1

    invoke-interface {v3, v1, v4, v1, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 515
    new-instance v1, Ll/ۗᩴ᩷;

    invoke-direct {v1, p0, p1, v0}, Ll/ۗᩴ᩷;-><init>(Ll/֫ᩴ᩷;Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Ll/ۛۤ;->ᩳ(Ll/ۜۤ;)V

    .line 531
    invoke-virtual {v2}, Ll/ۛۤ;->᩷()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 537
    iget-object p1, p0, Ll/֫ᩴ᩷;->֫:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 538
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 539
    iget-object p1, p0, Ll/֫ᩴ᩷;->ۛ:Ll/ۧᩴ᩷;

    invoke-static {p1}, Ll/ۧᩴ᩷;->᩷(Ll/ۧᩴ᩷;)Ll/ܳ᩸ۨ;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/ܳ᩸ۨ;->ۨ(Ll/ᩴۖۨ;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
