.class public final Ll/᩶᩵֡;
.super Ll/ܽ᩵֡;
.source "A451"


# instance fields
.field public final synthetic ۟:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;I)V
    .locals 1

    const-string v0, "symbol not found error"

    .line 3803
    invoke-direct {p0, p1, p2, v0}, Ll/᩶᩵֡;-><init>(Ll/ۜ᩵֡;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ll/ۜ᩵֡;ILjava/lang/String;)V
    .locals 0

    .line 3806
    iput-object p1, p0, Ll/᩶᩵֡;->۟:Ll/ۜ᩵֡;

    .line 3807
    invoke-direct {p0, p1, p2, p3}, Ll/ܽ᩵֡;-><init>(Ll/ۜ᩵֡;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ᩳۛ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ܶۛ֡;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    if-nez p6, :cond_0

    .line 3818
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p6

    :goto_0
    if-nez p7, :cond_1

    .line 3819
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v4, p7

    .line 3820
    :goto_1
    iget-object v5, v0, Ll/᩶᩵֡;->۟:Ll/ۜ᩵֡;

    iget-object v6, v5, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v7, v5, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    iget-object v8, v5, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v9, v5, Ll/ۜ᩵֡;->ܿ:Ll/᩵ۛ֡;

    iget-object v6, v6, Ll/ܽۛ֡;->ۗᩳ:Ll/ܳۛ֡;

    const/4 v10, 0x0

    if-ne v2, v6, :cond_2

    return-object v10

    .line 3823
    :cond_2
    iget-object v6, v5, Ll/ۜ᩵֡;->۠:Ll/ۨ֨֡;

    iget-object v6, v6, Ll/ۨ֨֡;->ᩴᩳ:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v6, :cond_6

    .line 234
    invoke-virtual {v3}, Ll/۟ۛ֡;->ۨ()I

    move-result v1

    if-ne v1, v14, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Ll/۟ۛ֡;->ۨ()I

    move-result v4

    if-ne v4, v14, :cond_4

    const-string v4, "operator.cant.be.applied"

    goto :goto_3

    :cond_4
    const-string v4, "operator.cant.be.applied.1"

    :goto_3
    move-object/from16 v19, v4

    .line 3828
    iget-object v4, v3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v4, Ll/ᩳۤ֡;

    if-nez v1, :cond_5

    .line 3829
    iget-object v1, v3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iget-object v1, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ll/ᩳۤ֡;

    .line 3830
    :cond_5
    iget-object v15, v5, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    invoke-virtual {v9}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v17

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v2, v1, v13

    aput-object v4, v1, v14

    aput-object v10, v1, v12

    move-object/from16 v16, p1

    move-object/from16 v18, p2

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    return-object v1

    :cond_6
    if-nez p3, :cond_7

    .line 3835
    iget-object v6, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    goto :goto_4

    :cond_7
    move-object/from16 v6, p3

    .line 3837
    :goto_4
    iget-object v11, v6, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v11}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    .line 3838
    iget v11, v6, Ll/ۗ۟֡;->᩷:I

    if-ne v11, v14, :cond_8

    iget-object v11, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v11}, Ll/ۗ۟֡;->᩵()Z

    move-result v11

    if-nez v11, :cond_8

    .line 3839
    iget-object v15, v5, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    invoke-virtual {v9}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v17

    new-array v1, v14, [Ljava/lang/Object;

    aput-object v6, v1, v13

    const-string v19, "doesnt.exist"

    move-object/from16 v16, p1

    move-object/from16 v18, p2

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    return-object v1

    .line 3842
    :cond_8
    iget-object v11, v6, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v13, v8, Ll/ܽۛ֡;->ᩴᩳ:Ll/ܳۛ֡;

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v11, v6, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v13, v8, Ll/ܽۛ֡;->֡ᩳ:Ll/ܳۛ֡;

    .line 3843
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    const/4 v11, 0x1

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    .line 3845
    :goto_5
    iget v13, v0, Ll/ۗ۟֡;->᩷:I

    const/16 v10, 0x88

    if-eq v13, v10, :cond_a

    const/16 v10, 0x8a

    if-ne v13, v10, :cond_b

    :cond_a
    iget-object v8, v8, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v2, v8, :cond_b

    const/4 v8, 0x1

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_c

    .line 3847
    sget-object v10, Ll/ۢ۫֡;->ۨᩳ:Ll/ۢ۫֡;

    goto :goto_7

    :cond_c
    packed-switch v13, :pswitch_data_0

    .line 279
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unexpected kind: "

    .line 0
    invoke-static {v13, v1}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 277
    :pswitch_0
    sget-object v10, Ll/ۢ۫֡;->ᩳᩳ:Ll/ۢ۫֡;

    goto :goto_7

    .line 275
    :pswitch_1
    sget-object v10, Ll/ۢ۫֡;->ܶᩳ:Ll/ۢ۫֡;

    goto :goto_7

    .line 270
    :pswitch_2
    sget-object v10, Ll/ۢ۫֡;->֨ᩳ:Ll/ۢ۫֡;

    :goto_7
    if-eqz v8, :cond_d

    .line 3848
    iget-object v2, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v2, v2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 3849
    :cond_d
    invoke-virtual {v4}, Ll/۟ۛ֡;->᩻()Z

    move-result v8

    const-string v13, ""

    if-eqz v11, :cond_e

    const-string v16, ".location"

    move-object/from16 v15, v16

    goto :goto_8

    :cond_e
    move-object v15, v13

    .line 3870
    :goto_8
    sget-object v16, Ll/ܶۢ֡;->ᩳ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v0, v16, v17

    if-eq v0, v14, :cond_f

    if-eq v0, v12, :cond_f

    goto :goto_9

    :cond_f
    const-string v0, ".args"

    .line 3873
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 0
    invoke-static {v0}, Ll/۫ܿ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v8, :cond_10

    const-string v13, ".params"

    .line 3874
    :cond_10
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_9
    const-string v0, "cant.resolve"

    .line 0
    invoke-static {v0, v15}, Ll/ۙۘ۟;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x4

    if-eqz v11, :cond_13

    .line 3851
    iget-object v8, v5, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    invoke-virtual {v9}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v18

    .line 3864
    invoke-virtual {v3}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v5, v3}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;)Ljava/lang/Object;

    move-result-object v3

    .line 3881
    :goto_a
    iget v5, v6, Ll/ۗ۟֡;->᩷:I

    if-ne v5, v0, :cond_12

    .line 3883
    invoke-static {v6}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v1

    iget-object v5, v6, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v1, v9, v11

    aput-object v6, v9, v14

    aput-object v5, v9, v12

    const-string v1, "location.1"

    .line 3882
    invoke-virtual {v7, v1, v9}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    const/4 v5, 0x3

    .line 3888
    invoke-static/range {p4 .. p4}, Ll/᩵۫֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ۢ۫֡;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v11

    aput-object v1, v5, v14

    const/4 v1, 0x0

    aput-object v1, v5, v12

    const-string v1, "location"

    .line 3887
    invoke-virtual {v7, v1, v5}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    :goto_b
    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v10, v5, v11

    aput-object v2, v5, v14

    aput-object v4, v5, v12

    const/4 v2, 0x3

    aput-object v3, v5, v2

    aput-object v1, v5, v0

    move-object/from16 v16, v8

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v21, v5

    .line 3851
    invoke-virtual/range {v16 .. v21}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    return-object v0

    .line 3856
    :cond_13
    iget-object v1, v5, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    invoke-virtual {v9}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v18

    .line 3864
    invoke-virtual {v3}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v5, v3}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;)Ljava/lang/Object;

    move-result-object v3

    :goto_c
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v10, v0, v5

    aput-object v2, v0, v14

    aput-object v4, v0, v12

    const/4 v2, 0x3

    aput-object v3, v0, v2

    move-object/from16 v16, v1

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v21, v0

    .line 3856
    invoke-virtual/range {v16 .. v21}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x85
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
