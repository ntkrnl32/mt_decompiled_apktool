.class public final Ll/ۙ۬;
.super Ljava/lang/Object;
.source "656F"


# instance fields
.field public ֡:Z

.field public ֨:C

.field public final synthetic ֫:Ll/ܶ۬;

.field public ۖ:I

.field public ۗ:Ljava/lang/CharSequence;

.field public ۘ:Ll/ܶ᩶;

.field public ۙ:I

.field public ۚ:I

.field public ۟:I

.field public ۠:Z

.field public ۡ:I

.field public ۢ:I

.field public ۤ:I

.field public ۨ:I

.field public ۫:Z

.field public ۬:Ljava/lang/String;

.field public ܰ:Landroid/graphics/PorterDuff$Mode;

.field public ܳ:Ljava/lang/CharSequence;

.field public ܶ:Z

.field public ܺ:I

.field public ܽ:Ljava/lang/CharSequence;

.field public ܿ:Z

.field public ᩳ:I

.field public ᩴ:Ljava/lang/CharSequence;

.field public ᩵:Ljava/lang/String;

.field public ᩶:Landroid/view/Menu;

.field public ᩷:I

.field public ᩸:I

.field public ᩹:C

.field public ᩺:Landroid/content/res/ColorStateList;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/ܶ۬;Landroid/view/Menu;)V
    .locals 0

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ۬;->֫:Ll/ܶ۬;

    const/4 p1, 0x0

    .line 337
    iput-object p1, p0, Ll/ۙ۬;->᩺:Landroid/content/res/ColorStateList;

    .line 338
    iput-object p1, p0, Ll/ۙ۬;->ܰ:Landroid/graphics/PorterDuff$Mode;

    .line 350
    iput-object p2, p0, Ll/ۙ۬;->᩶:Landroid/view/Menu;

    .line 352
    invoke-virtual {p0}, Ll/ۙ۬;->᩷()V

    return-void
.end method

.method private ᩳ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 549
    :try_start_0
    iget-object v0, p0, Ll/ۙ۬;->֫:Ll/ܶ۬;

    iget-object v0, v0, Ll/ܶ۬;->᩻:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 550
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 p2, 0x1

    .line 551
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 552
    invoke-virtual {p1, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private ᩳ(Landroid/view/MenuItem;)V
    .locals 6

    .line 467
    iget-boolean v0, p0, Ll/ۙ۬;->֡:Z

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Ll/ۙ۬;->۠:Z

    .line 468
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Ll/ۙ۬;->ܿ:Z

    .line 469
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Ll/ۙ۬;->ۚ:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 470
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Ll/ۙ۬;->ܽ:Ljava/lang/CharSequence;

    .line 471
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Ll/ۙ۬;->ܺ:I

    .line 472
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 474
    iget v0, p0, Ll/ۙ۬;->ۖ:I

    if-ltz v0, :cond_1

    .line 475
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 478
    :cond_1
    iget-object v0, p0, Ll/ۙ۬;->᩵:Ljava/lang/String;

    iget-object v1, p0, Ll/ۙ۬;->֫:Ll/ܶ۬;

    if-eqz v0, :cond_3

    .line 479
    iget-object v0, v1, Ll/ܶ۬;->᩻:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 483
    new-instance v0, Ll/᩷۬;

    .line 484
    invoke-virtual {v1}, Ll/ܶ۬;->ᩳ()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Ll/ۙ۬;->᩵:Ljava/lang/String;

    invoke-direct {v0, v4, v5}, Ll/᩷۬;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    .line 480
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 487
    :cond_3
    :goto_1
    iget v0, p0, Ll/ۙ۬;->ۚ:I

    const/4 v4, 0x2

    if-lt v0, v4, :cond_5

    .line 488
    instance-of v0, p1, Ll/ۨۡ;

    if-eqz v0, :cond_4

    .line 489
    move-object v0, p1

    check-cast v0, Ll/ۨۡ;

    invoke-virtual {v0, v3}, Ll/ۨۡ;->᩻(Z)V

    goto :goto_2

    .line 490
    :cond_4
    instance-of v0, p1, Ll/۬ۡ;

    if-eqz v0, :cond_5

    .line 491
    move-object v0, p1

    check-cast v0, Ll/۬ۡ;

    invoke-virtual {v0}, Ll/۬ۡ;->ۙ()V

    .line 496
    :cond_5
    :goto_2
    iget-object v0, p0, Ll/ۙ۬;->۬:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 497
    sget-object v2, Ll/ܶ۬;->ܶ:[Ljava/lang/Class;

    iget-object v1, v1, Ll/ܶ۬;->ۨ:[Ljava/lang/Object;

    invoke-direct {p0, v0, v2, v1}, Ll/ۙ۬;->ᩳ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 499
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    const/4 v2, 0x1

    .line 502
    :cond_6
    iget v0, p0, Ll/ۙ۬;->ۡ:I

    if-lez v0, :cond_7

    if-nez v2, :cond_7

    .line 504
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 511
    :cond_7
    iget-object v0, p0, Ll/ۙ۬;->ۘ:Ll/ܶ᩶;

    if-eqz v0, :cond_8

    .line 214
    instance-of v1, p1, Ll/᩻ۗ;

    if-eqz v1, :cond_8

    .line 215
    move-object v1, p1

    check-cast v1, Ll/᩻ۗ;

    invoke-interface {v1, v0}, Ll/᩻ۗ;->ᩳ(Ll/ܶ᩶;)Ll/᩻ۗ;

    .line 515
    :cond_8
    iget-object v0, p0, Ll/ۙ۬;->ᩴ:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Ll/᩶᩶;->ᩳ(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 516
    iget-object v0, p0, Ll/ۙ۬;->ۗ:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Ll/᩶᩶;->ۨ(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 517
    iget-char v0, p0, Ll/ۙ۬;->֨:C

    iget v1, p0, Ll/ۙ۬;->۟:I

    invoke-static {p1, v0, v1}, Ll/᩶᩶;->ᩳ(Landroid/view/MenuItem;CI)V

    .line 519
    iget-char v0, p0, Ll/ۙ۬;->᩹:C

    iget v1, p0, Ll/ۙ۬;->᩸:I

    invoke-static {p1, v0, v1}, Ll/᩶᩶;->ۨ(Landroid/view/MenuItem;CI)V

    .line 521
    iget-object v0, p0, Ll/ۙ۬;->ܰ:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_9

    .line 522
    invoke-static {p1, v0}, Ll/᩶᩶;->ᩳ(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    .line 524
    :cond_9
    iget-object v0, p0, Ll/ۙ۬;->᩺:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_a

    .line 525
    invoke-static {p1, v0}, Ll/᩶᩶;->ᩳ(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final ۨ()Landroid/view/SubMenu;
    .locals 5

    const/4 v0, 0x1

    .line 535
    iput-boolean v0, p0, Ll/ۙ۬;->۫:Z

    .line 536
    iget v0, p0, Ll/ۙ۬;->᩷:I

    iget v1, p0, Ll/ۙ۬;->ۢ:I

    iget v2, p0, Ll/ۙ۬;->ۤ:I

    iget-object v3, p0, Ll/ۙ۬;->ܳ:Ljava/lang/CharSequence;

    iget-object v4, p0, Ll/ۙ۬;->᩶:Landroid/view/Menu;

    invoke-interface {v4, v0, v1, v2, v3}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v0

    .line 537
    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۙ۬;->ᩳ(Landroid/view/MenuItem;)V

    return-object v0
.end method

.method public final ۨ(Landroid/util/AttributeSet;)V
    .locals 6

    .line 386
    iget-object v0, p0, Ll/ۙ۬;->֫:Ll/ܶ۬;

    iget-object v1, v0, Ll/ܶ۬;->᩻:Landroid/content/Context;

    sget-object v2, Ll/ܳ᩷;->᩺:[I

    invoke-static {v1, p1, v2}, Ll/֨֡;->ᩳ(Landroid/content/Context;Landroid/util/AttributeSet;[I)Ll/֨֡;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 390
    invoke-virtual {p1, v1, v2}, Ll/֨֡;->ܶ(II)I

    move-result v1

    iput v1, p0, Ll/ۙ۬;->ۢ:I

    const/4 v1, 0x5

    .line 391
    iget v3, p0, Ll/ۙ۬;->ᩳ:I

    invoke-virtual {p1, v1, v3}, Ll/֨֡;->᩻(II)I

    move-result v1

    const/4 v3, 0x6

    .line 392
    iget v4, p0, Ll/ۙ۬;->ۙ:I

    invoke-virtual {p1, v3, v4}, Ll/֨֡;->᩻(II)I

    move-result v3

    const/high16 v4, -0x10000

    and-int/2addr v1, v4

    const v4, 0xffff

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    .line 393
    iput v1, p0, Ll/ۙ۬;->ۤ:I

    const/4 v1, 0x7

    .line 395
    invoke-virtual {p1, v1}, Ll/֨֡;->ۘ(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Ll/ۙ۬;->ܳ:Ljava/lang/CharSequence;

    const/16 v1, 0x8

    .line 396
    invoke-virtual {p1, v1}, Ll/֨֡;->ۘ(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Ll/ۙ۬;->ܽ:Ljava/lang/CharSequence;

    .line 397
    invoke-virtual {p1, v2, v2}, Ll/֨֡;->ܶ(II)I

    move-result v1

    iput v1, p0, Ll/ۙ۬;->ܺ:I

    const/16 v1, 0x9

    .line 399
    invoke-virtual {p1, v1}, Ll/֨֡;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 462
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 399
    :goto_0
    iput-char v1, p0, Ll/ۙ۬;->֨:C

    const/16 v1, 0x10

    const/16 v3, 0x1000

    .line 401
    invoke-virtual {p1, v1, v3}, Ll/֨֡;->᩻(II)I

    move-result v1

    iput v1, p0, Ll/ۙ۬;->۟:I

    const/16 v1, 0xa

    .line 403
    invoke-virtual {p1, v1}, Ll/֨֡;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 462
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 403
    :goto_1
    iput-char v1, p0, Ll/ۙ۬;->᩹:C

    const/16 v1, 0x14

    .line 405
    invoke-virtual {p1, v1, v3}, Ll/֨֡;->᩻(II)I

    move-result v1

    iput v1, p0, Ll/ۙ۬;->᩸:I

    const/16 v1, 0xb

    .line 406
    invoke-virtual {p1, v1}, Ll/֨֡;->۬(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 408
    invoke-virtual {p1, v1, v2}, Ll/֨֡;->ᩳ(IZ)Z

    move-result v1

    iput v1, p0, Ll/ۙ۬;->ۚ:I

    goto :goto_2

    .line 412
    :cond_2
    iget v1, p0, Ll/ۙ۬;->ۨ:I

    iput v1, p0, Ll/ۙ۬;->ۚ:I

    :goto_2
    const/4 v1, 0x3

    .line 414
    invoke-virtual {p1, v1, v2}, Ll/֨֡;->ᩳ(IZ)Z

    move-result v1

    iput-boolean v1, p0, Ll/ۙ۬;->֡:Z

    const/4 v1, 0x4

    .line 415
    iget-boolean v3, p0, Ll/ۙ۬;->ܶ:Z

    invoke-virtual {p1, v1, v3}, Ll/֨֡;->ᩳ(IZ)Z

    move-result v1

    iput-boolean v1, p0, Ll/ۙ۬;->۠:Z

    const/4 v1, 0x1

    .line 416
    iget-boolean v3, p0, Ll/ۙ۬;->᩻:Z

    invoke-virtual {p1, v1, v3}, Ll/֨֡;->ᩳ(IZ)Z

    move-result v1

    iput-boolean v1, p0, Ll/ۙ۬;->ܿ:Z

    const/16 v1, 0x15

    const/4 v3, -0x1

    .line 417
    invoke-virtual {p1, v1, v3}, Ll/֨֡;->᩻(II)I

    move-result v1

    iput v1, p0, Ll/ۙ۬;->ۖ:I

    const/16 v1, 0xc

    .line 418
    invoke-virtual {p1, v1}, Ll/֨֡;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۙ۬;->᩵:Ljava/lang/String;

    const/16 v1, 0xd

    .line 419
    invoke-virtual {p1, v1, v2}, Ll/֨֡;->ܶ(II)I

    move-result v1

    iput v1, p0, Ll/ۙ۬;->ۡ:I

    const/16 v1, 0xf

    .line 420
    invoke-virtual {p1, v1}, Ll/֨֡;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۙ۬;->۬:Ljava/lang/String;

    const/16 v1, 0xe

    .line 421
    invoke-virtual {p1, v1}, Ll/֨֡;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 424
    iget v5, p0, Ll/ۙ۬;->ۡ:I

    if-nez v5, :cond_3

    iget-object v5, p0, Ll/ۙ۬;->۬:Ljava/lang/String;

    if-nez v5, :cond_3

    .line 425
    sget-object v5, Ll/ܶ۬;->ۙ:[Ljava/lang/Class;

    iget-object v0, v0, Ll/ܶ۬;->ᩳ:[Ljava/lang/Object;

    invoke-direct {p0, v1, v5, v0}, Ll/ۙ۬;->ᩳ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶ᩶;

    iput-object v0, p0, Ll/ۙ۬;->ۘ:Ll/ܶ᩶;

    goto :goto_3

    .line 433
    :cond_3
    iput-object v4, p0, Ll/ۙ۬;->ۘ:Ll/ܶ᩶;

    :goto_3
    const/16 v0, 0x11

    .line 436
    invoke-virtual {p1, v0}, Ll/֨֡;->ۘ(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Ll/ۙ۬;->ᩴ:Ljava/lang/CharSequence;

    const/16 v0, 0x16

    .line 437
    invoke-virtual {p1, v0}, Ll/֨֡;->ۘ(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Ll/ۙ۬;->ۗ:Ljava/lang/CharSequence;

    const/16 v0, 0x13

    .line 438
    invoke-virtual {p1, v0}, Ll/֨֡;->۬(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 439
    invoke-virtual {p1, v0, v3}, Ll/֨֡;->᩻(II)I

    move-result v0

    iget-object v1, p0, Ll/ۙ۬;->ܰ:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, Ll/ۧ֨;->ᩳ(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Ll/ۙ۬;->ܰ:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    .line 444
    :cond_4
    iput-object v4, p0, Ll/ۙ۬;->ܰ:Landroid/graphics/PorterDuff$Mode;

    :goto_4
    const/16 v0, 0x12

    .line 446
    invoke-virtual {p1, v0}, Ll/֨֡;->۬(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 447
    invoke-virtual {p1, v0}, Ll/֨֡;->ۨ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Ll/ۙ۬;->᩺:Landroid/content/res/ColorStateList;

    goto :goto_5

    .line 450
    :cond_5
    iput-object v4, p0, Ll/ۙ۬;->᩺:Landroid/content/res/ColorStateList;

    .line 453
    :goto_5
    invoke-virtual {p1}, Ll/֨֡;->᩷()V

    .line 455
    iput-boolean v2, p0, Ll/ۙ۬;->۫:Z

    return-void
.end method

.method public final ᩳ()V
    .locals 5

    const/4 v0, 0x1

    .line 530
    iput-boolean v0, p0, Ll/ۙ۬;->۫:Z

    .line 531
    iget v0, p0, Ll/ۙ۬;->᩷:I

    iget v1, p0, Ll/ۙ۬;->ۢ:I

    iget v2, p0, Ll/ۙ۬;->ۤ:I

    iget-object v3, p0, Ll/ۙ۬;->ܳ:Ljava/lang/CharSequence;

    iget-object v4, p0, Ll/ۙ۬;->᩶:Landroid/view/Menu;

    invoke-interface {v4, v0, v1, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۙ۬;->ᩳ(Landroid/view/MenuItem;)V

    return-void
.end method

.method public final ᩳ(Landroid/util/AttributeSet;)V
    .locals 3

    .line 368
    iget-object v0, p0, Ll/ۙ۬;->֫:Ll/ܶ۬;

    iget-object v0, v0, Ll/ܶ۬;->᩻:Landroid/content/Context;

    sget-object v1, Ll/ܳ᩷;->ܺ:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 370
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Ll/ۙ۬;->᩷:I

    const/4 v2, 0x3

    .line 371
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ll/ۙ۬;->ᩳ:I

    const/4 v2, 0x4

    .line 373
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ll/ۙ۬;->ۙ:I

    const/4 v2, 0x5

    .line 374
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ll/ۙ۬;->ۨ:I

    const/4 v2, 0x2

    .line 376
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Ll/ۙ۬;->ܶ:Z

    .line 377
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۙ۬;->᩻:Z

    .line 379
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final ᩷()V
    .locals 1

    const/4 v0, 0x0

    .line 356
    iput v0, p0, Ll/ۙ۬;->᩷:I

    .line 357
    iput v0, p0, Ll/ۙ۬;->ᩳ:I

    .line 358
    iput v0, p0, Ll/ۙ۬;->ۙ:I

    .line 359
    iput v0, p0, Ll/ۙ۬;->ۨ:I

    const/4 v0, 0x1

    .line 360
    iput-boolean v0, p0, Ll/ۙ۬;->ܶ:Z

    .line 361
    iput-boolean v0, p0, Ll/ۙ۬;->᩻:Z

    return-void
.end method

.method public final ᩻()Z
    .locals 1

    .line 542
    iget-boolean v0, p0, Ll/ۙ۬;->۫:Z

    return v0
.end method
