.class public final Ll/ܳ֡֡;
.super Ll/ۜۧ֡;
.source "C415"


# instance fields
.field public final synthetic ۨ:Ll/ܽ֡֡;

.field public final ᩳ:Z


# direct methods
.method public constructor <init>(Ll/ܽ֡֡;Z)V
    .locals 0

    .line 3556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4683
    iput-object p1, p0, Ll/ܳ֡֡;->ۨ:Ll/ܽ֡֡;

    .line 4684
    iput-boolean p2, p0, Ll/ܳ֡֡;->ᩳ:Z

    return-void
.end method

.method private ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;)V
    .locals 4

    .line 4903
    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩶֡;

    .line 4904
    iget-object v1, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ll/ܳ֡֡;->ۨ:Ll/ܽ֡֡;

    iget-object v2, v1, Ll/ܽ֡֡;->ܶᩳ:Ll/֨ۤ֡;

    iget-object v3, v0, Ll/᩹᩶֡;->ᩳᩳ:Ll/ۙ۫֡;

    .line 4905
    invoke-virtual {v2, v3, p2}, Ll/֨ۤ֡;->ᩳ(Ll/ۙ۫֡;Ll/ۗ۟֡;)Ll/ۡۤ֡;

    move-result-object v2

    sget-object v3, Ll/ۡۤ֡;->ۜ:Ll/ۡۤ֡;

    if-ne v2, v3, :cond_0

    .line 4906
    iget-object v1, v1, Ll/ܽ֡֡;->ۖ:Ll/᩵ۛ֡;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "annotation.type.not.applicable"

    invoke-virtual {v1, v0, v3, v2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V
    .locals 10

    .line 4808
    iget-object v0, p0, Ll/ܳ֡֡;->ۨ:Ll/ܽ֡֡;

    iget-object v0, v0, Ll/ܽ֡֡;->ۖ:Ll/᩵ۛ֡;

    invoke-virtual {p1}, Ll/ᩳۤ֡;->۟ᩳ()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v3, p2

    :cond_1
    :goto_0
    if-eqz v2, :cond_14

    .line 4817
    sget-object v4, Ll/ᩴۧ֡;->۬᩻:Ll/ᩴۧ֡;

    invoke-virtual {v3, v4}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 4818
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v4

    .line 4819
    check-cast v3, Ll/ܶۧ֡;

    .line 3020
    iget-object v6, v3, Ll/ܶۧ֡;->ۜ:Ll/۟ۛ֡;

    .line 4820
    invoke-virtual {v6}, Ll/۟ۛ֡;->ۨ()I

    move-result v7

    if-lez v7, :cond_2

    .line 4822
    invoke-virtual {v4}, Ll/۟ۛ֡;->ۨ()I

    move-result v7

    invoke-virtual {v6}, Ll/۟ۛ֡;->ۨ()I

    move-result v8

    if-ne v7, v8, :cond_2

    const/4 v7, 0x0

    .line 4823
    :goto_1
    invoke-virtual {v4}, Ll/۟ۛ֡;->ۨ()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 4824
    invoke-virtual {v6, v7}, Ll/۟ۛ֡;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺ۧ֡;

    invoke-virtual {v4, v7}, Ll/۟ۛ֡;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ᩳۤ֡;

    invoke-direct {p0, v9, v8}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 4833
    :cond_2
    iget-object v3, v3, Ll/ܶۧ֡;->ۛ:Ll/۬֫֡;

    .line 4836
    :cond_3
    sget-object v4, Ll/ᩴۧ֡;->֫ۨ:Ll/ᩴۧ֡;

    invoke-virtual {v3, v4}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 4837
    check-cast v3, Ll/۫֫֡;

    .line 2685
    iget-object v3, v3, Ll/۫֫֡;->ۛ:Ll/۬֫֡;

    if-eqz p1, :cond_1

    .line 4838
    sget-object v4, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    .line 4839
    invoke-virtual {p1, v4}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 4840
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object p1

    goto :goto_0

    .line 4842
    :cond_4
    sget-object v4, Ll/ᩴۧ֡;->ۛ:Ll/ᩴۧ֡;

    invoke-virtual {v3, v4}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 4843
    check-cast v3, Ll/᩸᩶֡;

    if-eqz p1, :cond_5

    .line 4844
    sget-object v4, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    .line 4845
    invoke-virtual {p1, v4}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 3332
    :cond_5
    iget-object v2, v3, Ll/᩸᩶֡;->ۜ:Ll/۟ۛ֡;

    .line 234
    invoke-virtual {v2}, Ll/۟ۛ֡;->ۨ()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 4847
    iget-object v2, v3, Ll/᩸᩶֡;->ۛ:Ll/۬֫֡;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3332
    iget-object v4, v3, Ll/᩸᩶֡;->ۜ:Ll/۟ۛ֡;

    .line 4847
    iget-object v4, v4, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v4, Ll/᩹᩶֡;

    iget-object v4, v4, Ll/᩹᩶֡;->ᩳᩳ:Ll/ۙ۫֡;

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v4, v6, v5

    const-string v4, "cant.type.annotate.scoping.1"

    invoke-virtual {v0, v2, v4, v6}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 4849
    :cond_6
    new-instance v2, Ll/ۤۛ֡;

    invoke-direct {v2}, Ll/ۤۛ֡;-><init>()V

    .line 3332
    iget-object v4, v3, Ll/᩸᩶֡;->ۜ:Ll/۟ۛ֡;

    .line 4850
    invoke-virtual {v4}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩹᩶֡;

    .line 4851
    iget-object v6, v6, Ll/᩹᩶֡;->ᩳᩳ:Ll/ۙ۫֡;

    .line 253
    invoke-virtual {v2, v6}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_2

    .line 4853
    :cond_7
    iget-object v4, v3, Ll/᩸᩶֡;->ۛ:Ll/۬֫֡;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v2, v6, v5

    const-string v2, "cant.type.annotate.scoping"

    invoke-virtual {v0, v4, v2, v6}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const/4 v2, 0x0

    .line 4857
    :cond_8
    iget-object v3, v3, Ll/᩸᩶֡;->ۛ:Ll/۬֫֡;

    goto/16 :goto_0

    .line 4859
    :cond_9
    sget-object v2, Ll/ᩴۧ֡;->۠ᩳ:Ll/ᩴۧ֡;

    invoke-virtual {v3, v2}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_6

    .line 4861
    :cond_a
    sget-object v2, Ll/ᩴۧ֡;->᩵᩻:Ll/ᩴۧ֡;

    invoke-virtual {v3, v2}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    .line 4862
    move-object v2, v3

    check-cast v2, Ll/ۚۧ֡;

    .line 4863
    invoke-virtual {v2}, Ll/ۚۧ֡;->ᩳ()Ll/᩻ۡ֡;

    move-result-object v5

    sget-object v6, Ll/᩻ۡ֡;->֫ᩳ:Ll/᩻ۡ֡;

    if-ne v5, v6, :cond_c

    .line 3188
    iget-object v2, v2, Ll/ۚۧ֡;->ۜ:Ll/᩺ۧ֡;

    .line 4864
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v5

    check-cast v5, Ll/ۛ֨֡;

    .line 812
    iget-object v6, v5, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    sget-object v7, Ll/ۚ۫֡;->ۜ:Ll/ۚ۫֡;

    if-ne v6, v7, :cond_b

    .line 813
    iget-object v4, v5, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    .line 4864
    :cond_b
    invoke-direct {p0, v4, v2}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    goto/16 :goto_6

    .line 4865
    :cond_c
    invoke-virtual {v2}, Ll/ۚۧ֡;->ᩳ()Ll/᩻ۡ֡;

    move-result-object v5

    sget-object v6, Ll/᩻ۡ֡;->ۚ᩻:Ll/᩻ۡ֡;

    if-ne v5, v6, :cond_13

    .line 3188
    iget-object v2, v2, Ll/ۚۧ֡;->ۜ:Ll/᩺ۧ֡;

    .line 4866
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v5

    check-cast v5, Ll/ۛ֨֡;

    .line 819
    iget-object v6, v5, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    sget-object v7, Ll/ۚ۫֡;->ۛ:Ll/ۚ۫֡;

    if-ne v6, v7, :cond_d

    .line 820
    iget-object v4, v5, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    .line 4866
    :cond_d
    invoke-direct {p0, v4, v2}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    goto/16 :goto_6

    .line 4871
    :cond_e
    sget-object v2, Ll/ᩴۧ֡;->ۡ᩻:Ll/ᩴۧ֡;

    invoke-virtual {v3, v2}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 4872
    move-object v2, v3

    check-cast v2, Ll/ܳ᩶֡;

    .line 2980
    iget-object v2, v2, Ll/ܳ᩶֡;->ۜ:Ll/۬֫֡;

    .line 4873
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v4

    check-cast v4, Ll/ۘ֨֡;

    .line 1235
    iget-object v4, v4, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 4873
    invoke-direct {p0, v4, v2}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    goto/16 :goto_6

    .line 4875
    :cond_f
    sget-object v2, Ll/ᩴۧ֡;->ᩴ᩻:Ll/ᩴۧ֡;

    invoke-virtual {v3, v2}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 4876
    move-object v2, v3

    check-cast v2, Ll/۫ۧ֡;

    .line 3055
    iget-object v2, v2, Ll/۫ۧ֡;->ۜ:Ll/۟ۛ֡;

    .line 4877
    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩺ۧ֡;

    .line 4878
    iget-object v5, v4, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-direct {p0, v5, v4}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    goto :goto_4

    .line 4881
    :cond_10
    sget-object v2, Ll/ᩴۧ֡;->ۤ᩻:Ll/ᩴۧ֡;

    invoke-virtual {v3, v2}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 4882
    move-object v2, v3

    check-cast v2, Ll/۬ۧ֡;

    .line 3090
    iget-object v2, v2, Ll/۬ۧ֡;->ۜ:Ll/۟ۛ֡;

    .line 4883
    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩺ۧ֡;

    .line 4884
    iget-object v5, v4, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    :try_start_0
    invoke-direct {p0, v5, v4}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    throw p1

    .line 4887
    :cond_11
    invoke-interface {v3}, Ll/᩷ۡ֡;->ᩳ()Ll/᩻ۡ֡;

    move-result-object v2

    sget-object v5, Ll/᩻ۡ֡;->ۘ᩻:Ll/᩻ۡ֡;

    if-eq v2, v5, :cond_13

    .line 4888
    invoke-interface {v3}, Ll/᩷ۡ֡;->ᩳ()Ll/᩻ۡ֡;

    move-result-object v2

    sget-object v5, Ll/᩻ۡ֡;->۠ᩳ:Ll/᩻ۡ֡;

    if-ne v2, v5, :cond_12

    goto :goto_6

    .line 4891
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected tree: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with kind: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ll/᩷ۡ֡;->ᩳ()Ll/᩻ۡ֡;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " within: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4892
    invoke-interface {p2}, Ll/᩷ۡ֡;->ᩳ()Ll/᩻ۡ֡;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4891
    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;)V

    throw v4

    :cond_13
    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    :goto_7
    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/֨ۧ֡;)V
    .locals 2

    .line 4730
    iget-object v0, p1, Ll/֨ۧ֡;->᩻ᩳ:Ll/ܳ۟֡;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    .line 4731
    iget-object v1, p1, Ll/֨ۧ֡;->᩷ᩳ:Ll/۬֫֡;

    invoke-direct {p0, v0, v1}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    .line 4732
    :cond_0
    iget-object v0, p1, Ll/֨ۧ֡;->ۛ:Ll/ܳ֫֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 4733
    iget-object v0, p1, Ll/֨ۧ֡;->᩷ᩳ:Ll/۬֫֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 4734
    iget-boolean v0, p0, Ll/ܳ֡֡;->ᩳ:Z

    if-nez v0, :cond_1

    .line 4735
    iget-object p1, p1, Ll/֨ۧ֡;->ۜ:Ll/۬֫֡;

    invoke-virtual {p0, p1}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    :cond_1
    return-void
.end method

.method public final ᩳ(Ll/֫᩶֡;)V
    .locals 1

    .line 4792
    iget-boolean v0, p0, Ll/ܳ֡֡;->ᩳ:Z

    if-nez v0, :cond_0

    .line 4793
    iget-object p1, p1, Ll/֫᩶֡;->ᩳᩳ:Ll/۟ۛ֡;

    invoke-virtual {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/۟ۛ֡;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ۗ֫֡;)V
    .locals 2

    .line 4752
    iget-object v0, p1, Ll/ۗ֫֡;->ᩳᩳ:Ll/۬֫֡;

    sget-object v1, Ll/ᩴۧ֡;->ۛ:Ll/ᩴۧ֡;

    invoke-virtual {v0, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4753
    iget-object v0, p1, Ll/ۗ֫֡;->ᩳᩳ:Ll/۬֫֡;

    move-object v1, v0

    check-cast v1, Ll/᩸᩶֡;

    iget-object v1, v1, Ll/᩸᩶֡;->ۜ:Ll/۟ۛ֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {p0, v1, v0}, Ll/ܳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;)V

    .line 4756
    :cond_0
    iget-object v0, p1, Ll/ۗ֫֡;->᩷ᩳ:Ll/ᩳ֫֡;

    if-eqz v0, :cond_1

    .line 4757
    iget-object v0, v0, Ll/ᩳ֫֡;->ۨᩳ:Ll/ܳ֫֡;

    iget-object v0, v0, Ll/ܳ֫֡;->ۜ:Ll/۟ۛ֡;

    iget-object v1, p1, Ll/ۗ֫֡;->ᩳᩳ:Ll/۬֫֡;

    iget-object v1, v1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {p0, v0, v1}, Ll/ܳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;)V

    .line 4759
    :cond_1
    iget-object v0, p1, Ll/ۗ֫֡;->ᩳᩳ:Ll/۬֫֡;

    iget-object v1, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    if-eqz v1, :cond_2

    .line 4760
    invoke-direct {p0, v1, v0}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    .line 4762
    :cond_2
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/ۗ֫֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ۘۧ֡;)V
    .locals 2

    .line 4740
    iget-object v0, p1, Ll/ۘۧ֡;->ۜ:Ll/᩺ۧ֡;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    if-eqz v1, :cond_0

    .line 4741
    invoke-direct {p0, v1, v0}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    .line 4742
    :cond_0
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/ۘۧ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ۡۧ֡;)V
    .locals 4

    .line 4699
    iget-object v0, p0, Ll/ܳ֡֡;->ۨ:Ll/ܽ֡֡;

    iget-object v0, v0, Ll/ܽ֡֡;->ۤ:Ll/ۚᩴ֡;

    iget-object v1, p1, Ll/ۡۧ֡;->ۜ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2985
    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹᩶֡;

    const/4 v3, 0x1

    .line 2986
    invoke-virtual {v0, v2, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹᩶֡;Z)V

    goto :goto_0

    .line 4700
    :cond_0
    iget-object p1, p1, Ll/ۡۧ֡;->ۛ:Ll/۟ۛ֡;

    invoke-virtual {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/۟ۛ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ܽ֫֡;)V
    .locals 2

    .line 4766
    iget-object v0, p1, Ll/ܽ֫֡;->᩻ᩳ:Ll/۬֫֡;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    if-eqz v1, :cond_1

    .line 4767
    sget-object v1, Ll/ᩴۧ֡;->ۛ:Ll/ᩴۧ֡;

    invoke-virtual {v0, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4768
    iget-object v0, p1, Ll/ܽ֫֡;->᩻ᩳ:Ll/۬֫֡;

    move-object v1, v0

    check-cast v1, Ll/᩸᩶֡;

    iget-object v1, v1, Ll/᩸᩶֡;->ۜ:Ll/۟ۛ֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {p0, v1, v0}, Ll/ܳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;)V

    .line 4771
    :cond_0
    iget-object v0, p1, Ll/ܽ֫֡;->᩻ᩳ:Ll/۬֫֡;

    iget-object v1, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-direct {p0, v1, v0}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    .line 4773
    :cond_1
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/ܽ֫֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ᩳ֫֡;)V
    .locals 2

    .line 4777
    iget-boolean v0, p0, Ll/ܳ֡֡;->ᩳ:Z

    if-eqz v0, :cond_0

    .line 4778
    iget-object v0, p1, Ll/ᩳ֫֡;->ۨᩳ:Ll/ܳ֫֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 4779
    iget-object v0, p1, Ll/ᩳ֫֡;->ۙᩳ:Ll/۟ۛ֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ᩳ(Ll/۟ۛ֡;)V

    .line 4780
    iget-object v0, p1, Ll/ᩳ֫֡;->ۛ:Ll/۬֫֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 4781
    iget-object v0, p1, Ll/ᩳ֫֡;->ᩳᩳ:Ll/۟ۛ֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ᩳ(Ll/۟ۛ֡;)V

    .line 4783
    :cond_0
    iget-object p1, p1, Ll/ᩳ֫֡;->ۜ:Ll/۟ۛ֡;

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ۧ֡;

    .line 4784
    sget-object v1, Ll/ᩴۧ֡;->֡ᩳ:Ll/ᩴۧ֡;

    invoke-virtual {v0, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0, p0}, Ll/᩺ۧ֡;->ᩳ(Ll/ܺۧ֡;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ᩳ(Ll/ᩴ֫֡;)V
    .locals 2

    .line 4746
    iget-object v0, p1, Ll/ᩴ֫֡;->ۜ:Ll/᩺ۧ֡;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    if-eqz v1, :cond_0

    .line 4747
    invoke-direct {p0, v1, v0}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    .line 4748
    :cond_0
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/ᩴ֫֡;)V

    return-void
.end method

.method public final ᩳ(Ll/᩸᩶֡;)V
    .locals 1

    .line 4693
    iget-object v0, p1, Ll/᩸᩶֡;->ۛ:Ll/۬֫֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4694
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/᩸᩶֡;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/᩹֫֡;)V
    .locals 2

    .line 4708
    iget-object v0, p1, Ll/᩹֫֡;->᩷ᩳ:Ll/֨ۧ֡;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll/֨ۧ֡;->᩷ᩳ:Ll/۬֫֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    .line 4709
    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4710
    iget-object v0, p1, Ll/᩹֫֡;->᩷ᩳ:Ll/֨ۧ֡;

    iget-object v1, v0, Ll/֨ۧ֡;->ۛ:Ll/ܳ֫֡;

    iget-object v1, v1, Ll/ܳ֫֡;->ۜ:Ll/۟ۛ֡;

    iget-object v0, v0, Ll/֨ۧ֡;->᩷ᩳ:Ll/۬֫֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {p0, v1, v0}, Ll/ܳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;)V

    .line 4713
    :cond_0
    iget-object v0, p1, Ll/᩹֫֡;->ۙᩳ:Ll/۬֫֡;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    if-eqz v1, :cond_1

    .line 4714
    invoke-direct {p0, v1, v0}, Ll/ܳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    .line 4716
    :cond_1
    iget-boolean v0, p0, Ll/ܳ֡֡;->ᩳ:Z

    if-eqz v0, :cond_2

    .line 4717
    iget-object v0, p1, Ll/᩹֫֡;->ᩳᩳ:Ll/ܳ֫֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 4718
    iget-object v0, p1, Ll/᩹֫֡;->ۙᩳ:Ll/۬֫֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 4719
    iget-object v0, p1, Ll/᩹֫֡;->۬ᩳ:Ll/۟ۛ֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ᩳ(Ll/۟ۛ֡;)V

    .line 4720
    iget-object v0, p1, Ll/᩹֫֡;->᩷ᩳ:Ll/֨ۧ֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 4721
    iget-object v0, p1, Ll/᩹֫֡;->᩻ᩳ:Ll/۟ۛ֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ᩳ(Ll/۟ۛ֡;)V

    .line 4722
    iget-object p1, p1, Ll/᩹֫֡;->ۘᩳ:Ll/۟ۛ֡;

    invoke-virtual {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/۟ۛ֡;)V

    return-void

    .line 4724
    :cond_2
    iget-object v0, p1, Ll/᩹֫֡;->ۛ:Ll/۬֫֡;

    invoke-virtual {p0, v0}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 4725
    iget-object p1, p1, Ll/᩹֫֡;->ۜ:Ll/֫᩶֡;

    invoke-virtual {p0, p1}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/᩹᩶֡;)V
    .locals 2

    .line 4688
    iget-object v0, p0, Ll/ܳ֡֡;->ۨ:Ll/ܽ֡֡;

    iget-object v0, v0, Ll/ܽ֡֡;->ۤ:Ll/ۚᩴ֡;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹᩶֡;Z)V

    .line 4689
    invoke-super {p0, p1}, Ll/ۜۧ֡;->ᩳ(Ll/᩹᩶֡;)V

    return-void
.end method
