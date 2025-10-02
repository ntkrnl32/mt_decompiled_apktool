.class public final Ll/ۚۘۚ;
.super Ljava/lang/Object;
.source "Q6B0"

# interfaces
.implements Ll/ܰ۟ۚ;


# instance fields
.field public ۙ:I

.field public final ۨ:Ll/ۨۘۚ;

.field public final ᩳ:I

.field public final ᩷:Ll/۬ۘۚ;

.field public volatile ᩻:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Ll/ۨۘۚ;Ll/۬ۘۚ;I)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Ll/ۚۘۚ;->ۙ:I

    .line 77
    iput-object p1, p0, Ll/ۚۘۚ;->ۨ:Ll/ۨۘۚ;

    .line 78
    iput-object p2, p0, Ll/ۚۘۚ;->᩷:Ll/۬ۘۚ;

    .line 79
    iput p3, p0, Ll/ۚۘۚ;->ᩳ:I

    return-void
.end method

.method private ۘ()Ll/ۚ۫ۚ;
    .locals 7

    .line 395
    iget-object v0, p0, Ll/ۚۘۚ;->ۨ:Ll/ۨۘۚ;

    invoke-virtual {v0}, Ll/ۨۘۚ;->ۨ()Ll/᩺ۘۚ;

    move-result-object v1

    iget v2, p0, Ll/ۚۘۚ;->ᩳ:I

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ll/᩺ۘۚ;->ۨ(I)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 405
    iget-object v4, p0, Ll/ۚۘۚ;->᩷:Ll/۬ۘۚ;

    const-string v5, "%s: Invalid debug offset%n"

    if-gez v1, :cond_1

    .line 406
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-virtual {v1, v5, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 407
    invoke-static {v0, v3, p0}, Ll/ۚ۫ۚ;->ᩳ(Ll/ۨۘۚ;ILl/ۚۘۚ;)Ll/ۚ۫ۚ;

    move-result-object v0

    return-object v0

    .line 409
    :cond_1
    invoke-virtual {v0}, Ll/ۨۘۚ;->ۨ()Ll/᩺ۘۚ;

    move-result-object v6

    invoke-virtual {v6}, Ll/᩺ۘۚ;->length()I

    move-result v6

    if-lt v1, v6, :cond_2

    .line 410
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-virtual {v1, v5, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 411
    invoke-static {v0, v3, p0}, Ll/ۚ۫ۚ;->ᩳ(Ll/ۨۘۚ;ILl/ۚۘۚ;)Ll/ۚ۫ۚ;

    move-result-object v0

    return-object v0

    .line 413
    :cond_2
    invoke-static {v0, v1, p0}, Ll/ۚ۫ۚ;->ᩳ(Ll/ۨۘۚ;ILl/ۚۘۚ;)Ll/ۚ۫ۚ;

    move-result-object v0

    return-object v0

    .line 403
    :cond_3
    :goto_0
    invoke-static {v0, v3, p0}, Ll/ۚ۫ۚ;->ᩳ(Ll/ۨۘۚ;ILl/ۚۘۚ;)Ll/ۚ۫ۚ;

    move-result-object v0

    return-object v0
.end method

.method private ۡ()V
    .locals 18

    move-object/from16 v0, p0

    .line 98
    iget v1, v0, Ll/ۚۘۚ;->ᩳ:I

    add-int/lit8 v1, v1, 0x10

    .line 193
    invoke-virtual/range {p0 .. p0}, Ll/ۚۘۚ;->ᩳ()I

    move-result v2

    const/4 v3, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    .line 194
    iget-object v4, v0, Ll/ۚۘۚ;->ۨ:Ll/ۨۘۚ;

    invoke-virtual {v4}, Ll/ۨۘۚ;->ۨ()Ll/᩺ۘۚ;

    move-result-object v4

    invoke-virtual {v4, v1}, Ll/᩺ۘۚ;->֨(I)Ll/ܰۘۚ;

    move-result-object v4

    .line 195
    iget-object v5, v0, Ll/ۚۘۚ;->ۨ:Ll/ۨۘۚ;

    invoke-virtual {v5}, Ll/ۨۘۚ;->ۡ()Ll/ۛۨۚ;

    move-result-object v5

    .line 197
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ll/ۚۘۚ;->ۙ()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 198
    new-instance v7, Ll/ۛܽ۟;

    invoke-direct {v7}, Ll/ۛܽ۟;-><init>()V

    .line 199
    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8}, Ljava/util/BitSet;-><init>()V

    .line 200
    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9}, Ljava/util/BitSet;-><init>()V

    const/4 v10, 0x0

    .line 454
    invoke-virtual {v7, v10}, Ll/ۛܽ۟;->add(I)Z

    .line 202
    :goto_0
    invoke-virtual {v7}, Ll/ۛܽ۟;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_17

    .line 236
    :goto_1
    invoke-virtual {v7}, Ll/ۛܽ۟;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    .line 237
    invoke-virtual {v7}, Ll/᩺᩸۟;->۫()I

    move-result v10

    mul-int/lit8 v11, v10, 0x2

    add-int/2addr v11, v1

    .line 240
    invoke-virtual {v8, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    .line 244
    :cond_0
    invoke-virtual {v4, v11}, Ll/ܰۘۚ;->ۡ(I)V

    .line 247
    :goto_2
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۨ()I

    move-result v10

    if-le v10, v2, :cond_1

    goto/16 :goto_8

    .line 343
    :cond_1
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۙ()I

    move-result v10

    if-nez v10, :cond_2

    .line 345
    invoke-virtual {v4}, Ll/ܰۘۚ;->ܶ()I

    move-result v10

    .line 347
    :cond_2
    invoke-virtual {v5, v10}, Ll/ۛۨۚ;->ᩳ(I)Ll/ۜۨۚ;

    move-result-object v10

    if-nez v10, :cond_3

    goto/16 :goto_8

    .line 258
    :cond_3
    sget-object v11, Ll/ۤۘۚ;->ᩳ:[I

    iget-object v12, v10, Ll/ۜۨۚ;->ۛ:Ll/ۗۨۚ;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    packed-switch v11, :pswitch_data_0

    const/4 v11, 0x0

    goto :goto_3

    .line 261
    :pswitch_0
    invoke-virtual {v4, v3}, Ll/ܰۘۚ;->ۨ(I)I

    move-result v11

    goto :goto_3

    .line 260
    :pswitch_1
    invoke-virtual {v4}, Ll/ܰۘۚ;->᩷()I

    move-result v11

    goto :goto_3

    .line 259
    :pswitch_2
    invoke-virtual {v4}, Ll/ܰۘۚ;->᩻()I

    move-result v11

    :goto_3
    if-eqz v11, :cond_4

    .line 265
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۨ()I

    move-result v12

    sub-int/2addr v12, v1

    div-int/2addr v12, v3

    add-int/2addr v12, v11

    .line 267
    invoke-virtual {v8, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v13

    if-nez v13, :cond_4

    .line 454
    invoke-virtual {v7, v12}, Ll/ۛܽ۟;->add(I)Z

    .line 274
    :cond_4
    sget-object v12, Ll/ۤۘۚ;->ۨ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    const/16 v13, 0x8

    const/4 v14, 0x1

    const/4 v15, 0x4

    if-eq v12, v14, :cond_d

    if-eq v12, v3, :cond_a

    const/4 v13, 0x3

    if-eq v12, v13, :cond_7

    if-eq v12, v15, :cond_6

    const/4 v11, 0x5

    if-eq v12, v11, :cond_5

    .line 328
    iget-object v11, v10, Ll/ۜۨۚ;->ۛ:Ll/ۗۨۚ;

    iget v11, v11, Ll/ۗۨۚ;->ۧ:I

    div-int/2addr v11, v3

    goto/16 :goto_7

    .line 325
    :cond_5
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۘ()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v11, v3, 0x2

    goto/16 :goto_7

    .line 321
    :cond_6
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۘ()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v11, v3, 0x4

    goto/16 :goto_7

    .line 305
    :cond_7
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۨ()I

    move-result v12

    .line 306
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۨ()I

    move-result v13

    sub-int/2addr v13, v1

    div-int/2addr v13, v3

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v12

    .line 307
    invoke-virtual {v4, v11}, Ll/ܰۘۚ;->ۡ(I)V

    .line 309
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۘ()I

    move-result v3

    mul-int/lit8 v11, v3, 0x4

    add-int/2addr v11, v15

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v3, :cond_9

    mul-int/lit8 v15, v14, 0x4

    add-int/2addr v15, v11

    .line 312
    invoke-virtual {v4, v15}, Ll/ܰۘۚ;->ۨ(I)I

    move-result v15

    add-int/2addr v15, v13

    .line 313
    invoke-virtual {v8, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v16

    if-nez v16, :cond_8

    .line 454
    invoke-virtual {v7, v15}, Ll/ۛܽ۟;->add(I)Z

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    .line 317
    :cond_9
    invoke-virtual {v4, v12}, Ll/ܰۘۚ;->ۡ(I)V

    .line 318
    iget-object v3, v10, Ll/ۜۨۚ;->ۛ:Ll/ۗۨۚ;

    iget v3, v3, Ll/ۗۨۚ;->ۧ:I

    div-int/lit8 v3, v3, 0x2

    goto :goto_6

    .line 290
    :cond_a
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۨ()I

    move-result v3

    .line 291
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۨ()I

    move-result v12

    sub-int/2addr v12, v1

    div-int/lit8 v12, v12, 0x2

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v3

    .line 292
    invoke-virtual {v4, v11}, Ll/ܰۘۚ;->ۡ(I)V

    .line 294
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۘ()I

    move-result v11

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v11, :cond_c

    mul-int/lit8 v15, v14, 0x4

    add-int/2addr v15, v13

    .line 296
    invoke-virtual {v4, v15}, Ll/ܰۘۚ;->ۨ(I)I

    move-result v15

    add-int/2addr v15, v12

    .line 297
    invoke-virtual {v8, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v16

    if-nez v16, :cond_b

    .line 454
    invoke-virtual {v7, v15}, Ll/ۛܽ۟;->add(I)Z

    :cond_b
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    .line 301
    :cond_c
    invoke-virtual {v4, v3}, Ll/ܰۘۚ;->ۡ(I)V

    .line 302
    iget-object v3, v10, Ll/ۜۨۚ;->ۛ:Ll/ۗۨۚ;

    iget v3, v3, Ll/ۗۨۚ;->ۧ:I

    div-int/lit8 v3, v3, 0x2

    :goto_6
    move v11, v3

    goto :goto_7

    .line 276
    :cond_d
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۘ()I

    move-result v3

    .line 277
    invoke-virtual {v4, v15}, Ll/ܰۘۚ;->ۨ(I)I

    move-result v11

    if-ltz v11, :cond_11

    if-eq v3, v14, :cond_e

    const/4 v12, 0x2

    if-eq v3, v12, :cond_e

    if-eq v3, v15, :cond_e

    if-eq v3, v13, :cond_e

    goto :goto_8

    :cond_e
    int-to-long v12, v3

    int-to-long v14, v11

    mul-long v12, v12, v14

    const-wide/32 v14, 0x7fffffff

    cmp-long v17, v12, v14

    if-lez v17, :cond_f

    goto :goto_8

    :cond_f
    mul-int v3, v3, v11

    const/4 v11, 0x1

    add-int/2addr v3, v11

    .line 287
    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v11, v3, 0x4

    .line 330
    :goto_7
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۨ()I

    move-result v3

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    add-int v12, v3, v11

    .line 332
    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    .line 333
    invoke-virtual {v8, v3, v12}, Ljava/util/BitSet;->set(II)V

    .line 337
    invoke-virtual {v10}, Ll/ۜۨۚ;->ᩳ()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    mul-int/lit8 v11, v11, 0x2

    .line 342
    invoke-virtual {v4, v11}, Ll/ܰۘۚ;->ᩳ(I)V

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_11
    :goto_8
    const/4 v3, 0x2

    goto/16 :goto_1

    .line 204
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_a

    .line 207
    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 208
    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    .line 209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܿۘۚ;

    .line 210
    invoke-virtual {v10}, Ll/ܿۘۚ;->ᩳ()I

    move-result v11

    .line 211
    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 213
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 214
    invoke-virtual {v10}, Ll/ܿۘۚ;->ۨ()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩻ۘۚ;

    .line 215
    invoke-interface {v11}, Ll/ܿ۟ۚ;->ۡᩳ()I

    move-result v11

    .line 217
    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    if-nez v12, :cond_15

    .line 454
    invoke-virtual {v7, v11}, Ll/ۛܽ۟;->add(I)Z

    goto :goto_9

    :cond_16
    const/4 v3, 0x2

    goto/16 :goto_0

    .line 227
    :cond_17
    :goto_a
    invoke-virtual {v4}, Ll/ܰۘۚ;->ۚ()V

    .line 228
    iput-object v9, v0, Ll/ۚۘۚ;->᩻:Ljava/util/BitSet;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ۬()Ljava/util/BitSet;
    .locals 1

    .line 348
    iget-object v0, p0, Ll/ۚۘۚ;->᩻:Ljava/util/BitSet;

    if-nez v0, :cond_1

    .line 350
    monitor-enter p0

    .line 351
    :try_start_0
    iget-object v0, p0, Ll/ۚۘۚ;->᩻:Ljava/util/BitSet;

    if-nez v0, :cond_0

    .line 353
    invoke-direct {p0}, Ll/ۚۘۚ;->ۡ()V

    .line 354
    iget-object v0, p0, Ll/ۚۘۚ;->᩻:Ljava/util/BitSet;

    .line 357
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final ۙ()Ljava/util/List;
    .locals 5

    .line 363
    iget-object v0, p0, Ll/ۚۘۚ;->ۨ:Ll/ۨۘۚ;

    invoke-virtual {v0}, Ll/ۨۘۚ;->ۨ()Ll/᩺ۘۚ;

    move-result-object v0

    iget v1, p0, Ll/ۚۘۚ;->ᩳ:I

    add-int/lit8 v2, v1, 0x6

    invoke-virtual {v0, v2}, Ll/᩺ۘۚ;->۫(I)I

    move-result v0

    if-lez v0, :cond_0

    .line 371
    invoke-virtual {p0}, Ll/ۚۘۚ;->ᩳ()I

    move-result v2

    add-int/lit8 v1, v1, 0x10

    const/4 v3, 0x2

    const/4 v4, 0x3

    .line 36
    invoke-static {v2, v3, v1, v4}, Ll/ܳܳۘ;->ᩳ(IIII)I

    move-result v1

    and-int/lit8 v1, v1, -0x4

    mul-int/lit8 v2, v0, 0x8

    add-int/2addr v2, v1

    .line 376
    new-instance v3, Ll/֨ۘۚ;

    invoke-direct {v3, p0, v1, v2, v0}, Ll/֨ۘۚ;-><init>(Ll/ۚۘۚ;III)V

    return-object v3

    .line 391
    :cond_0
    invoke-static {}, Ll/᩵۫ۡ;->of()Ll/᩵۫ۡ;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()I
    .locals 2

    .line 86
    iget v0, p0, Ll/ۚۘۚ;->ۙ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 88
    iget-object v0, p0, Ll/ۚۘۚ;->ۨ:Ll/ۨۘۚ;

    invoke-virtual {v0}, Ll/ۨۘۚ;->ۨ()Ll/᩺ۘۚ;

    move-result-object v0

    iget v1, p0, Ll/ۚۘۚ;->ᩳ:I

    invoke-virtual {v0, v1}, Ll/᩺ۘۚ;->۫(I)I

    move-result v0

    iput v0, p0, Ll/ۚۘۚ;->ۙ:I

    :cond_0
    return v0
.end method

.method public final ܶ()Ljava/util/Iterator;
    .locals 1

    .line 436
    invoke-direct {p0}, Ll/ۚۘۚ;->ۘ()Ll/ۚ۫ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚ۫ۚ;->ۨ()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ()I
    .locals 2

    .line 94
    iget-object v0, p0, Ll/ۚۘۚ;->ۨ:Ll/ۨۘۚ;

    invoke-virtual {v0}, Ll/ۨۘۚ;->ۨ()Ll/᩺ۘۚ;

    move-result-object v0

    iget v1, p0, Ll/ۚۘۚ;->ᩳ:I

    add-int/lit8 v1, v1, 0xc

    invoke-virtual {v0, v1}, Ll/᩺ۘۚ;->۬(I)I

    move-result v0

    return v0
.end method

.method public final ᩷()Ljava/lang/Iterable;
    .locals 3

    .line 419
    invoke-direct {p0}, Ll/ۚۘۚ;->۬()Ljava/util/BitSet;

    move-result-object v0

    .line 420
    invoke-direct {p0}, Ll/ۚۘۚ;->ۘ()Ll/ۚ۫ۚ;

    move-result-object v1

    new-instance v2, Ll/ۡۘۚ;

    invoke-direct {v2, v0}, Ll/ۡۘۚ;-><init>(Ljava/util/BitSet;)V

    invoke-static {v1, v2}, Ll/ܽ۟ۡ;->ۨ(Ljava/lang/Iterable;Ll/ܽ᩷ۡ;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻()Ljava/lang/Iterable;
    .locals 4

    .line 156
    invoke-virtual {p0}, Ll/ۚۘۚ;->ᩳ()I

    move-result v0

    .line 98
    iget v1, p0, Ll/ۚۘۚ;->ᩳ:I

    add-int/lit8 v1, v1, 0x10

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    .line 160
    invoke-direct {p0}, Ll/ۚۘۚ;->۬()Ljava/util/BitSet;

    move-result-object v2

    .line 161
    new-instance v3, Ll/۟ۘۚ;

    invoke-direct {v3, p0, v1, v0, v2}, Ll/۟ۘۚ;-><init>(Ll/ۚۘۚ;IILjava/util/BitSet;)V

    return-object v3
.end method
