.class public final Ll/ۘ᩶ۨ;
.super Ll/۬᩶ۨ;
.source "F5V0"


# instance fields
.field public ۘ:F

.field public ۙ:F

.field public ۟:F

.field public final ۡ:Landroid/graphics/Matrix;

.field public ۨ:Ljava/lang/String;

.field public ۫:F

.field public ۬:F

.field public ܶ:F

.field public final ᩳ:Ljava/util/ArrayList;

.field public ᩷:F

.field public final ᩻:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 1506
    invoke-direct {p0, v0}, Ll/۬᩶ۨ;-><init>(I)V

    .line 1445
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ۘ᩶ۨ;->ۡ:Landroid/graphics/Matrix;

    .line 1449
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۘ᩶ۨ;->ᩳ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 1451
    iput v0, p0, Ll/ۘ᩶ۨ;->ܶ:F

    .line 1452
    iput v0, p0, Ll/ۘ᩶ۨ;->᩷:F

    .line 1453
    iput v0, p0, Ll/ۘ᩶ۨ;->ۙ:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1454
    iput v1, p0, Ll/ۘ᩶ۨ;->ۘ:F

    .line 1455
    iput v1, p0, Ll/ۘ᩶ۨ;->۬:F

    .line 1456
    iput v0, p0, Ll/ۘ᩶ۨ;->۫:F

    .line 1457
    iput v0, p0, Ll/ۘ᩶ۨ;->۟:F

    .line 1461
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ll/ۘ᩶ۨ;->᩻:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 1464
    iput-object v0, p0, Ll/ۘ᩶ۨ;->ۨ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/ۘ᩶ۨ;Ll/֫ᩴ;)V
    .locals 6

    const/4 v0, 0x0

    .line 1466
    invoke-direct {p0, v0}, Ll/۬᩶ۨ;-><init>(I)V

    .line 1445
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Ll/ۘ᩶ۨ;->ۡ:Landroid/graphics/Matrix;

    .line 1449
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ۘ᩶ۨ;->ᩳ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 1451
    iput v1, p0, Ll/ۘ᩶ۨ;->ܶ:F

    .line 1452
    iput v1, p0, Ll/ۘ᩶ۨ;->᩷:F

    .line 1453
    iput v1, p0, Ll/ۘ᩶ۨ;->ۙ:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1454
    iput v2, p0, Ll/ۘ᩶ۨ;->ۘ:F

    .line 1455
    iput v2, p0, Ll/ۘ᩶ۨ;->۬:F

    .line 1456
    iput v1, p0, Ll/ۘ᩶ۨ;->۫:F

    .line 1457
    iput v1, p0, Ll/ۘ᩶ۨ;->۟:F

    .line 1461
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Ll/ۘ᩶ۨ;->᩻:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    .line 1464
    iput-object v4, p0, Ll/ۘ᩶ۨ;->ۨ:Ljava/lang/String;

    .line 1467
    iget v4, p1, Ll/ۘ᩶ۨ;->ܶ:F

    iput v4, p0, Ll/ۘ᩶ۨ;->ܶ:F

    .line 1468
    iget v4, p1, Ll/ۘ᩶ۨ;->᩷:F

    iput v4, p0, Ll/ۘ᩶ۨ;->᩷:F

    .line 1469
    iget v4, p1, Ll/ۘ᩶ۨ;->ۙ:F

    iput v4, p0, Ll/ۘ᩶ۨ;->ۙ:F

    .line 1470
    iget v4, p1, Ll/ۘ᩶ۨ;->ۘ:F

    iput v4, p0, Ll/ۘ᩶ۨ;->ۘ:F

    .line 1471
    iget v4, p1, Ll/ۘ᩶ۨ;->۬:F

    iput v4, p0, Ll/ۘ᩶ۨ;->۬:F

    .line 1472
    iget v4, p1, Ll/ۘ᩶ۨ;->۫:F

    iput v4, p0, Ll/ۘ᩶ۨ;->۫:F

    .line 1473
    iget v4, p1, Ll/ۘ᩶ۨ;->۟:F

    iput v4, p0, Ll/ۘ᩶ۨ;->۟:F

    .line 1475
    iget-object v4, p1, Ll/ۘ᩶ۨ;->ۨ:Ljava/lang/String;

    iput-object v4, p0, Ll/ۘ᩶ۨ;->ۨ:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 1478
    invoke-virtual {p2, v4, p0}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    :cond_0
    iget-object v4, p1, Ll/ۘ᩶ۨ;->᩻:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1483
    iget-object p1, p1, Ll/ۘ᩶ۨ;->ᩳ:Ljava/util/ArrayList;

    .line 1484
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 1485
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1486
    instance-of v4, v3, Ll/ۘ᩶ۨ;

    if-eqz v4, :cond_1

    .line 1487
    check-cast v3, Ll/ۘ᩶ۨ;

    .line 1488
    iget-object v4, p0, Ll/ۘ᩶ۨ;->ᩳ:Ljava/util/ArrayList;

    new-instance v5, Ll/ۘ᩶ۨ;

    invoke-direct {v5, v3, p2}, Ll/ۘ᩶ۨ;-><init>(Ll/ۘ᩶ۨ;Ll/֫ᩴ;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1491
    :cond_1
    instance-of v4, v3, Ll/ܶ᩶ۨ;

    if-eqz v4, :cond_2

    .line 1492
    new-instance v4, Ll/ܶ᩶ۨ;

    check-cast v3, Ll/ܶ᩶ۨ;

    .line 1840
    invoke-direct {v4, v3}, Ll/ۡ᩶ۨ;-><init>(Ll/ۡ᩶ۨ;)V

    .line 1822
    iput v1, v4, Ll/ܶ᩶ۨ;->۟:F

    .line 1825
    iput v2, v4, Ll/ܶ᩶ۨ;->ܶ:F

    .line 1826
    iput v2, v4, Ll/ܶ᩶ۨ;->᩷:F

    .line 1827
    iput v1, v4, Ll/ܶ᩶ۨ;->ۚ:F

    .line 1828
    iput v2, v4, Ll/ܶ᩶ۨ;->֨:F

    .line 1829
    iput v1, v4, Ll/ܶ᩶ۨ;->ۤ:F

    .line 1831
    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, Ll/ܶ᩶ۨ;->۬:Landroid/graphics/Paint$Cap;

    .line 1832
    sget-object v5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v5, v4, Ll/ܶ᩶ۨ;->ۡ:Landroid/graphics/Paint$Join;

    const/high16 v5, 0x40800000    # 4.0f

    .line 1833
    iput v5, v4, Ll/ܶ᩶ۨ;->۫:F

    .line 1843
    iget-object v5, v3, Ll/ܶ᩶ۨ;->ۘ:Ll/֨ܳ;

    iput-object v5, v4, Ll/ܶ᩶ۨ;->ۘ:Ll/֨ܳ;

    .line 1844
    iget v5, v3, Ll/ܶ᩶ۨ;->۟:F

    iput v5, v4, Ll/ܶ᩶ۨ;->۟:F

    .line 1845
    iget v5, v3, Ll/ܶ᩶ۨ;->ܶ:F

    iput v5, v4, Ll/ܶ᩶ۨ;->ܶ:F

    .line 1846
    iget-object v5, v3, Ll/ܶ᩶ۨ;->ۙ:Ll/֨ܳ;

    iput-object v5, v4, Ll/ܶ᩶ۨ;->ۙ:Ll/֨ܳ;

    .line 1847
    iget v5, v3, Ll/ۡ᩶ۨ;->ᩳ:I

    iput v5, v4, Ll/ۡ᩶ۨ;->ᩳ:I

    .line 1848
    iget v5, v3, Ll/ܶ᩶ۨ;->᩷:F

    iput v5, v4, Ll/ܶ᩶ۨ;->᩷:F

    .line 1849
    iget v5, v3, Ll/ܶ᩶ۨ;->ۚ:F

    iput v5, v4, Ll/ܶ᩶ۨ;->ۚ:F

    .line 1850
    iget v5, v3, Ll/ܶ᩶ۨ;->֨:F

    iput v5, v4, Ll/ܶ᩶ۨ;->֨:F

    .line 1851
    iget v5, v3, Ll/ܶ᩶ۨ;->ۤ:F

    iput v5, v4, Ll/ܶ᩶ۨ;->ۤ:F

    .line 1853
    iget-object v5, v3, Ll/ܶ᩶ۨ;->۬:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, Ll/ܶ᩶ۨ;->۬:Landroid/graphics/Paint$Cap;

    .line 1854
    iget-object v5, v3, Ll/ܶ᩶ۨ;->ۡ:Landroid/graphics/Paint$Join;

    iput-object v5, v4, Ll/ܶ᩶ۨ;->ۡ:Landroid/graphics/Paint$Join;

    .line 1855
    iget v3, v3, Ll/ܶ᩶ۨ;->۫:F

    iput v3, v4, Ll/ܶ᩶ۨ;->۫:F

    goto :goto_1

    .line 1493
    :cond_2
    instance-of v4, v3, Ll/ۙ᩶ۨ;

    if-eqz v4, :cond_4

    .line 1494
    new-instance v4, Ll/ۙ᩶ۨ;

    check-cast v3, Ll/ۙ᩶ۨ;

    .line 1773
    invoke-direct {v4, v3}, Ll/ۡ᩶ۨ;-><init>(Ll/ۡ᩶ۨ;)V

    .line 1498
    :goto_1
    iget-object v3, p0, Ll/ۘ᩶ۨ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    iget-object v3, v4, Ll/ۡ᩶ۨ;->᩻:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 1500
    invoke-virtual {p2, v3, v4}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 1496
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown object in the tree!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method private ۨ()V
    .locals 4

    .line 1563
    iget-object v0, p0, Ll/ۘ᩶ۨ;->᩻:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 1564
    iget v1, p0, Ll/ۘ᩶ۨ;->᩷:F

    neg-float v1, v1

    iget v2, p0, Ll/ۘ᩶ۨ;->ۙ:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1565
    iget v1, p0, Ll/ۘ᩶ۨ;->ۘ:F

    iget v2, p0, Ll/ۘ᩶ۨ;->۬:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1566
    iget v1, p0, Ll/ۘ᩶ۨ;->ܶ:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1567
    iget v1, p0, Ll/ۘ᩶ۨ;->۫:F

    iget v2, p0, Ll/ۘ᩶ۨ;->᩷:F

    add-float/2addr v1, v2

    iget v2, p0, Ll/ۘ᩶ۨ;->۟:F

    iget v3, p0, Ll/ۘ᩶ۨ;->ۙ:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method


# virtual methods
.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1510
    iget-object v0, p0, Ll/ۘ᩶ۨ;->ۨ:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1514
    iget-object v0, p0, Ll/ۘ᩶ۨ;->᩻:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getPivotX()F
    .locals 1

    .line 1586
    iget v0, p0, Ll/ۘ᩶ۨ;->᩷:F

    return v0
.end method

.method public getPivotY()F
    .locals 1

    .line 1599
    iget v0, p0, Ll/ۘ᩶ۨ;->ۙ:F

    return v0
.end method

.method public getRotation()F
    .locals 1

    .line 1573
    iget v0, p0, Ll/ۘ᩶ۨ;->ܶ:F

    return v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1612
    iget v0, p0, Ll/ۘ᩶ۨ;->ۘ:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1625
    iget v0, p0, Ll/ۘ᩶ۨ;->۬:F

    return v0
.end method

.method public getTranslateX()F
    .locals 1

    .line 1638
    iget v0, p0, Ll/ۘ᩶ۨ;->۫:F

    return v0
.end method

.method public getTranslateY()F
    .locals 1

    .line 1651
    iget v0, p0, Ll/ۘ᩶ۨ;->۟:F

    return v0
.end method

.method public setPivotX(F)V
    .locals 1

    .line 1591
    iget v0, p0, Ll/ۘ᩶ۨ;->᩷:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 1592
    iput p1, p0, Ll/ۘ᩶ۨ;->᩷:F

    .line 1593
    invoke-direct {p0}, Ll/ۘ᩶ۨ;->ۨ()V

    :cond_0
    return-void
.end method

.method public setPivotY(F)V
    .locals 1

    .line 1604
    iget v0, p0, Ll/ۘ᩶ۨ;->ۙ:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 1605
    iput p1, p0, Ll/ۘ᩶ۨ;->ۙ:F

    .line 1606
    invoke-direct {p0}, Ll/ۘ᩶ۨ;->ۨ()V

    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 1578
    iget v0, p0, Ll/ۘ᩶ۨ;->ܶ:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 1579
    iput p1, p0, Ll/ۘ᩶ۨ;->ܶ:F

    .line 1580
    invoke-direct {p0}, Ll/ۘ᩶ۨ;->ۨ()V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 1617
    iget v0, p0, Ll/ۘ᩶ۨ;->ۘ:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 1618
    iput p1, p0, Ll/ۘ᩶ۨ;->ۘ:F

    .line 1619
    invoke-direct {p0}, Ll/ۘ᩶ۨ;->ۨ()V

    :cond_0
    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    .line 1630
    iget v0, p0, Ll/ۘ᩶ۨ;->۬:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 1631
    iput p1, p0, Ll/ۘ᩶ۨ;->۬:F

    .line 1632
    invoke-direct {p0}, Ll/ۘ᩶ۨ;->ۨ()V

    :cond_0
    return-void
.end method

.method public setTranslateX(F)V
    .locals 1

    .line 1643
    iget v0, p0, Ll/ۘ᩶ۨ;->۫:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 1644
    iput p1, p0, Ll/ۘ᩶ۨ;->۫:F

    .line 1645
    invoke-direct {p0}, Ll/ۘ᩶ۨ;->ۨ()V

    :cond_0
    return-void
.end method

.method public setTranslateY(F)V
    .locals 1

    .line 1656
    iget v0, p0, Ll/ۘ᩶ۨ;->۟:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 1657
    iput p1, p0, Ll/ۘ᩶ۨ;->۟:F

    .line 1658
    invoke-direct {p0}, Ll/ۘ᩶ۨ;->ۨ()V

    :cond_0
    return-void
.end method

.method public final ᩳ(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 1

    .line 1518
    sget-object v0, Ll/ܳ۠ۨ;->ۡ:[I

    invoke-static {p1, p4, p3, v0}, Ll/֫ܳ;->ᩳ(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 1532
    iget p3, p0, Ll/ۘ᩶ۨ;->ܶ:F

    const-string p4, "rotation"

    .line 69
    invoke-static {p2, p4}, Ll/֫ܳ;->ᩳ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x5

    .line 73
    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 1532
    :goto_0
    iput p3, p0, Ll/ۘ᩶ۨ;->ܶ:F

    const/4 p3, 0x1

    .line 1535
    iget p4, p0, Ll/ۘ᩶ۨ;->᩷:F

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Ll/ۘ᩶ۨ;->᩷:F

    const/4 p3, 0x2

    .line 1536
    iget p4, p0, Ll/ۘ᩶ۨ;->ۙ:F

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Ll/ۘ᩶ۨ;->ۙ:F

    .line 1539
    iget p3, p0, Ll/ۘ᩶ۨ;->ۘ:F

    const-string p4, "http://schemas.android.com/apk/res/android"

    const-string v0, "scaleX"

    .line 57
    invoke-interface {p2, p4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 73
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 1539
    :cond_1
    iput p3, p0, Ll/ۘ᩶ۨ;->ۘ:F

    .line 1543
    iget p3, p0, Ll/ۘ᩶ۨ;->۬:F

    const-string v0, "scaleY"

    .line 57
    invoke-interface {p2, p4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 73
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 1543
    :cond_2
    iput p3, p0, Ll/ۘ᩶ۨ;->۬:F

    .line 1546
    iget p3, p0, Ll/ۘ᩶ۨ;->۫:F

    const-string v0, "translateX"

    .line 57
    invoke-interface {p2, p4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    .line 73
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 1546
    :cond_3
    iput p3, p0, Ll/ۘ᩶ۨ;->۫:F

    .line 1548
    iget p3, p0, Ll/ۘ᩶ۨ;->۟:F

    const-string v0, "translateY"

    .line 57
    invoke-interface {p2, p4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p2, 0x7

    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    .line 1548
    :cond_4
    iput p3, p0, Ll/ۘ᩶ۨ;->۟:F

    const/4 p2, 0x0

    .line 1552
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 1554
    iput-object p2, p0, Ll/ۘ᩶ۨ;->ۨ:Ljava/lang/String;

    .line 1557
    :cond_5
    invoke-direct {p0}, Ll/ۘ᩶ۨ;->ۨ()V

    .line 1521
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final ᩳ()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1664
    :goto_0
    iget-object v2, p0, Ll/ۘ᩶ۨ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 1665
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩶ۨ;

    invoke-virtual {v2}, Ll/۬᩶ۨ;->ᩳ()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final ᩳ([I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1675
    :goto_0
    iget-object v2, p0, Ll/ۘ᩶ۨ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 1676
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩶ۨ;

    invoke-virtual {v2, p1}, Ll/۬᩶ۨ;->ᩳ([I)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
