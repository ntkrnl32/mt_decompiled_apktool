.class public final Ll/ۜ۫᩻;
.super Ljava/lang/Object;
.source "3AZF"

# interfaces
.implements Ll/ܰۚ᩻;
.implements Lbin/mt/plugin/api/regex/Matcher;
.implements Ll/ۗۤ᩻;


# instance fields
.field public ֡:Ljava/lang/CharSequence;

.field public final ֨:Ll/ۧ۫᩻;

.field public ۘ:I

.field public ۙ:[I

.field public ۚ:Z

.field public ۟:I

.field public ۡ:I

.field public ۤ:Ll/ܽۤ᩻;

.field public ۨ:Z

.field public ۫:I

.field public ۬:[I

.field public ܶ:I

.field public ܿ:Z

.field public ᩳ:I

.field public ᩴ:I

.field public ᩷:I

.field public ᩻:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 136
    iput v0, p0, Ll/ۜ۫᩻;->ᩳ:I

    const/4 v1, -0x1

    .line 144
    iput v1, p0, Ll/ۜ۫᩻;->᩻:I

    iput v0, p0, Ll/ۜ۫᩻;->ܶ:I

    .line 149
    iput v1, p0, Ll/ۜ۫᩻;->۟:I

    .line 154
    iput v0, p0, Ll/ۜ۫᩻;->ۘ:I

    .line 195
    iput-boolean v0, p0, Ll/ۜ۫᩻;->ܿ:Z

    const/4 v1, 0x1

    .line 201
    iput-boolean v1, p0, Ll/ۜ۫᩻;->ۨ:Z

    .line 1379
    iput-boolean v0, p0, Ll/ۜ۫᩻;->ۚ:Z

    .line 1381
    new-instance v0, Ll/ۧ۫᩻;

    invoke-direct {v0}, Ll/ۧ۫᩻;-><init>()V

    iput-object v0, p0, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    return-void
.end method

.method public constructor <init>(Ll/ܽۤ᩻;Ljava/lang/CharSequence;)V
    .locals 2

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 136
    iput v0, p0, Ll/ۜ۫᩻;->ᩳ:I

    const/4 v1, -0x1

    .line 144
    iput v1, p0, Ll/ۜ۫᩻;->᩻:I

    iput v0, p0, Ll/ۜ۫᩻;->ܶ:I

    .line 149
    iput v1, p0, Ll/ۜ۫᩻;->۟:I

    .line 154
    iput v0, p0, Ll/ۜ۫᩻;->ۘ:I

    .line 195
    iput-boolean v0, p0, Ll/ۜ۫᩻;->ܿ:Z

    const/4 v1, 0x1

    .line 201
    iput-boolean v1, p0, Ll/ۜ۫᩻;->ۨ:Z

    .line 1379
    iput-boolean v0, p0, Ll/ۜ۫᩻;->ۚ:Z

    .line 1381
    new-instance v0, Ll/ۧ۫᩻;

    invoke-direct {v0}, Ll/ۧ۫᩻;-><init>()V

    iput-object v0, p0, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    .line 213
    iput-object p1, p0, Ll/ۜ۫᩻;->ۤ:Ll/ܽۤ᩻;

    .line 214
    iput-object p2, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    .line 217
    iget p2, p1, Ll/ܽۤ᩻;->ۧ:I

    const/16 v0, 0xa

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    .line 218
    new-array p2, p2, [I

    iput-object p2, p0, Ll/ۜ۫᩻;->ۙ:[I

    .line 219
    iget p1, p1, Ll/ܽۤ᩻;->᩷ᩳ:I

    new-array p1, p1, [I

    iput-object p1, p0, Ll/ۜ۫᩻;->۬:[I

    .line 222
    invoke-virtual {p0}, Ll/ۜ۫᩻;->reset()V

    return-void
.end method

.method private ᩷()V
    .locals 13

    const/4 v0, -0x1

    .line 288
    iput v0, p0, Ll/ۜ۫᩻;->᩻:I

    const/4 v1, 0x0

    .line 289
    iput v1, p0, Ll/ۜ۫᩻;->ܶ:I

    .line 290
    iput v0, p0, Ll/ۜ۫᩻;->۟:I

    .line 1400
    iget-object v2, p0, Ll/ۜ۫᩻;->ۙ:[I

    array-length v3, v2

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v3, :pswitch_data_0

    const/4 v11, 0x0

    goto :goto_0

    .line 1447
    :pswitch_0
    aput v0, v2, v1

    .line 1448
    aput v0, v2, v10

    .line 1449
    aput v0, v2, v9

    .line 1450
    aput v0, v2, v8

    .line 1451
    aput v0, v2, v7

    .line 1452
    aput v0, v2, v6

    .line 1453
    aput v0, v2, v5

    .line 1454
    aput v0, v2, v4

    goto/16 :goto_2

    .line 1438
    :pswitch_1
    aput v0, v2, v1

    .line 1439
    aput v0, v2, v10

    .line 1440
    aput v0, v2, v9

    .line 1441
    aput v0, v2, v8

    .line 1442
    aput v0, v2, v7

    .line 1443
    aput v0, v2, v6

    .line 1444
    aput v0, v2, v5

    goto :goto_2

    .line 1430
    :pswitch_2
    aput v0, v2, v1

    .line 1431
    aput v0, v2, v10

    .line 1432
    aput v0, v2, v9

    .line 1433
    aput v0, v2, v8

    .line 1434
    aput v0, v2, v7

    .line 1435
    aput v0, v2, v6

    goto :goto_2

    .line 1423
    :pswitch_3
    aput v0, v2, v1

    .line 1424
    aput v0, v2, v10

    .line 1425
    aput v0, v2, v9

    .line 1426
    aput v0, v2, v8

    .line 1427
    aput v0, v2, v7

    goto :goto_2

    .line 1417
    :pswitch_4
    aput v0, v2, v1

    .line 1418
    aput v0, v2, v10

    .line 1419
    aput v0, v2, v9

    .line 1420
    aput v0, v2, v8

    goto :goto_2

    .line 1412
    :pswitch_5
    aput v0, v2, v1

    .line 1413
    aput v0, v2, v10

    .line 1414
    aput v0, v2, v9

    goto :goto_2

    .line 1408
    :pswitch_6
    aput v0, v2, v1

    .line 1409
    aput v0, v2, v10

    goto :goto_2

    .line 1405
    :pswitch_7
    aput v0, v2, v1

    goto :goto_2

    :goto_0
    add-int/lit8 v12, v3, -0x7

    if-ge v11, v12, :cond_0

    .line 1459
    aput v0, v2, v11

    add-int/lit8 v12, v11, 0x1

    .line 1460
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x2

    .line 1461
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x3

    .line 1462
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x4

    .line 1463
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x5

    .line 1464
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x6

    .line 1465
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x7

    .line 1466
    aput v0, v2, v12

    add-int/lit8 v11, v11, 0x8

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v11, v3, :cond_1

    .line 1470
    aput v0, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 1400
    :cond_1
    :goto_2
    :pswitch_8
    iget-object v2, p0, Ll/ۜ۫᩻;->۬:[I

    array-length v3, v2

    packed-switch v3, :pswitch_data_1

    const/4 v4, 0x0

    goto :goto_3

    .line 1447
    :pswitch_9
    aput v0, v2, v1

    .line 1448
    aput v0, v2, v10

    .line 1449
    aput v0, v2, v9

    .line 1450
    aput v0, v2, v8

    .line 1451
    aput v0, v2, v7

    .line 1452
    aput v0, v2, v6

    .line 1453
    aput v0, v2, v5

    .line 1454
    aput v0, v2, v4

    goto/16 :goto_5

    .line 1438
    :pswitch_a
    aput v0, v2, v1

    .line 1439
    aput v0, v2, v10

    .line 1440
    aput v0, v2, v9

    .line 1441
    aput v0, v2, v8

    .line 1442
    aput v0, v2, v7

    .line 1443
    aput v0, v2, v6

    .line 1444
    aput v0, v2, v5

    goto :goto_5

    .line 1430
    :pswitch_b
    aput v0, v2, v1

    .line 1431
    aput v0, v2, v10

    .line 1432
    aput v0, v2, v9

    .line 1433
    aput v0, v2, v8

    .line 1434
    aput v0, v2, v7

    .line 1435
    aput v0, v2, v6

    goto :goto_5

    .line 1423
    :pswitch_c
    aput v0, v2, v1

    .line 1424
    aput v0, v2, v10

    .line 1425
    aput v0, v2, v9

    .line 1426
    aput v0, v2, v8

    .line 1427
    aput v0, v2, v7

    goto :goto_5

    .line 1417
    :pswitch_d
    aput v0, v2, v1

    .line 1418
    aput v0, v2, v10

    .line 1419
    aput v0, v2, v9

    .line 1420
    aput v0, v2, v8

    goto :goto_5

    .line 1412
    :pswitch_e
    aput v0, v2, v1

    .line 1413
    aput v0, v2, v10

    .line 1414
    aput v0, v2, v9

    goto :goto_5

    .line 1408
    :pswitch_f
    aput v0, v2, v1

    .line 1409
    aput v0, v2, v10

    goto :goto_5

    .line 1405
    :pswitch_10
    aput v0, v2, v1

    goto :goto_5

    :goto_3
    add-int/lit8 v5, v3, -0x7

    if-ge v4, v5, :cond_2

    .line 1459
    aput v0, v2, v4

    add-int/lit8 v5, v4, 0x1

    .line 1460
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x2

    .line 1461
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x3

    .line 1462
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x4

    .line 1463
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x5

    .line 1464
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x6

    .line 1465
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x7

    .line 1466
    aput v0, v2, v5

    add-int/lit8 v4, v4, 0x8

    goto :goto_3

    :cond_2
    :goto_4
    if-ge v4, v3, :cond_3

    .line 1470
    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 293
    :cond_3
    :goto_5
    :pswitch_11
    iget-object v0, p0, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    .line 33
    iget-object v0, v0, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 294
    iput v1, p0, Ll/ۜ۫᩻;->ۘ:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final appendReplacement(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 578
    invoke-static {p0, p1, p2}, Ll/۠ۤ᩻;->ᩳ(Ll/ۗۤ᩻;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public final end()I
    .locals 2

    .line 411
    iget v0, p0, Ll/ۜ۫᩻;->᩻:I

    if-ltz v0, :cond_0

    .line 413
    iget v0, p0, Ll/ۜ۫᩻;->ܶ:I

    return v0

    .line 412
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No match available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final end(I)I
    .locals 2

    .line 436
    iget v0, p0, Ll/ۜ۫᩻;->᩻:I

    if-ltz v0, :cond_1

    if-ltz p1, :cond_0

    .line 438
    invoke-virtual {p0}, Ll/ۜ۫᩻;->groupCount()I

    move-result v0

    if-gt p1, v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    .line 440
    iget-object v0, p0, Ll/ۜ۫᩻;->ۙ:[I

    aget p1, v0, p1

    return p1

    .line 439
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "No group "

    .line 0
    invoke-static {p1, v1}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 439
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 437
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No match available"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final find()Z
    .locals 10

    .line 638
    iget v0, p0, Ll/ۜ۫᩻;->ܶ:I

    .line 639
    iget v1, p0, Ll/ۜ۫᩻;->᩻:I

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 643
    :cond_0
    iget v1, p0, Ll/ۜ۫᩻;->᩷:I

    if-ge v0, v1, :cond_1

    move v0, v1

    .line 647
    :cond_1
    iget v1, p0, Ll/ۜ۫᩻;->ᩴ:I

    if-le v0, v1, :cond_4

    .line 1400
    iget-object v0, p0, Ll/ۜ۫᩻;->ۙ:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x1

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_0

    .line 1447
    :pswitch_0
    aput v9, v0, v2

    .line 1448
    aput v9, v0, v3

    .line 1449
    aput v9, v0, v8

    .line 1450
    aput v9, v0, v7

    .line 1451
    aput v9, v0, v6

    .line 1452
    aput v9, v0, v5

    .line 1453
    aput v9, v0, v4

    const/4 v1, 0x7

    .line 1454
    aput v9, v0, v1

    goto/16 :goto_2

    .line 1438
    :pswitch_1
    aput v9, v0, v2

    .line 1439
    aput v9, v0, v3

    .line 1440
    aput v9, v0, v8

    .line 1441
    aput v9, v0, v7

    .line 1442
    aput v9, v0, v6

    .line 1443
    aput v9, v0, v5

    .line 1444
    aput v9, v0, v4

    goto :goto_2

    .line 1430
    :pswitch_2
    aput v9, v0, v2

    .line 1431
    aput v9, v0, v3

    .line 1432
    aput v9, v0, v8

    .line 1433
    aput v9, v0, v7

    .line 1434
    aput v9, v0, v6

    .line 1435
    aput v9, v0, v5

    goto :goto_2

    .line 1423
    :pswitch_3
    aput v9, v0, v2

    .line 1424
    aput v9, v0, v3

    .line 1425
    aput v9, v0, v8

    .line 1426
    aput v9, v0, v7

    .line 1427
    aput v9, v0, v6

    goto :goto_2

    .line 1417
    :pswitch_4
    aput v9, v0, v2

    .line 1418
    aput v9, v0, v3

    .line 1419
    aput v9, v0, v8

    .line 1420
    aput v9, v0, v7

    goto :goto_2

    .line 1412
    :pswitch_5
    aput v9, v0, v2

    .line 1413
    aput v9, v0, v3

    .line 1414
    aput v9, v0, v8

    goto :goto_2

    .line 1408
    :pswitch_6
    aput v9, v0, v2

    .line 1409
    aput v9, v0, v3

    goto :goto_2

    .line 1405
    :pswitch_7
    aput v9, v0, v2

    goto :goto_2

    :goto_0
    add-int/lit8 v4, v1, -0x7

    if-ge v3, v4, :cond_2

    .line 1459
    aput v9, v0, v3

    add-int/lit8 v4, v3, 0x1

    .line 1460
    aput v9, v0, v4

    add-int/lit8 v4, v3, 0x2

    .line 1461
    aput v9, v0, v4

    add-int/lit8 v4, v3, 0x3

    .line 1462
    aput v9, v0, v4

    add-int/lit8 v4, v3, 0x4

    .line 1463
    aput v9, v0, v4

    add-int/lit8 v4, v3, 0x5

    .line 1464
    aput v9, v0, v4

    add-int/lit8 v4, v3, 0x6

    .line 1465
    aput v9, v0, v4

    add-int/lit8 v4, v3, 0x7

    .line 1466
    aput v9, v0, v4

    add-int/lit8 v3, v3, 0x8

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v3, v1, :cond_3

    .line 1470
    aput v9, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 649
    :cond_3
    :goto_2
    :pswitch_8
    iget-object v0, p0, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    .line 33
    iget-object v0, v0, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return v2

    .line 652
    :cond_4
    invoke-virtual {p0, v0}, Ll/ۜ۫᩻;->ᩳ(I)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final find(I)Z
    .locals 1

    .line 1342
    iget-object v0, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    .line 677
    invoke-direct {p0}, Ll/ۜ۫᩻;->᩷()V

    .line 678
    invoke-virtual {p0, p1}, Ll/ۜ۫᩻;->ᩳ(I)Z

    move-result p1

    return p1

    .line 676
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Illegal start index"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getReplacedText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    invoke-static {p0, v0, p1}, Ll/۠ۤ᩻;->ᩳ(Ll/ۗۤ᩻;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    .line 266
    iget-object v0, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final group()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 481
    invoke-virtual {p0, v0}, Ll/ۜ۫᩻;->group(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final group(I)Ljava/lang/String;
    .locals 3

    .line 515
    iget v0, p0, Ll/ۜ۫᩻;->᩻:I

    if-ltz v0, :cond_3

    if-ltz p1, :cond_2

    .line 517
    invoke-virtual {p0}, Ll/ۜ۫᩻;->groupCount()I

    move-result v0

    if-gt p1, v0, :cond_2

    mul-int/lit8 p1, p1, 0x2

    .line 519
    iget-object v0, p0, Ll/ۜ۫᩻;->ۙ:[I

    aget v1, v0, p1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    .line 1353
    :cond_0
    iget-object v0, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 521
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1

    .line 518
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "No group "

    .line 0
    invoke-static {p1, v1}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 518
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 516
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No match found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final groupCount()I
    .locals 1

    .line 566
    iget-object v0, p0, Ll/ۜ۫᩻;->ۤ:Ll/ܽۤ᩻;

    iget v0, v0, Ll/ܽۤ᩻;->ۧ:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final hasAnchoringBounds()Z
    .locals 1

    .line 1157
    iget-boolean v0, p0, Ll/ۜ۫᩻;->ۨ:Z

    return v0
.end method

.method public final hasTransparentBounds()Z
    .locals 1

    .line 1104
    iget-boolean v0, p0, Ll/ۜ۫᩻;->ܿ:Z

    return v0
.end method

.method public final lookingAt()Z
    .locals 2

    .line 697
    iget v0, p0, Ll/ۜ۫᩻;->᩷:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/ۜ۫᩻;->ᩳ(II)Z

    move-result v0

    return v0
.end method

.method public final lookingAt(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 1342
    iget-object v0, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    .line 707
    invoke-virtual {p0, p1, v0}, Ll/ۜ۫᩻;->ᩳ(II)Z

    move-result p1

    return p1

    .line 706
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final matches()Z
    .locals 2

    .line 602
    iget v0, p0, Ll/ۜ۫᩻;->᩷:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ll/ۜ۫᩻;->ᩳ(II)Z

    move-result v0

    return v0
.end method

.method public final pattern()Lbin/mt/plugin/api/regex/Pattern;
    .locals 1

    .line 232
    iget-object v0, p0, Ll/ۜ۫᩻;->ۤ:Ll/ܽۤ᩻;

    return-object v0
.end method

.method public final pattern()Ll/ܽۤ᩻;
    .locals 1

    .line 232
    iget-object v0, p0, Ll/ۜ۫᩻;->ۤ:Ll/ܽۤ᩻;

    return-object v0
.end method

.method public final bridge synthetic region(II)Lbin/mt/plugin/api/regex/Matcher;
    .locals 0

    .line 88
    invoke-virtual {p0, p1, p2}, Ll/ۜ۫᩻;->region(II)V

    return-object p0
.end method

.method public final region(II)V
    .locals 1

    if-ltz p1, :cond_2

    .line 1342
    iget-object v0, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-ltz p2, :cond_1

    iget-object v0, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-gt p1, p2, :cond_0

    .line 1053
    invoke-direct {p0}, Ll/ۜ۫᩻;->᩷()V

    .line 1054
    iput p1, p0, Ll/ۜ۫᩻;->᩷:I

    .line 1055
    iput p2, p0, Ll/ۜ۫᩻;->ᩴ:I

    return-void

    .line 1052
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start > end"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1050
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "end"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1048
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final regionEnd()I
    .locals 1

    .line 1082
    iget v0, p0, Ll/ۜ۫᩻;->ᩴ:I

    return v0
.end method

.method public final regionStart()I
    .locals 1

    .line 1069
    iget v0, p0, Ll/ۜ۫᩻;->᩷:I

    return v0
.end method

.method public final bridge synthetic reset()Lbin/mt/plugin/api/regex/Matcher;
    .locals 0

    .line 88
    invoke-virtual {p0}, Ll/ۜ۫᩻;->reset()V

    return-object p0
.end method

.method public final reset(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/regex/Matcher;
    .locals 0

    .line 315
    iput-object p1, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    .line 316
    invoke-virtual {p0}, Ll/ۜ۫᩻;->reset()V

    return-object p0
.end method

.method public final reset()V
    .locals 1

    .line 281
    invoke-direct {p0}, Ll/ۜ۫᩻;->᩷()V

    const/4 v0, 0x0

    .line 282
    iput v0, p0, Ll/ۜ۫᩻;->᩷:I

    .line 1342
    iget-object v0, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 283
    iput v0, p0, Ll/ۜ۫᩻;->ᩴ:I

    return-void
.end method

.method public final reset(Ljava/lang/CharSequence;)V
    .locals 0

    .line 315
    iput-object p1, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    .line 316
    invoke-virtual {p0}, Ll/ۜ۫᩻;->reset()V

    return-void
.end method

.method public final start()I
    .locals 2

    .line 351
    iget v0, p0, Ll/ۜ۫᩻;->᩻:I

    if-ltz v0, :cond_0

    return v0

    .line 352
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No match available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final start(I)I
    .locals 2

    .line 376
    iget v0, p0, Ll/ۜ۫᩻;->᩻:I

    if-ltz v0, :cond_1

    if-ltz p1, :cond_0

    .line 378
    invoke-virtual {p0}, Ll/ۜ۫᩻;->groupCount()I

    move-result v0

    if-gt p1, v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    .line 380
    iget-object v0, p0, Ll/ۜ۫᩻;->ۙ:[I

    aget p1, v0, p1

    return p1

    .line 379
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "No group "

    .line 0
    invoke-static {p1, v1}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 379
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 377
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No match available"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toSnapshot()Lbin/mt/plugin/api/regex/MatcherSnapshot;
    .locals 1

    .line 712
    new-instance v0, Ll/ۛ۫᩻;

    invoke-direct {v0, p0}, Ll/ۛ۫᩻;-><init>(Ll/ۜ۫᩻;)V

    return-object v0
.end method

.method public final toSnapshot()Ll/ۛ۫᩻;
    .locals 1

    .line 712
    new-instance v0, Ll/ۛ۫᩻;

    invoke-direct {v0, p0}, Ll/ۛ۫᩻;-><init>(Ll/ۜ۫᩻;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "java.util.regex.Matcher[pattern="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    iget-object v1, p0, Ll/ۜ۫᩻;->ۤ:Ll/ܽۤ᩻;

    .line 1198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " region="

    .line 1199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    iget v1, p0, Ll/ۜ۫᩻;->᩷:I

    .line 1200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    iget v1, p0, Ll/ۜ۫᩻;->ᩴ:I

    .line 1200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lastmatch="

    .line 1201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    iget v1, p0, Ll/ۜ۫᩻;->᩻:I

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    .line 481
    invoke-virtual {p0, v1}, Ll/ۜ۫᩻;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ll/ۜ۫᩻;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 1203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "]"

    .line 1205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final useAnchoringBounds(Z)Lbin/mt/plugin/api/regex/Matcher;
    .locals 0

    .line 1183
    iput-boolean p1, p0, Ll/ۜ۫᩻;->ۨ:Z

    return-object p0
.end method

.method public final useTransparentBounds(Z)Lbin/mt/plugin/api/regex/Matcher;
    .locals 0

    .line 1135
    iput-boolean p1, p0, Ll/ۜ۫᩻;->ܿ:Z

    return-object p0
.end method

.method public final ۨ()Ljava/lang/String;
    .locals 4

    .line 1015
    invoke-direct {p0}, Ll/ۜ۫᩻;->᩷()V

    .line 1016
    invoke-virtual {p0}, Ll/ۜ۫᩻;->find()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1017
    iget-object v0, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1018
    :cond_0
    new-instance v0, Ll/ۗۡ᩻;

    invoke-direct {v0}, Ll/ۗۡ᩻;-><init>()V

    const-string v1, ""

    .line 1019
    invoke-virtual {p0, v0, v1}, Ll/ۜ۫᩻;->ᩳ(Ll/ۗۡ᩻;Ljava/lang/String;)V

    .line 929
    iget-object v1, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    iget v2, p0, Ll/ۜ۫᩻;->ۘ:I

    .line 1342
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    .line 929
    invoke-virtual {v0, v1, v2, v3}, Ll/ۗۡ᩻;->append(Ljava/lang/CharSequence;II)V

    .line 1021
    invoke-virtual {v0}, Ll/ۗۡ᩻;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 966
    invoke-direct {p0}, Ll/ۜ۫᩻;->᩷()V

    .line 967
    invoke-virtual {p0}, Ll/ۜ۫᩻;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 969
    new-instance v0, Ll/ۗۡ᩻;

    invoke-direct {v0}, Ll/ۗۡ᩻;-><init>()V

    .line 971
    :cond_0
    invoke-virtual {p0, v0, p1}, Ll/ۜ۫᩻;->ᩳ(Ll/ۗۡ᩻;Ljava/lang/String;)V

    .line 972
    invoke-virtual {p0}, Ll/ۜ۫᩻;->find()Z

    move-result v1

    if-nez v1, :cond_0

    .line 929
    iget-object p1, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    iget v1, p0, Ll/ۜ۫᩻;->ۘ:I

    .line 1342
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 929
    invoke-virtual {v0, p1, v1, v2}, Ll/ۗۡ᩻;->append(Ljava/lang/CharSequence;II)V

    .line 975
    invoke-virtual {v0}, Ll/ۗۡ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 977
    :cond_1
    iget-object p1, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ljava/util/ArrayList;
    .locals 1

    .line 1395
    iget-object v0, p0, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    iget-object v0, v0, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ᩳ(Ll/ۗۡ᩻;Ljava/lang/String;)V
    .locals 8

    .line 817
    iget v0, p0, Ll/ۜ۫᩻;->᩻:I

    if-ltz v0, :cond_12

    .line 822
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 824
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_11

    .line 825
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_2

    add-int/lit8 v3, v2, 0x1

    .line 828
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 831
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 832
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 829
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "character to be escaped is missing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/16 v4, 0x24

    if-ne v3, v4, :cond_10

    add-int/lit8 v3, v2, 0x1

    .line 838
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_f

    .line 841
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7b

    if-ne v3, v4, :cond_9

    add-int/lit8 v2, v2, 0x2

    .line 845
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_4

    .line 847
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 848
    invoke-static {v3}, Ll/ܰ۫᩻;->ۨ(I)Z

    move-result v5

    if-nez v5, :cond_3

    .line 849
    invoke-static {v3}, Ll/ܰ۫᩻;->᩻(I)Z

    move-result v5

    if-nez v5, :cond_3

    .line 850
    invoke-static {v3}, Ll/ܰ۫᩻;->ᩳ(I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 851
    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 857
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x7d

    if-ne v3, v5, :cond_7

    .line 863
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 864
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ll/ܰ۫᩻;->ᩳ(I)Z

    move-result v4

    if-nez v4, :cond_6

    .line 868
    iget-object v4, p0, Ll/ۜ۫᩻;->ۤ:Ll/ܽۤ᩻;

    invoke-virtual {v4}, Ll/ܽۤ᩻;->ᩳ()Ljava/util/Map;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 871
    invoke-virtual {v4}, Ll/ܽۤ᩻;->ᩳ()Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 869
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No group with name {"

    const-string v0, "}"

    .line 0
    invoke-static {p2, v3, v0}, Ll/ۢܳ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 869
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 865
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "capturing group name {"

    const-string v0, "} starts with digit character"

    .line 0
    invoke-static {p2, v3, v0}, Ll/ۢܳ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 865
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 861
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "named capturing group is missing trailing \'}\'"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 858
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "named capturing group has 0 length name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    add-int/lit8 v3, v3, -0x30

    if-ltz v3, :cond_e

    const/16 v4, 0x9

    if-gt v3, v4, :cond_e

    add-int/lit8 v2, v2, 0x2

    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_d

    .line 883
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v2, v6, :cond_a

    goto :goto_3

    .line 886
    :cond_a
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    if-ltz v6, :cond_d

    if-le v6, v4, :cond_b

    goto :goto_3

    :cond_b
    mul-int/lit8 v7, v3, 0xa

    add-int/2addr v7, v6

    .line 891
    invoke-virtual {p0}, Ll/ۜ۫᩻;->groupCount()I

    move-result v6

    if-ge v6, v7, :cond_c

    const/4 v5, 0x1

    goto :goto_2

    :cond_c
    add-int/lit8 v2, v2, 0x1

    move v3, v7

    goto :goto_2

    .line 900
    :cond_d
    :goto_3
    invoke-virtual {p0, v3}, Ll/ۜ۫᩻;->start(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    invoke-virtual {p0, v3}, Ll/ۜ۫᩻;->end(I)I

    move-result v4

    if-eq v4, v5, :cond_0

    .line 901
    iget-object v4, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Ll/ۜ۫᩻;->start(I)I

    move-result v5

    invoke-virtual {p0, v3}, Ll/ۜ۫᩻;->end(I)I

    move-result v3

    invoke-virtual {v0, v4, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 877
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal group reference"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 839
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal group reference: group index is missing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 903
    :cond_10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 908
    :cond_11
    iget-object p2, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    iget v1, p0, Ll/ۜ۫᩻;->ۘ:I

    iget v2, p0, Ll/ۜ۫᩻;->᩻:I

    invoke-virtual {p1, p2, v1, v2}, Ll/ۗۡ᩻;->append(Ljava/lang/CharSequence;II)V

    .line 910
    invoke-virtual {p1, v0}, Ll/ۗۡ᩻;->append(Ljava/lang/CharSequence;)Ll/ۗۡ᩻;

    .line 912
    iget p1, p0, Ll/ۜ۫᩻;->ܶ:I

    iput p1, p0, Ll/ۜ۫᩻;->ۘ:I

    return-void

    .line 818
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No match available"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩳ(Ll/᩺ۚ᩻;)V
    .locals 4

    .line 583
    iget-object v0, p0, Ll/ۜ۫᩻;->ۤ:Ll/ܽۤ᩻;

    iget v0, v0, Ll/ܽۤ᩻;->ۧ:I

    mul-int/lit8 v0, v0, 0x2

    .line 584
    iget-object v1, p1, Ll/᩺ۚ᩻;->ۨ:[I

    array-length v1, v1

    if-ge v1, v0, :cond_0

    .line 585
    new-array v1, v0, [I

    iput-object v1, p1, Ll/᩺ۚ᩻;->ۨ:[I

    .line 587
    :cond_0
    iget-object v1, p0, Ll/ۜ۫᩻;->ۙ:[I

    iget-object v2, p1, Ll/᩺ۚ᩻;->ۨ:[I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 588
    invoke-virtual {p0}, Ll/ۜ۫᩻;->groupCount()I

    move-result v0

    iput v0, p1, Ll/᩺ۚ᩻;->ᩳ:I

    return-void
.end method

.method public final ᩳ(I)Z
    .locals 10

    const/4 v0, 0x0

    .line 1262
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1263
    iput p1, p0, Ll/ۜ۫᩻;->᩻:I

    .line 1264
    iget v1, p0, Ll/ۜ۫᩻;->۟:I

    if-gez v1, :cond_0

    move v1, p1

    :cond_0
    iput v1, p0, Ll/ۜ۫᩻;->۟:I

    .line 1400
    iget-object v1, p0, Ll/ۜ۫᩻;->ۙ:[I

    array-length v2, v1

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    const/4 v4, 0x0

    goto :goto_0

    .line 1447
    :pswitch_0
    aput v3, v1, v0

    .line 1448
    aput v3, v1, v9

    .line 1449
    aput v3, v1, v8

    .line 1450
    aput v3, v1, v7

    .line 1451
    aput v3, v1, v6

    .line 1452
    aput v3, v1, v5

    .line 1453
    aput v3, v1, v4

    const/4 v2, 0x7

    .line 1454
    aput v3, v1, v2

    goto/16 :goto_2

    .line 1438
    :pswitch_1
    aput v3, v1, v0

    .line 1439
    aput v3, v1, v9

    .line 1440
    aput v3, v1, v8

    .line 1441
    aput v3, v1, v7

    .line 1442
    aput v3, v1, v6

    .line 1443
    aput v3, v1, v5

    .line 1444
    aput v3, v1, v4

    goto :goto_2

    .line 1430
    :pswitch_2
    aput v3, v1, v0

    .line 1431
    aput v3, v1, v9

    .line 1432
    aput v3, v1, v8

    .line 1433
    aput v3, v1, v7

    .line 1434
    aput v3, v1, v6

    .line 1435
    aput v3, v1, v5

    goto :goto_2

    .line 1423
    :pswitch_3
    aput v3, v1, v0

    .line 1424
    aput v3, v1, v9

    .line 1425
    aput v3, v1, v8

    .line 1426
    aput v3, v1, v7

    .line 1427
    aput v3, v1, v6

    goto :goto_2

    .line 1417
    :pswitch_4
    aput v3, v1, v0

    .line 1418
    aput v3, v1, v9

    .line 1419
    aput v3, v1, v8

    .line 1420
    aput v3, v1, v7

    goto :goto_2

    .line 1412
    :pswitch_5
    aput v3, v1, v0

    .line 1413
    aput v3, v1, v9

    .line 1414
    aput v3, v1, v8

    goto :goto_2

    .line 1408
    :pswitch_6
    aput v3, v1, v0

    .line 1409
    aput v3, v1, v9

    goto :goto_2

    .line 1405
    :pswitch_7
    aput v3, v1, v0

    goto :goto_2

    :goto_0
    add-int/lit8 v5, v2, -0x7

    if-ge v4, v5, :cond_1

    .line 1459
    aput v3, v1, v4

    add-int/lit8 v5, v4, 0x1

    .line 1460
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x2

    .line 1461
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x3

    .line 1462
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x4

    .line 1463
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x5

    .line 1464
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x6

    .line 1465
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x7

    .line 1466
    aput v3, v1, v5

    add-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v4, v2, :cond_2

    .line 1470
    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 33
    :cond_2
    :goto_2
    :pswitch_8
    iget-object v1, p0, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    iget-object v2, v1, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1267
    iput v0, p0, Ll/ۜ۫᩻;->ᩳ:I

    .line 1268
    iput v0, p0, Ll/ۜ۫᩻;->۫:I

    .line 1269
    iget-object v0, p0, Ll/ۜ۫᩻;->ۤ:Ll/ܽۤ᩻;

    iget-object v0, v0, Ll/ܽۤ᩻;->۫ᩳ:Ll/ۛ֨᩻;

    iget-object v2, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0, p1, v2}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1271
    iput v3, p0, Ll/ۜ۫᩻;->᩻:I

    .line 1272
    :cond_3
    iget v0, p0, Ll/ۜ۫᩻;->ܶ:I

    iput v0, p0, Ll/ۜ۫᩻;->۟:I

    if-eqz p1, :cond_4

    .line 1277
    iget-boolean v0, p0, Ll/ۜ۫᩻;->ۚ:Z

    if-eqz v0, :cond_4

    .line 37
    iget-object v0, v1, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_4
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ᩳ(II)Z
    .locals 10

    const/4 v0, 0x0

    .line 1296
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1297
    iput p1, p0, Ll/ۜ۫᩻;->᩻:I

    .line 1298
    iget v1, p0, Ll/ۜ۫᩻;->۟:I

    if-gez v1, :cond_0

    move v1, p1

    :cond_0
    iput v1, p0, Ll/ۜ۫᩻;->۟:I

    .line 1400
    iget-object v1, p0, Ll/ۜ۫᩻;->ۙ:[I

    array-length v2, v1

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    const/4 v4, 0x0

    goto :goto_0

    .line 1447
    :pswitch_0
    aput v3, v1, v0

    .line 1448
    aput v3, v1, v9

    .line 1449
    aput v3, v1, v8

    .line 1450
    aput v3, v1, v7

    .line 1451
    aput v3, v1, v6

    .line 1452
    aput v3, v1, v5

    .line 1453
    aput v3, v1, v4

    const/4 v2, 0x7

    .line 1454
    aput v3, v1, v2

    goto/16 :goto_2

    .line 1438
    :pswitch_1
    aput v3, v1, v0

    .line 1439
    aput v3, v1, v9

    .line 1440
    aput v3, v1, v8

    .line 1441
    aput v3, v1, v7

    .line 1442
    aput v3, v1, v6

    .line 1443
    aput v3, v1, v5

    .line 1444
    aput v3, v1, v4

    goto :goto_2

    .line 1430
    :pswitch_2
    aput v3, v1, v0

    .line 1431
    aput v3, v1, v9

    .line 1432
    aput v3, v1, v8

    .line 1433
    aput v3, v1, v7

    .line 1434
    aput v3, v1, v6

    .line 1435
    aput v3, v1, v5

    goto :goto_2

    .line 1423
    :pswitch_3
    aput v3, v1, v0

    .line 1424
    aput v3, v1, v9

    .line 1425
    aput v3, v1, v8

    .line 1426
    aput v3, v1, v7

    .line 1427
    aput v3, v1, v6

    goto :goto_2

    .line 1417
    :pswitch_4
    aput v3, v1, v0

    .line 1418
    aput v3, v1, v9

    .line 1419
    aput v3, v1, v8

    .line 1420
    aput v3, v1, v7

    goto :goto_2

    .line 1412
    :pswitch_5
    aput v3, v1, v0

    .line 1413
    aput v3, v1, v9

    .line 1414
    aput v3, v1, v8

    goto :goto_2

    .line 1408
    :pswitch_6
    aput v3, v1, v0

    .line 1409
    aput v3, v1, v9

    goto :goto_2

    .line 1405
    :pswitch_7
    aput v3, v1, v0

    goto :goto_2

    :goto_0
    add-int/lit8 v5, v2, -0x7

    if-ge v4, v5, :cond_1

    .line 1459
    aput v3, v1, v4

    add-int/lit8 v5, v4, 0x1

    .line 1460
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x2

    .line 1461
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x3

    .line 1462
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x4

    .line 1463
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x5

    .line 1464
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x6

    .line 1465
    aput v3, v1, v5

    add-int/lit8 v5, v4, 0x7

    .line 1466
    aput v3, v1, v5

    add-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v4, v2, :cond_2

    .line 1470
    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 33
    :cond_2
    :goto_2
    :pswitch_8
    iget-object v1, p0, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    iget-object v2, v1, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1301
    iput p2, p0, Ll/ۜ۫᩻;->ᩳ:I

    .line 1302
    iput v0, p0, Ll/ۜ۫᩻;->۫:I

    .line 1305
    :try_start_0
    iget-object p2, p0, Ll/ۜ۫᩻;->ۤ:Ll/ܽۤ᩻;

    iget-object p2, p2, Ll/ܽۤ᩻;->ۙᩳ:Ll/ۛ֨᩻;

    iget-object v2, p0, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-virtual {p2, p0, p1, v2}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    :goto_3
    if-nez v0, :cond_3

    .line 1310
    iput v3, p0, Ll/ۜ۫᩻;->᩻:I

    .line 1311
    :cond_3
    iget p1, p0, Ll/ۜ۫᩻;->ܶ:I

    iput p1, p0, Ll/ۜ۫᩻;->۟:I

    if-eqz v0, :cond_4

    .line 1316
    iget-boolean p1, p0, Ll/ۜ۫᩻;->ۚ:Z

    if-eqz p1, :cond_4

    .line 37
    iget-object p1, v1, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ᩻()V
    .locals 1

    const/4 v0, 0x1

    .line 1384
    iput-boolean v0, p0, Ll/ۜ۫᩻;->ۚ:Z

    return-void
.end method
