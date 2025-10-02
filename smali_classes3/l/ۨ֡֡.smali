.class public final Ll/ۨ֡֡;
.super Ljava/lang/Object;
.source "140A"


# instance fields
.field public final ۙ:Ljava/util/HashMap;

.field public final ۨ:Ll/ܺܿ֡;

.field public final synthetic ܶ:Ll/᩷֡֡;

.field public final ᩳ:Ljava/util/LinkedHashMap;

.field public final ᩷:Ll/᩵ۛ֡;

.field public final ᩻:Z


# direct methods
.method public constructor <init>(Ll/᩷֡֡;Ll/ܺܿ֡;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ll/᩵ۛ֡;Z)V
    .locals 0

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ֡֡;->ܶ:Ll/᩷֡֡;

    .line 226
    invoke-static {p2}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;)V

    .line 229
    invoke-static {p5}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;)V

    .line 231
    iput-object p2, p0, Ll/ۨ֡֡;->ۨ:Ll/ܺܿ֡;

    .line 232
    iput-object p3, p0, Ll/ۨ֡֡;->ᩳ:Ljava/util/LinkedHashMap;

    .line 233
    iput-object p4, p0, Ll/ۨ֡֡;->ۙ:Ljava/util/HashMap;

    .line 234
    iput-object p5, p0, Ll/ۨ֡֡;->᩷:Ll/᩵ۛ֡;

    .line 235
    iput-boolean p6, p0, Ll/ۨ֡֡;->᩻:Z

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;)Ll/ۙ۫֡;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 496
    iget-object v2, v0, Ll/ۨ֡֡;->ܶ:Ll/᩷֡֡;

    iget-object v3, v2, Ll/᩷֡֡;->᩷:Ll/ۚᩴ֡;

    iget-object v4, v2, Ll/᩷֡֡;->۬:Ll/ܽۛ֡;

    iget-object v5, v2, Ll/᩷֡֡;->ۤ:Ll/ᩳ֡֡;

    iget-object v6, v2, Ll/᩷֡֡;->ܶ:Ll/᩵ۛ֡;

    iget-object v7, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v7, Ll/ۙ۫֡;

    .line 497
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v8

    .line 503
    invoke-virtual/range {p1 .. p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_0

    iget-object v9, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 504
    invoke-virtual {v9}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 503
    :goto_0
    invoke-static {v9}, Ll/᩸ܳۚ;->ᩳ(Z)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    .line 508
    :goto_1
    invoke-virtual/range {v16 .. v16}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v17

    const/16 v18, 0x0

    iget-object v14, v0, Ll/ۨ֡֡;->ۙ:Ljava/util/HashMap;

    if-nez v17, :cond_18

    add-int/2addr v11, v10

    if-gt v11, v10, :cond_2

    move-object/from16 v10, v16

    .line 513
    iget-object v15, v10, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    invoke-virtual {v15}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_3

    :cond_2
    move-object/from16 v10, v16

    :goto_2
    const/4 v15, 0x1

    :goto_3
    invoke-static {v15}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 515
    iget-object v15, v10, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v15, Ll/ۙ۫֡;

    move-object/from16 v16, v3

    .line 517
    iget-object v3, v15, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    if-nez v13, :cond_3

    .line 519
    invoke-virtual {v5, v3}, Ll/ᩳ֡֡;->ܺ(Ll/ᩳۤ֡;)Ll/ۘ֨֡;

    move-result-object v13

    :cond_3
    move-object/from16 v17, v13

    const/4 v13, 0x1

    if-le v11, v13, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    .line 524
    :goto_4
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v11

    move-object/from16 v11, v19

    check-cast v11, Ll/ۛۜ֡;

    .line 597
    iget-object v1, v15, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    .line 598
    iget-object v0, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    move-object/from16 v19, v12

    .line 602
    iget-object v12, v2, Ll/᩷֡֡;->֨:Ll/ۨ֨֡;

    move-object/from16 v21, v7

    iget-object v7, v12, Ll/ۨ֨֡;->᩸ᩳ:Ll/ᩳۤ֡;

    iget-object v7, v7, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0, v7}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v7

    if-nez v7, :cond_6

    if-eqz v13, :cond_5

    .line 605
    iget-object v0, v12, Ll/ۨ֨֡;->᩸ᩳ:Ll/ᩳۤ֡;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v18

    const/4 v1, 0x1

    aput-object v0, v7, v1

    const-string v0, "duplicate.annotation.missing.container"

    invoke-virtual {v6, v11, v0, v7}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v2

    goto :goto_7

    :cond_6
    const/4 v12, 0x1

    .line 603
    iget-object v7, v7, Ll/ۙ۫֡;->᩻:Ll/۟ۛ֡;

    .line 633
    invoke-virtual {v7}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v13

    move-object/from16 v22, v2

    const-string v2, "invalid.repeatable.annotation"

    if-eqz v13, :cond_7

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v18

    .line 634
    invoke-virtual {v6, v11, v2, v7}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 637
    :cond_7
    iget-object v7, v7, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v7, Ll/۠ۛ֡;

    .line 638
    iget-object v12, v7, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v12, Ll/᩺۟֡;

    iget-object v12, v12, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 639
    iget-object v13, v4, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    if-eq v12, v13, :cond_8

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v18

    .line 640
    invoke-virtual {v6, v11, v2, v7}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const/4 v12, 0x1

    .line 643
    iget-object v7, v7, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    instance-of v13, v7, Ll/᩷۫֡;

    if-nez v13, :cond_9

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v18

    .line 644
    invoke-virtual {v6, v11, v2, v7}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    .line 648
    :cond_9
    check-cast v7, Ll/᩷۫֡;

    .line 165
    iget-object v0, v7, Ll/᩷۫֡;->ۨ:Ll/ᩳۤ֡;

    :goto_6
    if-eqz v0, :cond_a

    const/4 v2, 0x0

    .line 1162
    invoke-virtual {v5, v0, v1, v2}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_7
    const/4 v0, 0x0

    :cond_a
    if-nez v0, :cond_b

    move-object/from16 v12, v19

    goto/16 :goto_e

    :cond_b
    if-eqz v9, :cond_d

    if-ne v0, v9, :cond_c

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v1, 0x1

    .line 531
    :goto_9
    invoke-static {v1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 534
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۜ֡;

    .line 664
    iget-object v2, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v2}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v2

    .line 667
    iget-object v7, v4, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    invoke-virtual {v2, v7}, Ll/۫۟֡;->ᩳ(Ll/ܳۛ֡;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۗ۟֡;

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x1

    if-ne v9, v13, :cond_e

    .line 670
    iget v13, v12, Ll/ۗ۟֡;->᩷:I

    const/16 v14, 0x10

    if-ne v13, v14, :cond_e

    .line 672
    move-object v11, v12

    check-cast v11, Ll/᩺۟֡;

    goto :goto_a

    :cond_e
    const/4 v7, 0x1

    goto :goto_a

    :cond_f
    if-eqz v7, :cond_10

    .line 681
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v7, v9

    const/4 v9, 0x1

    aput-object v2, v7, v9

    const-string v2, "invalid.repeatable.annotation.multiple.values"

    .line 678
    invoke-virtual {v6, v1, v2, v7}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    const/4 v12, 0x1

    if-nez v9, :cond_11

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v2

    const-string v2, "invalid.repeatable.annotation.no.value"

    .line 684
    invoke-virtual {v6, v1, v2, v7}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    .line 692
    :cond_11
    iget v9, v11, Ll/ۗ۟֡;->᩷:I

    const/16 v13, 0x10

    if-eq v9, v13, :cond_12

    new-array v9, v12, [Ljava/lang/Object;

    aput-object v0, v9, v2

    const-string v12, "invalid.repeatable.annotation.invalid.value"

    .line 693
    invoke-virtual {v6, v1, v12, v9}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    .line 701
    :goto_b
    iget-object v12, v11, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v12}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v12

    .line 702
    invoke-virtual {v5, v3}, Ll/ᩳ֡֡;->ܺ(Ll/ᩳۤ֡;)Ll/ۘ֨֡;

    move-result-object v13

    .line 703
    invoke-virtual {v5, v12}, Ll/ᩳ֡֡;->ۤ(Ll/ᩳۤ֡;)Z

    move-result v14

    if-eqz v14, :cond_13

    .line 1162
    invoke-virtual {v5, v13, v12, v2}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v14

    if-nez v14, :cond_14

    :cond_13
    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v0, v9, v2

    const/4 v2, 0x1

    aput-object v12, v9, v2

    const/4 v2, 0x2

    aput-object v13, v9, v2

    const-string v2, "invalid.repeatable.annotation.value.return"

    .line 705
    invoke-virtual {v6, v1, v2, v9}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    :cond_14
    if-eqz v7, :cond_15

    const/4 v9, 0x1

    :cond_15
    if-eqz v9, :cond_16

    :goto_c
    const/4 v11, 0x0

    :cond_16
    if-nez v11, :cond_17

    goto :goto_d

    .line 541
    :cond_17
    invoke-virtual {v8, v15}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v8

    :goto_d
    move-object v9, v0

    move-object v12, v11

    .line 509
    :goto_e
    iget-object v0, v10, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    const/4 v10, 0x1

    move-object/from16 v1, p1

    move-object v15, v3

    move-object/from16 v3, v16

    move-object/from16 v13, v17

    move/from16 v11, v20

    move-object/from16 v7, v21

    move-object/from16 v2, v22

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_18
    move-object/from16 v22, v2

    move-object/from16 v16, v3

    move-object/from16 v21, v7

    move-object/from16 v19, v12

    .line 544
    invoke-virtual {v8}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 545
    invoke-virtual {v8}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v0

    move-object/from16 v1, v22

    .line 546
    iget-object v2, v1, Ll/᩷֡֡;->ۘ:Ll/ۧۧ֡;

    move-object/from16 v7, v21

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۜ֡;

    invoke-virtual {v2, v3}, Ll/ۧۧ֡;->ᩳ(Ll/ۛۜ֡;)V

    .line 547
    new-instance v3, Ll/۠ۛ֡;

    new-instance v4, Ll/᩻۫֡;

    invoke-direct {v4, v13, v0}, Ll/᩻۫֡;-><init>(Ll/ۘ֨֡;Ll/۟ۛ֡;)V

    move-object/from16 v12, v19

    invoke-direct {v3, v12, v4}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    .line 550
    iget-boolean v4, v0, Ll/ۨ֡֡;->᩻:Z

    if-eqz v4, :cond_19

    .line 559
    new-instance v1, Ll/۫۫֡;

    invoke-static {v3}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v2

    move-object/from16 v3, p1

    iget-object v3, v3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v3, Ll/۫۫֡;

    iget-object v3, v3, Ll/۫۫֡;->᩷:Ll/ۙۤ֡;

    invoke-direct {v1, v9, v2, v3}, Ll/۫۫֡;-><init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/ۙۤ֡;)V

    .line 564
    invoke-virtual {v1}, Ll/ۙ۫֡;->᩻()V

    return-object v1

    .line 570
    :cond_19
    new-instance v4, Ll/ۙ۫֡;

    invoke-static {v3}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v3

    invoke-direct {v4, v9, v3}, Ll/ۙ۫֡;-><init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    .line 571
    invoke-virtual {v2, v4}, Ll/ۧۧ֡;->ᩳ(Ll/ۤ۫֡;)Ll/᩹᩶֡;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    .line 573
    invoke-virtual {v4, v2, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹᩶֡;Ll/ۗ۟֡;)Z

    move-result v3

    if-nez v3, :cond_1a

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v9, v3, v5

    const/4 v7, 0x1

    aput-object v15, v3, v7

    const-string v8, "invalid.repeatable.annotation.incompatible.target"

    .line 574
    invoke-virtual {v6, v2, v8, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    const/4 v5, 0x0

    const/4 v7, 0x1

    .line 576
    :goto_f
    invoke-virtual {v4, v2}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹᩶֡;)Z

    move-result v3

    if-nez v3, :cond_1b

    .line 577
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v15, v3, v5

    const-string v4, "duplicate.annotation.invalid.repeated"

    invoke-virtual {v6, v2, v4, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 579
    :cond_1b
    iget-object v3, v0, Ll/ۨ֡֡;->ۨ:Ll/ܺܿ֡;

    .line 273
    invoke-virtual {v1, v2, v9, v3, v5}, Ll/᩷֡֡;->ᩳ(Ll/᩹᩶֡;Ll/ᩳۤ֡;Ll/ܺܿ֡;Z)Ll/ۙ۫֡;

    move-result-object v1

    .line 580
    invoke-virtual {v1}, Ll/ۙ۫֡;->᩻()V

    return-object v1

    :cond_1c
    move-object/from16 v0, p0

    const/4 v1, 0x0

    return-object v1
.end method

.method public final ᩳ(Ll/᩻֡֡;)V
    .locals 1

    .line 257
    iget-object v0, p0, Ll/ۨ֡֡;->ܶ:Ll/᩷֡֡;

    .line 138
    iget-object v0, v0, Ll/᩷֡֡;->۫:Ll/ۤۛ֡;

    invoke-virtual {v0, p1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    return-void
.end method
