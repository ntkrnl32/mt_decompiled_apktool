.class public final Ll/ۤۚ᩷;
.super Ll/᩷ܶ۬;
.source "H4TH"


# instance fields
.field public final synthetic ۘ:Ll/ۜ۫᩻;

.field public final synthetic ۙ:Ll/ܺۚ᩷;

.field public final synthetic ۬:Ljava/lang/String;

.field public final synthetic ܶ:Ll/ۖۤ᩷;

.field public ᩷:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ܺۚ᩷;Ll/ۜ۫᩻;Ljava/lang/String;Ll/ۖۤ᩷;)V
    .locals 0

    .line 597
    iput-object p1, p0, Ll/ۤۚ᩷;->ۙ:Ll/ܺۚ᩷;

    iput-object p2, p0, Ll/ۤۚ᩷;->ۘ:Ll/ۜ۫᩻;

    iput-object p3, p0, Ll/ۤۚ᩷;->۬:Ljava/lang/String;

    iput-object p4, p0, Ll/ۤۚ᩷;->ܶ:Ll/ۖۤ᩷;

    invoke-direct {p0}, Ll/᩷ܶ۬;-><init>()V

    .line 598
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۤۚ᩷;->᩷:Ljava/util/ArrayList;

    return-void
.end method

.method public static ᩳ(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 725
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 726
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 730
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ۫᩻;

    .line 732
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 733
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    invoke-virtual {v1}, Ll/ۛ۫᩻;->start()I

    move-result v3

    const/4 v4, 0x1

    .line 736
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 738
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ۫᩻;

    .line 741
    invoke-virtual {v5}, Ll/ۛ۫᩻;->end()I

    move-result v6

    sub-int/2addr v6, v3

    const/16 v7, 0x3e8

    if-gt v6, v7, :cond_1

    .line 743
    invoke-virtual {v5}, Ll/ۛ۫᩻;->start()I

    move-result v6

    invoke-virtual {v1}, Ll/ۛ۫᩻;->end()I

    move-result v1

    sub-int/2addr v6, v1

    const/16 v1, 0x1f4

    if-ge v6, v1, :cond_1

    .line 745
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 748
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 750
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    invoke-virtual {v5}, Ll/ۛ۫᩻;->start()I

    move-result v2

    move v3, v2

    move-object v2, v1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    move-object v1, v5

    goto :goto_0

    .line 756
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 757
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final ۙ()V
    .locals 3

    .line 608
    :goto_0
    iget-object v0, p0, Ll/ۤۚ᩷;->ۘ:Ll/ۜ۫᩻;

    invoke-virtual {v0}, Ll/ۜ۫᩻;->find()Z

    move-result v1

    iget-object v2, p0, Ll/ۤۚ᩷;->᩷:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 609
    invoke-virtual {v0}, Ll/ۜ۫᩻;->toSnapshot()Ll/ۛ۫᩻;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 611
    :cond_0
    iget-object v0, p0, Ll/ۤۚ᩷;->ۙ:Ll/ܺۚ᩷;

    invoke-static {v0}, Ll/ܺۚ᩷;->ۨ(Ll/ܺۚ᩷;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 612
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ۫᩻;

    .line 613
    iget-object v2, p0, Ll/ۤۚ᩷;->۬:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/ۛ۫᩻;->prepareReplacement(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final ۨ()V
    .locals 1

    .line 603
    iget-object v0, p0, Ll/ۤۚ᩷;->ۙ:Ll/ܺۚ᩷;

    invoke-static {v0}, Ll/ܺۚ᩷;->᩷(Ll/ܺۚ᩷;)V

    return-void
.end method

.method public final ᩳ()V
    .locals 18

    move-object/from16 v1, p0

    .line 626
    iget-object v0, v1, Ll/ۤۚ᩷;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, v1, Ll/ۤۚ᩷;->ۙ:Ll/ܺۚ᩷;

    if-eqz v2, :cond_0

    .line 627
    invoke-static {v3}, Ll/ܺۚ᩷;->ۙ(Ll/ܺۚ᩷;)V

    return-void

    .line 633
    :cond_0
    :try_start_0
    invoke-static {v0}, Ll/ۤۚ᩷;->ᩳ(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    .line 634
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    .line 635
    invoke-static {v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨֨᩷;->᩺ۨ()V

    .line 639
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 641
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_9

    .line 642
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 644
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v1, Ll/ۤۚ᩷;->۬:Ljava/lang/String;

    iget-object v13, v1, Ll/ۤۚ᩷;->ܶ:Ll/ۖۤ᩷;

    if-ne v11, v5, :cond_4

    .line 646
    :try_start_1
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۛ۫᩻;

    .line 647
    invoke-static {v3}, Ll/ܺۚ᩷;->ۨ(Ll/ܺۚ᩷;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v6}, Ll/ۛ۫᩻;->getComputedReplacement()Ljava/lang/String;

    move-result-object v12

    .line 649
    :cond_2
    invoke-virtual {v6}, Ll/ۛ۫᩻;->start()I

    move-result v10

    add-int/2addr v10, v9

    .line 650
    invoke-virtual {v6}, Ll/ۛ۫᩻;->end()I

    move-result v11

    add-int/2addr v11, v9

    .line 653
    invoke-virtual {v13, v10, v11, v12}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;)V

    .line 655
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v6}, Ll/ۛ۫᩻;->ᩳ()I

    move-result v6

    sub-int/2addr v11, v6

    add-int/2addr v11, v9

    .line 659
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    if-ne v7, v6, :cond_3

    .line 660
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    add-int v8, v5, v10

    :cond_3
    move v9, v11

    goto/16 :goto_3

    .line 664
    :cond_4
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 665
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۛ۫᩻;

    .line 666
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ۫᩻;

    .line 668
    invoke-virtual {v6}, Ll/ۛ۫᩻;->start()I

    move-result v11

    add-int/2addr v11, v9

    .line 669
    invoke-virtual {v5}, Ll/ۛ۫᩻;->end()I

    move-result v14

    add-int/2addr v14, v9

    .line 672
    invoke-virtual {v6}, Ll/ۛ۫᩻;->start()I

    move-result v15

    const/16 v16, 0x0

    move-object/from16 v16, v12

    const/4 v1, 0x0

    .line 673
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v1, v12, :cond_7

    .line 674
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۛ۫᩻;

    move-object/from16 v17, v10

    .line 677
    invoke-virtual {v12}, Ll/ۛ۫᩻;->start()I

    move-result v10

    if-le v10, v15, :cond_5

    add-int/2addr v15, v9

    .line 680
    invoke-virtual {v12}, Ll/ۛ۫᩻;->start()I

    move-result v10

    add-int/2addr v10, v9

    .line 678
    invoke-virtual {v13, v15, v10}, Ll/ۤ۫᩷;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    .line 681
    check-cast v10, Ll/᩶ۡ᩷;

    invoke-virtual {v10}, Ll/᩶ۡ᩷;->toString()Ljava/lang/String;

    move-result-object v10

    .line 682
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    :cond_5
    invoke-static {v3}, Ll/ܺۚ᩷;->ۨ(Ll/ܺۚ᩷;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v12}, Ll/ۛ۫᩻;->getComputedReplacement()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object/from16 v10, v16

    .line 687
    :goto_2
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {v12}, Ll/ۛ۫᩻;->end()I

    move-result v15

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, v17

    goto :goto_1

    .line 694
    :cond_7
    invoke-virtual {v13, v11, v14, v4}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;)V

    .line 697
    invoke-virtual {v5}, Ll/ۛ۫᩻;->end()I

    move-result v1

    invoke-virtual {v6}, Ll/ۛ۫᩻;->start()I

    move-result v5

    sub-int/2addr v1, v5

    .line 698
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v1

    add-int/2addr v5, v9

    .line 702
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v7, v1, :cond_8

    .line 703
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int v8, v11, v1

    :cond_8
    move v9, v5

    :goto_3
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_0

    .line 707
    :cond_9
    invoke-static {v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;

    move-result-object v1

    invoke-virtual {v1, v8}, Ll/֨֨᩷;->֨(I)V

    .line 708
    invoke-static {v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;

    move-result-object v1

    const/4 v2, 0x0

    .line 885
    invoke-virtual {v1, v2}, Ll/֨֨᩷;->ۨ(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 710
    invoke-static {v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;

    move-result-object v1

    .line 5661
    iget-boolean v1, v1, Ll/֨֨᩷;->ۗᩳ:Z

    if-eqz v1, :cond_a

    .line 711
    invoke-static {v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨֨᩷;->᩺()V

    .line 715
    :cond_a
    invoke-static {v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 716
    invoke-static {v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;

    move-result-object v1

    const/4 v2, 0x0

    .line 1112
    invoke-virtual {v1, v2}, Ll/֨֨᩷;->ᩳ(Z)V

    .line 717
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v3, v0}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;I)V

    return-void

    :catchall_0
    move-exception v0

    .line 710
    invoke-static {v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;

    move-result-object v1

    .line 5661
    iget-boolean v1, v1, Ll/֨֨᩷;->ۗᩳ:Z

    if-eqz v1, :cond_b

    .line 711
    invoke-static {v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨֨᩷;->᩺()V

    .line 713
    :cond_b
    throw v0
.end method

.method public final ᩳ(Ljava/lang/Exception;)V
    .locals 1

    .line 765
    instance-of v0, p1, Ljava/util/regex/PatternSyntaxException;

    if-eqz v0, :cond_0

    .line 766
    iget-object v0, p0, Ll/ۤۚ᩷;->ۙ:Ll/ܺۚ᩷;

    check-cast p1, Ljava/util/regex/PatternSyntaxException;

    invoke-static {v0, p1}, Ll/ܺۚ᩷;->ᩳ(Ll/ܺۚ᩷;Ljava/util/regex/PatternSyntaxException;)V

    :cond_0
    return-void
.end method

.method public final ᩷()V
    .locals 1

    .line 774
    iget-object v0, p0, Ll/ۤۚ᩷;->ۙ:Ll/ܺۚ᩷;

    invoke-static {v0}, Ll/ܺۚ᩷;->᩻(Ll/ܺۚ᩷;)V

    return-void
.end method
