.class public abstract Ll/᩹ۢ֡;
.super Ll/᩻᩵֡;
.source "Q44L"


# instance fields
.field public final synthetic ܶ:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)V
    .locals 7

    .line 3234
    sget-object v6, Ll/ܺ᩵֡;->ۨᩳ:Ll/ܺ᩵֡;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Ll/᩹ۢ֡;-><init>(Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V

    return-void
.end method

.method public constructor <init>(Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V
    .locals 6

    .line 3237
    iput-object p1, p0, Ll/᩹ۢ֡;->ܶ:Ll/ۜ᩵֡;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 3238
    invoke-direct/range {v0 .. v5}, Ll/᩻᩵֡;-><init>(Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/ܺ᩵֡;)V

    return-void
.end method


# virtual methods
.method public abstract ۨ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;
.end method

.method public ᩳ(Ll/ܺܿ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)Ll/ۗ۟֡;
    .locals 11

    .line 3255
    iget p1, p4, Ll/ۗ۟֡;->᩷:I

    const/16 v0, 0x81

    if-lt p1, v0, :cond_0

    .line 3257
    iget-object v5, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    iget-object v9, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    .line 2339
    iget-object v1, p0, Ll/᩹ۢ֡;->ܶ:Ll/ۜ᩵֡;

    iget-object v10, v1, Ll/ۜ᩵֡;->ܺ:Ll/ᩴۢ֡;

    iget-object v6, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    const/4 v7, 0x1

    iget-object v8, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v10}, Ll/ۜ᩵֡;->ᩳ(Ll/ۗ۟֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;ZLl/۟ۛ֡;Ll/۟ۛ֡;Ll/ᩳ᩵֡;)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p4
.end method

.method public final ᩳ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;
    .locals 1

    .line 3243
    invoke-virtual {p0, p1, p2}, Ll/᩹ۢ֡;->ۨ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;

    move-result-object p1

    .line 3244
    iget p2, p1, Ll/ۗ۟֡;->᩷:I

    const/16 v0, 0x81

    if-ne p2, v0, :cond_0

    .line 3245
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩺()Ll/ۗ۟֡;

    move-result-object p1

    check-cast p1, Ll/ۢۢ֡;

    .line 3246
    iget-object p2, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    invoke-virtual {p1, p2}, Ll/ۢۢ֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ۗ۟֡;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ۗ۟֡;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 3264
    iget-object v2, v0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    .line 281
    iget-object v3, v0, Ll/᩹ۢ֡;->ܶ:Ll/ۜ᩵֡;

    iget-object v4, v3, Ll/ۜ᩵֡;->ܿ:Ll/᩵ۛ֡;

    iget-object v5, v3, Ll/ۜ᩵֡;->۠:Ll/ۨ֨֡;

    iget-object v6, v3, Ll/ۜ᩵֡;->ۚ:Ll/᩻ۛ֡;

    iget-object v7, v3, Ll/ۜ᩵֡;->ᩳᩳ:Ljava/util/EnumSet;

    iget v8, v1, Ll/ۗ۟֡;->᩷:I

    const/16 v9, 0x80

    if-ge v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    .line 283
    sget-object v9, Ll/ۧ᩵֡;->ܶᩳ:Ll/ۧ᩵֡;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    .line 285
    sget-object v9, Ll/ۧ᩵֡;->ᩳᩳ:Ll/ۧ᩵֡;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    .line 289
    :cond_2
    iget-object v9, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v10, v3, Ll/ۜ᩵֡;->᩵:Ll/ܽۛ֡;

    iget-object v10, v10, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v9, v10, :cond_3

    iget-object v9, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v10, v5, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    iget-object v10, v10, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v9, v10, :cond_3

    sget-object v9, Ll/ۧ᩵֡;->᩷ᩳ:Ll/ۧ᩵֡;

    .line 291
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    .line 293
    :cond_3
    iget-object v5, v5, Ll/ۨ֨֡;->᩺ᩳ:Ll/֨۟֡;

    iget-object v5, v5, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-ne v2, v5, :cond_4

    sget-object v5, Ll/ۧ᩵֡;->ۙᩳ:Ll/ۧ᩵֡;

    .line 294
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 296
    :cond_4
    iget-object v5, v3, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    invoke-static {v5}, Ll/۟᩵֡;->ۨ(Ll/۟᩵֡;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Ll/ۧ᩵֡;->᩻ᩳ:Ll/ۧ᩵֡;

    .line 297
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :goto_1
    return-void

    .line 303
    :cond_5
    new-instance v5, Ll/ۤۛ֡;

    invoke-direct {v5}, Ll/ۤۛ֡;-><init>()V

    .line 304
    iget-object v9, v3, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    invoke-static {v9}, Ll/۟᩵֡;->ᩳ(Ll/۟᩵֡;)Ll/۟ۛ֡;

    move-result-object v9

    invoke-virtual {v9}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/۫᩵֡;

    .line 305
    iget-object v15, v3, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    iget-object v15, v15, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    iget-object v14, v12, Ll/۫᩵֡;->᩻:Ll/ܺ᩵֡;

    iget-object v13, v12, Ll/۫᩵֡;->᩷:Ll/ۗ۟֡;

    if-ne v15, v14, :cond_c

    .line 306
    invoke-virtual {v12}, Ll/۫᩵֡;->ᩳ()Z

    move-result v14

    if-eqz v14, :cond_6

    sget-object v14, Ll/ۧ᩵֡;->ۜ:Ll/ۧ᩵֡;

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    .line 307
    :cond_6
    invoke-virtual {v12}, Ll/۫᩵֡;->ᩳ()Z

    move-result v14

    if-nez v14, :cond_7

    sget-object v14, Ll/ۧ᩵֡;->ۨᩳ:Ll/ۧ᩵֡;

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_6

    .line 310
    :cond_7
    invoke-virtual {v12}, Ll/۫᩵֡;->ᩳ()Z

    move-result v14

    if-eqz v14, :cond_a

    .line 311
    iget-object v12, v12, Ll/۫᩵֡;->ۨ:Ll/ᩳۤ֡;

    .line 331
    iget-object v14, v13, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v15, Ll/ۤۤ֡;->۟ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v14, v15}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v12, v14, v15

    const-string v12, "partial.inst.sig"

    .line 332
    invoke-virtual {v6, v12, v14}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v12

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_9

    const-string v14, "applicable.method.found"

    goto :goto_4

    :cond_9
    const-string v14, "applicable.method.found.1"

    .line 339
    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v18, v7

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v15, v7, v17

    const/4 v15, 0x1

    aput-object v13, v7, v15

    const/4 v15, 0x2

    aput-object v12, v7, v15

    invoke-virtual {v6, v14, v7}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object/from16 v18, v7

    const/4 v15, 0x2

    const/16 v17, 0x0

    const/4 v7, 0x3

    const/4 v14, 0x1

    .line 312
    iget-object v12, v12, Ll/۫᩵֡;->ᩳ:Ll/ܶۛ֡;

    .line 343
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v16, v7, v17

    aput-object v13, v7, v14

    aput-object v12, v7, v15

    const-string v12, "not.applicable.method.found"

    invoke-virtual {v6, v12, v7}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v7

    .line 310
    :goto_5
    invoke-virtual {v5, v7}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    if-ne v13, v1, :cond_b

    move v10, v11

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v18, v7

    :goto_7
    move-object/from16 v7, v18

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x2

    if-eqz v8, :cond_e

    const-string v8, "verbose.resolve.multi"

    goto :goto_8

    :cond_e
    const-string v8, "verbose.resolve.multi.1"

    :goto_8
    move-object v12, v8

    .line 319
    new-instance v8, Ll/ۚܿ֡;

    iget-object v9, v3, Ll/ۜ᩵֡;->ۤ:Ll/֡ܿ֡;

    .line 320
    invoke-static {v9}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Ll/ܽᩴ֡;->ۜ:Ll/ܽᩴ֡;

    iget-object v13, v3, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    iget-object v13, v13, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    invoke-direct {v8, v9, v11, v1, v13}, Ll/ۚܿ֡;-><init>(Ll/֡ܿ֡;Ll/ܽᩴ֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;)V

    .line 319
    iget-object v1, v0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    invoke-static {v1, v8}, Ll/ᩳۤ֡;->ᩳ(Ll/۟ۛ֡;Ll/᩵֨֡;)Ll/۟ۛ֡;

    move-result-object v1

    .line 321
    invoke-virtual {v4}, Ll/ܶۜ֡;->ᩳ()Ll/ۖۜ֡;

    move-result-object v11

    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 322
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    iget-object v9, v9, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    .line 323
    invoke-virtual {v3, v1}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;)Ljava/lang/Object;

    move-result-object v1

    .line 324
    iget-object v10, v0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {v3, v10}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x6

    new-array v13, v10, [Ljava/lang/Object;

    iget-object v10, v0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    const/4 v14, 0x0

    aput-object v10, v13, v14

    const/4 v10, 0x1

    aput-object v2, v13, v10

    aput-object v8, v13, v7

    const/4 v2, 0x3

    aput-object v9, v13, v2

    const/4 v2, 0x4

    aput-object v1, v13, v2

    const/4 v1, 0x5

    aput-object v3, v13, v1

    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget-object v7, Ll/ᩳۛ֡;->ᩳᩳ:Ll/ᩳۛ֡;

    const-class v1, Ll/ۜۜ֡;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v9

    const/4 v8, 0x0

    move-object v10, v11

    move-object/from16 v11, p1

    invoke-virtual/range {v6 .. v13}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/᩹۫֡;Ljava/util/EnumSet;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    .line 325
    new-instance v2, Ll/᩷ۛ֡;

    invoke-virtual {v5}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ll/᩷ۛ֡;-><init>(Ll/ܶۛ֡;Ll/۟ۛ֡;)V

    .line 326
    invoke-virtual {v4, v2}, Ll/᩵ۛ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method
