.class public final Ll/ۢۢ֡;
.super Ll/ܽ᩵֡;
.source "H44U"


# instance fields
.field public final synthetic ֨:Ll/ۜ᩵֡;

.field public ۟:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)V
    .locals 2

    .line 4187
    iput-object p1, p0, Ll/ۢۢ֡;->֨:Ll/ۜ᩵֡;

    const-string v0, "ambiguity error"

    const/16 v1, 0x81

    .line 4188
    invoke-direct {p0, p1, v1, v0}, Ll/ܽ᩵֡;-><init>(Ll/ۜ᩵֡;ILjava/lang/String;)V

    .line 4180
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۢ֡;->۟:Ll/۟ۛ֡;

    .line 4193
    iget p1, p3, Ll/ۗ۟֡;->᩷:I

    if-ne p1, v1, :cond_0

    .line 4194
    invoke-virtual {p3}, Ll/ۗ۟֡;->᩺()Ll/ۗ۟֡;

    move-result-object p1

    check-cast p1, Ll/ۢۢ֡;

    iget-object p1, p1, Ll/ۢۢ֡;->۟:Ll/۟ۛ֡;

    goto :goto_0

    .line 4196
    :cond_0
    invoke-static {p3}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    .line 4193
    :goto_0
    iget p3, p2, Ll/ۗ۟֡;->᩷:I

    if-ne p3, v1, :cond_1

    .line 4194
    invoke-virtual {p2}, Ll/ۗ۟֡;->᩺()Ll/ۗ۟֡;

    move-result-object p2

    check-cast p2, Ll/ۢۢ֡;

    iget-object p2, p2, Ll/ۢۢ֡;->۟:Ll/۟ۛ֡;

    goto :goto_1

    .line 4196
    :cond_1
    invoke-static {p2}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p2

    .line 4189
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {p2, p1}, Ll/۟ۛ֡;->᩻(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 4189
    iput-object p1, p0, Ll/ۢۢ֡;->۟:Ll/۟ۛ֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ܳۛ֡;Ll/᩵۟֡;)Ll/ۗ۟֡;
    .locals 3

    .line 4270
    iget-object v0, p0, Ll/ۢۢ֡;->۟:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗ۟֡;

    .line 4271
    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 4272
    iget-object v1, p0, Ll/ۢۢ֡;->֨:Ll/ۜ᩵֡;

    iget-object v1, v1, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Ll/ᩳ֡֡;->ᩳ(Ll/ܳۛ֡;Ll/᩵۟֡;Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Ll/ۗ۟֡;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4233
    iget-object v2, v0, Ll/ۢۢ֡;->֨:Ll/ۜ᩵֡;

    iget-object v3, v2, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    iget-object v4, v0, Ll/ۢۢ֡;->۟:Ll/۟ۛ֡;

    invoke-virtual {v4}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v4

    .line 4234
    invoke-virtual {v4}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗ۟֡;

    .line 4235
    invoke-virtual {v3, v6, v1}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    .line 4237
    invoke-virtual {v7}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v8

    .line 4238
    invoke-virtual {v4}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۗ۟֡;

    .line 4239
    invoke-virtual {v3, v10, v1}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v11

    .line 4240
    invoke-virtual {v10}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v12

    const-wide/16 v14, 0x400

    and-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_a

    .line 4241
    invoke-virtual {v3, v7, v11}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 4242
    invoke-virtual {v6, v3}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v12

    invoke-virtual {v12}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v12

    .line 4243
    invoke-virtual {v10, v3}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v10

    invoke-virtual {v10}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v10

    const/4 v13, 0x0

    .line 1128
    invoke-virtual {v3, v12, v10, v13}, Ll/ᩳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;Z)Z

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_5

    .line 1669
    :cond_1
    invoke-virtual {v7}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v10

    .line 1670
    invoke-virtual {v11}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v12

    .line 1672
    sget-object v13, Ll/ۤۤ֡;->۟ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v7, v13}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v11, v13}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 1674
    invoke-virtual {v7}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v13

    invoke-virtual {v11}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v14

    invoke-virtual {v3, v10, v13, v14}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v10

    :cond_2
    const/4 v13, 0x1

    .line 880
    invoke-virtual {v3, v10, v12, v13}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v12, v10, v13}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    .line 1681
    :cond_4
    invoke-virtual {v3, v7, v11}, Ll/ᩳ֡֡;->۬(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v10

    if-eqz v10, :cond_5

    :goto_2
    move-object v10, v7

    goto :goto_4

    .line 1683
    :cond_5
    invoke-virtual {v3, v11, v7}, Ll/ᩳ֡֡;->۬(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v10

    if-eqz v10, :cond_6

    :goto_3
    move-object v10, v11

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_0

    if-eq v10, v7, :cond_7

    goto/16 :goto_0

    .line 4252
    :cond_7
    iget-object v10, v2, Ll/ۜ᩵֡;->ۡ:Ll/ۚᩴ֡;

    invoke-virtual {v11}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Ll/ۚᩴ֡;->᩻(Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v8

    goto/16 :goto_1

    .line 4257
    :cond_8
    invoke-virtual {v7}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v1

    if-ne v8, v1, :cond_9

    return-object v6

    .line 4258
    :cond_9
    new-instance v1, Ll/᩺۟֡;

    .line 4259
    invoke-virtual {v6}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v10

    iget-object v12, v6, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 4261
    invoke-virtual {v3, v7, v8}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v13

    iget-object v14, v6, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Ll/᩺۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    return-object v1

    :cond_a
    :goto_5
    return-object v0
.end method

.method public final ᩳ(Ll/ᩳۛ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ܶۛ֡;
    .locals 6

    .line 4213
    iget-object p3, p0, Ll/ۢۢ֡;->۟:Ll/۟ۛ֡;

    invoke-virtual {p3}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object p3

    .line 4214
    iget-object p5, p3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p5, Ll/ۗ۟֡;

    .line 4215
    iget-object p3, p3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iget-object p3, p3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p3, Ll/ۗ۟֡;

    .line 4216
    iget-object p6, p5, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 4217
    iget-object p7, p0, Ll/ۢۢ֡;->֨:Ll/ۜ᩵֡;

    iget-object v0, p7, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v0, v0, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne p6, v0, :cond_0

    iget-object p6, p5, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object p6, p6, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 4218
    :cond_0
    iget-object v0, p7, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    iget-object v1, p7, Ll/ۜ᩵֡;->ܿ:Ll/᩵ۛ֡;

    invoke-virtual {v1}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v2

    .line 4220
    invoke-static {p5}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v1

    iget-object v3, p7, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    .line 4222
    invoke-virtual {p5, p4, v3}, Ll/ۗ۟֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;

    move-result-object v3

    .line 4223
    invoke-static {p3}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v4

    iget-object p7, p7, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    .line 4225
    invoke-virtual {p3, p4, p7}, Ll/ۗ۟֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;

    move-result-object p4

    const/4 p7, 0x7

    new-array v5, p7, [Ljava/lang/Object;

    const/4 p7, 0x0

    aput-object p6, v5, p7

    const/4 p6, 0x1

    aput-object v1, v5, p6

    const/4 p6, 0x2

    aput-object p5, v5, p6

    const/4 p5, 0x3

    aput-object v3, v5, p5

    const/4 p5, 0x4

    aput-object v4, v5, p5

    const/4 p5, 0x5

    aput-object p3, v5, p5

    const/4 p3, 0x6

    aput-object p4, v5, p3

    const-string v4, "ref.ambiguous"

    move-object v1, p1

    move-object v3, p2

    .line 4218
    invoke-virtual/range {v0 .. v5}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    return-object p1
.end method
