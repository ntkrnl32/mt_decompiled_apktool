.class public final Ll/ᩳ۟۬;
.super Ljava/lang/Object;
.source "V1UI"

# interfaces
.implements Ll/᩻۟۬;


# instance fields
.field public final ᩳ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 44
    iget-object v1, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v2, 0xc00

    if-gt p1, v2, :cond_0

    .line 81
    new-instance v2, Ll/ۨۧ۬;

    invoke-direct {v2, p1}, Ll/ۨۧ۬;-><init>(I)V

    goto :goto_1

    .line 82
    :cond_0
    new-instance v2, Ll/ᩴۧ۬;

    invoke-direct {v2}, Ll/ᩴۧ۬;-><init>()V

    .line 44
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ۨ()I
    .locals 1

    .line 55
    iget-object v0, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    return v0
.end method

.method public ᩳ()I
    .locals 1

    .line 50
    iget-object v0, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    return v0
.end method

.method public ᩳ(Ll/ۤۢ᩷;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 416
    iget-object v0, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ll/۫ۢ᩷;

    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x400

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x3c

    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {p1}, Ll/ۤۢ᩷;->ۨ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/۫ۢ᩷;->ᩳ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 422
    invoke-virtual {p1}, Ll/ۤۢ᩷;->ᩳ()I

    move-result v0

    const-string v2, "\n"

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 423
    invoke-virtual {p1, v4}, Ll/ۤۢ᩷;->ᩳ(I)Ll/۟ۢ᩷;

    move-result-object v0

    .line 424
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/۟ۢ᩷;->ᩳ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/۟ۢ᩷;->ۨ()C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/۟ۢ᩷;->᩻()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/۟ۢ᩷;->ۨ()C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x50

    if-le v4, v5, :cond_0

    .line 426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 429
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x0

    .line 434
    :goto_1
    invoke-virtual {p1}, Ll/ۤۢ᩷;->ᩳ()I

    move-result v6

    const-string v7, "xmlns"

    const-string v8, "xmlns:"

    const/16 v9, 0x3d

    if-ge v0, v6, :cond_5

    .line 435
    invoke-virtual {p1, v0}, Ll/ۤۢ᩷;->ᩳ(I)Ll/۟ۢ᩷;

    move-result-object v6

    .line 483
    invoke-virtual {v6}, Ll/۟ۢ᩷;->ᩳ()Ljava/lang/String;

    move-result-object v10

    .line 484
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_2
    if-eqz v5, :cond_3

    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    goto :goto_2

    .line 444
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    :goto_2
    invoke-virtual {v6}, Ll/۟ۢ᩷;->ᩳ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v6}, Ll/۟ۢ᩷;->ۨ()C

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v6}, Ll/۟ۢ᩷;->᩻()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v6}, Ll/۟ۢ᩷;->ۨ()C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 454
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ll/ۤۢ᩷;->ᩳ()I

    move-result v0

    if-ge v4, v0, :cond_8

    .line 455
    invoke-virtual {p1, v4}, Ll/ۤۢ᩷;->ᩳ(I)Ll/۟ۢ᩷;

    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ll/۟ۢ᩷;->ᩳ()Ljava/lang/String;

    move-result-object v3

    .line 484
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    .line 460
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v0}, Ll/۟ۢ᩷;->ᩳ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v0}, Ll/۟ۢ᩷;->ۨ()C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v0}, Ll/۟ۢ᩷;->᩻()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v0}, Ll/۟ۢ᩷;->ۨ()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 408
    :cond_8
    :goto_5
    invoke-virtual {p1}, Ll/ۤۢ᩷;->᩻()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, " /"

    .line 409
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const/16 p1, 0x3e

    .line 412
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(II)V
    .locals 4

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 96
    iget-object v1, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 98
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :goto_0
    if-ge v2, v0, :cond_1

    const/16 v3, 0xc00

    if-gt v0, v3, :cond_0

    .line 81
    new-instance v3, Ll/ۨۧ۬;

    invoke-direct {v3, v0}, Ll/ۨۧ۬;-><init>(I)V

    goto :goto_1

    .line 82
    :cond_0
    new-instance v3, Ll/ᩴۧ۬;

    invoke-direct {v3}, Ll/ᩴۧ۬;-><init>()V

    .line 101
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ۧ۬;

    invoke-interface {v0, p2}, Ll/֨ۧ۬;->add(I)V

    .line 59
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֨ۧ۬;

    invoke-interface {p2, p1}, Ll/֨ۧ۬;->add(I)V

    return-void
.end method

.method public ᩳ(ILl/֨ۧ۬;)V
    .locals 2

    .line 85
    iget-object v0, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨ۧ۬;

    invoke-interface {p2, p1}, Ll/֨ۧ۬;->ᩳ(Ll/֨ۧ۬;)V

    :cond_0
    return-void
.end method

.method public ᩳ(Ll/ܰ۫۬;)V
    .locals 1

    .line 34
    invoke-virtual {p1}, Ll/ܺ۫۬;->ۨ()I

    move-result v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    check-cast v0, Ll/ۨ۟۬;

    invoke-virtual {v0, p1}, Ll/ۨ۟۬;->ᩳ(Ll/ܰ۫۬;)V

    :cond_0
    return-void
.end method

.method public ᩻()Landroid/widget/AbsListView;
    .locals 1

    .line 39
    iget-object v0, p0, Ll/ᩳ۟۬;->ᩳ:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AbsListView;

    return-object v0
.end method
