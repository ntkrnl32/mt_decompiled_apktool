.class public final Ll/۫ۛ᩻;
.super Ll/ۛܺ᩻;
.source "O5QP"


# instance fields
.field public final synthetic ۘ:Ll/֨ۛ᩻;


# direct methods
.method public constructor <init>(Ll/֨ۛ᩻;Ll/֨ۛ᩻;)V
    .locals 1

    .line 613
    iput-object p1, p0, Ll/۫ۛ᩻;->ۘ:Ll/֨ۛ᩻;

    const p1, 0x7f0d0080

    const-string v0, "arsc_search_resource"

    invoke-direct {p0, p1, p2, v0}, Ll/ۛܺ᩻;-><init>(ILl/֡ۖܶ;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ᩳ()V
    .locals 2

    .line 676
    iget-object v0, p0, Ll/۫ۛ᩻;->ۘ:Ll/֨ۛ᩻;

    iget-object v1, v0, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v1, v1, Ll/۟ۛ᩻;->ۖ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 677
    sget-object v1, Ll/۠ۛ᩻;->᩷ᩳ:Ll/۠ۛ᩻;

    invoke-static {v0, v1}, Ll/֨ۛ᩻;->ᩳ(Ll/֨ۛ᩻;Ll/۠ۛ᩻;)V

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    .line 617
    iget-object v1, v0, Ll/۫ۛ᩻;->ۘ:Ll/֨ۛ᩻;

    iget-object v2, v1, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    move-object/from16 v3, p2

    iput-object v3, v2, Ll/۟ۛ᩻;->ۖ:Ljava/lang/String;

    if-eqz p3, :cond_5

    .line 619
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 620
    iget-object v3, v1, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v3, v3, Ll/۟ۛ᩻;->ܶ:Ll/ۢᩳ᩻;

    invoke-virtual {v3}, Ll/ܽۛۨ;->۫ᩳ()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠ᩳ᩻;

    .line 621
    invoke-virtual {v4}, Ll/ۨᩳ᩻;->ܽᩳ()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧᩳ᩻;

    .line 622
    invoke-virtual {v5}, Ll/۟ᩳ᩻;->۟()Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩸ᩳ᩻;

    .line 623
    invoke-virtual {v6}, Ll/᩹ۛۨ;->᩷()Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۖᩳ᩻;

    .line 624
    invoke-virtual {v7}, Ll/ۖۛۨ;->values()Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۜᩳ᩻;

    .line 625
    invoke-virtual {v9}, Ll/֨ᩳ᩻;->ۜᩳ()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 626
    invoke-virtual {v9}, Ll/ۜᩳ᩻;->֡ᩳ()Ll/ۛᩳ᩻;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۛᩳ᩻;->getValue()Ljava/lang/String;

    move-result-object v10

    .line 627
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 628
    iget-object v8, v1, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v8, v8, Ll/۟ۛ᩻;->᩸:Ljava/util/ArrayList;

    new-instance v10, Ll/᩵ۛ᩻;

    invoke-direct {v10, v7, v9}, Ll/᩵ۛ᩻;-><init>(Ll/ۖᩳ᩻;Ll/ۜᩳ᩻;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 638
    :cond_5
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v3, v2

    .line 639
    iget-object v2, v1, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v2, v2, Ll/۟ۛ᩻;->ܶ:Ll/ۢᩳ᩻;

    invoke-virtual {v2}, Ll/ܽۛۨ;->۫ᩳ()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠ᩳ᩻;

    .line 640
    invoke-virtual {v4}, Ll/ۨᩳ᩻;->ܽᩳ()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧᩳ᩻;

    .line 641
    invoke-virtual {v5}, Ll/۟ᩳ᩻;->getTypeName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "style"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 642
    invoke-virtual {v5}, Ll/۟ᩳ᩻;->۟()Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩸ᩳ᩻;

    .line 643
    invoke-virtual {v7}, Ll/᩹ۛۨ;->᩷()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۖᩳ᩻;

    .line 644
    invoke-virtual {v8}, Ll/ۖᩳ᩻;->ۛᩳ()Z

    move-result v9

    const/4 v10, 0x1

    const-string v11, "%08X"

    const-string v12, ": "

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    .line 645
    invoke-virtual {v8}, Ll/ۖۛۨ;->getParent()I

    move-result v14

    if-ne v14, v3, :cond_6

    .line 646
    new-instance v14, Ll/᩵ۛ᩻;

    invoke-direct {v14, v8, v13}, Ll/᩵ۛ᩻;-><init>(Ll/ۖᩳ᩻;Ll/ۜᩳ᩻;)V

    .line 647
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f1200bc

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v0, v10, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Ll/᩵ۛ᩻;->ۨ:Ljava/lang/String;

    .line 648
    iget-object v0, v1, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v0, v0, Ll/۟ۛ᩻;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v13, 0x0

    .line 650
    invoke-virtual {v8}, Ll/ۖۛۨ;->values()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۜᩳ᩻;

    .line 651
    invoke-virtual {v14}, Ll/֨ᩳ᩻;->۬()I

    move-result v15

    move-object/from16 p1, v0

    const/4 v0, 0x2

    if-eq v15, v0, :cond_7

    if-eq v15, v10, :cond_7

    const/16 v0, 0x8

    if-eq v15, v0, :cond_7

    const/4 v0, 0x7

    if-eq v15, v0, :cond_7

    const/16 v0, 0x10

    if-lt v15, v0, :cond_8

    const/16 v0, 0x1f

    if-gt v15, v0, :cond_8

    .line 655
    :cond_7
    invoke-virtual {v14}, Ll/ۜᩳ᩻;->getValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    .line 656
    iget-object v0, v1, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v0, v0, Ll/۟ۛ᩻;->᩸:Ljava/util/ArrayList;

    new-instance v9, Ll/᩵ۛ᩻;

    invoke-direct {v9, v8, v14}, Ll/᩵ۛ᩻;-><init>(Ll/ۖᩳ᩻;Ll/ۜᩳ᩻;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    if-eqz v9, :cond_9

    .line 660
    invoke-virtual {v14}, Ll/֨ᩳ᩻;->ۙۨ()I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 661
    new-instance v0, Ll/᩵ۛ᩻;

    const/4 v9, 0x0

    invoke-direct {v0, v8, v9}, Ll/᩵ۛ᩻;-><init>(Ll/ۖᩳ᩻;Ll/ۜᩳ᩻;)V

    .line 662
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f1200c1

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v9, v10, v13

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Ll/᩵ۛ᩻;->ۨ:Ljava/lang/String;

    .line 663
    iget-object v8, v1, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v8, v8, Ll/۟ۛ᩻;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v0, p1

    goto :goto_5

    :cond_a
    :goto_6
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_b
    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_e
    return-void
.end method
