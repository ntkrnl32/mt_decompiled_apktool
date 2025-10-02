.class public final Ll/ᩴ۠֡;
.super Ll/ۨ۠֡;
.source "A7PY"


# instance fields
.field public ۙ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/֡۠֡;Ll/᩸۠֡;)V
    .locals 0

    .line 231
    invoke-direct {p0, p1, p2}, Ll/ۨ۠֡;-><init>(Ll/ۧ۠֡;Ll/᩸۠֡;)V

    const/4 p1, 0x0

    .line 227
    iput-object p1, p0, Ll/ᩴ۠֡;->ۙ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 2

    .line 236
    iget-boolean v0, p0, Ll/ۨ۠֡;->᩷:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll/ۨ۠֡;->ۨ:Ll/᩸۠֡;

    sget-object v1, Ll/᩸۠֡;->ۜ:Ll/᩸۠֡;

    if-ne v0, v1, :cond_0

    .line 237
    invoke-virtual {p0}, Ll/ᩴ۠֡;->ᩳ()V

    .line 239
    :cond_0
    iget-object v0, p0, Ll/ᩴ۠֡;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩳ()V
    .locals 15

    const-string v0, "(?sm).*^\\s*@deprecated( |$).*"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 278
    :try_start_0
    iget-object v3, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    check-cast v3, Ll/֡۠֡;

    invoke-virtual {v3}, Ll/֡۠֡;->᩻()V

    .line 280
    iget-object v3, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    check-cast v3, Ll/֡۠֡;

    invoke-virtual {v3}, Ll/֡۠֡;->᩻()V

    .line 283
    :goto_0
    iget-object v3, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v4, v3

    check-cast v4, Ll/֡۠֡;

    iget v4, v4, Ll/ۧ۠֡;->ᩳ:I

    move-object v5, v3

    check-cast v5, Ll/֡۠֡;

    iget v5, v5, Ll/ۧ۠֡;->᩻:I

    const/16 v6, 0x2a

    if-ge v4, v5, :cond_0

    move-object v4, v3

    check-cast v4, Ll/֡۠֡;

    iget-char v4, v4, Ll/ۧ۠֡;->᩷:C

    if-ne v4, v6, :cond_0

    .line 284
    check-cast v3, Ll/֡۠֡;

    invoke-virtual {v3}, Ll/֡۠֡;->᩻()V

    goto :goto_0

    .line 287
    :cond_0
    move-object v4, v3

    check-cast v4, Ll/֡۠֡;

    iget v4, v4, Ll/ۧ۠֡;->ᩳ:I

    move-object v5, v3

    check-cast v5, Ll/֡۠֡;

    iget v5, v5, Ll/ۧ۠֡;->᩻:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ""

    const/16 v8, 0x2f

    if-ge v4, v5, :cond_1

    :try_start_1
    move-object v4, v3

    check-cast v4, Ll/֡۠֡;

    iget-char v4, v4, Ll/ۧ۠֡;->᩷:C

    if-ne v4, v8, :cond_1

    .line 288
    iput-object v7, p0, Ll/ᩴ۠֡;->ۙ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 445
    iput-boolean v2, p0, Ll/ۨ۠֡;->᩷:Z

    .line 446
    iput-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    .line 448
    invoke-virtual {v7, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 449
    iput-boolean v2, p0, Ll/ۨ۠֡;->᩻:Z

    return-void

    .line 293
    :cond_1
    :try_start_2
    move-object v1, v3

    check-cast v1, Ll/֡۠֡;

    iget v1, v1, Ll/ۧ۠֡;->ᩳ:I

    move-object v2, v3

    check-cast v2, Ll/֡۠֡;

    iget v2, v2, Ll/ۧ۠֡;->᩻:I

    const/16 v4, 0xd

    const/16 v5, 0xa

    if-ge v1, v2, :cond_4

    .line 294
    move-object v1, v3

    check-cast v1, Ll/֡۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C

    if-ne v1, v5, :cond_2

    .line 295
    check-cast v3, Ll/֡۠֡;

    invoke-virtual {v3}, Ll/֡۠֡;->᩻()V

    goto :goto_1

    .line 297
    :cond_2
    move-object v1, v3

    check-cast v1, Ll/֡۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C

    if-ne v1, v4, :cond_4

    .line 298
    check-cast v3, Ll/֡۠֡;

    invoke-virtual {v3}, Ll/֡۠֡;->᩻()V

    .line 299
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    iget-char v2, v2, Ll/ۧ۠֡;->᩷:C

    if-ne v2, v5, :cond_4

    .line 300
    check-cast v1, Ll/֡۠֡;

    invoke-virtual {v1}, Ll/֡۠֡;->᩻()V

    :cond_3
    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    .line 312
    :goto_2
    iget-object v2, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v3, v2

    check-cast v3, Ll/֡۠֡;

    iget v3, v3, Ll/ۧ۠֡;->ᩳ:I

    move-object v9, v2

    check-cast v9, Ll/֡۠֡;

    iget v9, v9, Ll/ۧ۠֡;->᩻:I

    if-ge v3, v9, :cond_12

    .line 313
    move-object v3, v2

    check-cast v3, Ll/֡۠֡;

    iget v3, v3, Ll/ۧ۠֡;->ᩳ:I

    .line 314
    check-cast v2, Ll/֡۠֡;

    iget-char v2, v2, Ll/ۧ۠֡;->᩷:C

    .line 319
    :goto_3
    iget-object v9, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v10, v9

    check-cast v10, Ll/֡۠֡;

    iget v10, v10, Ll/ۧ۠֡;->ᩳ:I

    move-object v11, v9

    check-cast v11, Ll/֡۠֡;

    iget v11, v11, Ll/ۧ۠֡;->᩻:I

    const/16 v12, 0x20

    const/16 v13, 0xc

    const/16 v14, 0x9

    if-ge v10, v11, :cond_8

    .line 320
    move-object v10, v9

    check-cast v10, Ll/֡۠֡;

    iget-char v10, v10, Ll/ۧ۠֡;->᩷:C

    if-eq v10, v14, :cond_7

    if-eq v10, v13, :cond_6

    if-eq v10, v12, :cond_5

    goto :goto_4

    .line 322
    :cond_5
    check-cast v9, Ll/֡۠֡;

    invoke-virtual {v9}, Ll/֡۠֡;->᩻()V

    goto :goto_3

    .line 329
    :cond_6
    move-object v10, v9

    check-cast v10, Ll/֡۠֡;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    check-cast v9, Ll/֡۠֡;

    invoke-virtual {v9}, Ll/֡۠֡;->᩻()V

    goto :goto_3

    .line 325
    :cond_7
    move-object v10, v9

    check-cast v10, Ll/֡۠֡;

    move-object v11, v9

    check-cast v11, Ll/֡۠֡;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    check-cast v9, Ll/֡۠֡;

    invoke-virtual {v9}, Ll/֡۠֡;->᩻()V

    goto :goto_3

    .line 355
    :cond_8
    :goto_4
    move-object v10, v9

    check-cast v10, Ll/֡۠֡;

    iget-char v10, v10, Ll/ۧ۠֡;->᩷:C

    if-ne v10, v6, :cond_a

    .line 358
    :cond_9
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    check-cast v1, Ll/֡۠֡;

    invoke-virtual {v1}, Ll/֡۠֡;->᩻()V

    .line 359
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    iget-char v2, v2, Ll/ۧ۠֡;->᩷:C

    if-eq v2, v6, :cond_9

    .line 362
    check-cast v1, Ll/֡۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C

    if-ne v1, v8, :cond_b

    goto/16 :goto_6

    :cond_a
    if-nez v1, :cond_b

    .line 370
    move-object v1, v9

    check-cast v1, Ll/֡۠֡;

    iput v3, v1, Ll/ۧ۠֡;->ᩳ:I

    .line 371
    check-cast v9, Ll/֡۠֡;

    iput-char v2, v9, Ll/ۧ۠֡;->᩷:C

    .line 376
    :cond_b
    :goto_5
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    iget v2, v2, Ll/ۧ۠֡;->ᩳ:I

    move-object v3, v1

    check-cast v3, Ll/֡۠֡;

    iget v3, v3, Ll/ۧ۠֡;->᩻:I

    if-ge v2, v3, :cond_3

    .line 377
    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    iget-char v2, v2, Ll/ۧ۠֡;->᩷:C

    if-eq v2, v14, :cond_11

    if-eq v2, v5, :cond_10

    if-eq v2, v13, :cond_f

    if-eq v2, v4, :cond_e

    if-eq v2, v12, :cond_11

    if-eq v2, v6, :cond_c

    .line 416
    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    check-cast v1, Ll/֡۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ll/֡۠֡;->ᩳ(ZC)V

    .line 417
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    check-cast v1, Ll/֡۠֡;

    invoke-virtual {v1}, Ll/֡۠֡;->᩻()V

    goto :goto_5

    .line 381
    :cond_c
    check-cast v1, Ll/֡۠֡;

    invoke-virtual {v1}, Ll/֡۠֡;->᩻()V

    .line 382
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    iget-char v2, v2, Ll/ۧ۠֡;->᩷:C

    if-ne v2, v8, :cond_d

    goto :goto_6

    .line 389
    :cond_d
    check-cast v1, Ll/֡۠֡;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v6}, Ll/֡۠֡;->ᩳ(ZC)V

    goto :goto_5

    .line 400
    :cond_e
    check-cast v1, Ll/֡۠֡;

    invoke-virtual {v1}, Ll/֡۠֡;->᩻()V

    .line 401
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    iget-char v2, v2, Ll/ۧ۠֡;->᩷:C

    if-eq v2, v5, :cond_10

    .line 403
    check-cast v1, Ll/֡۠֡;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v5}, Ll/֡۠֡;->ᩳ(ZC)V

    goto/16 :goto_1

    .line 397
    :cond_f
    check-cast v1, Ll/֡۠֡;

    invoke-virtual {v1}, Ll/֡۠֡;->᩻()V

    goto/16 :goto_1

    .line 411
    :cond_10
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    check-cast v1, Ll/֡۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ll/֡۠֡;->ᩳ(ZC)V

    .line 412
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    check-cast v1, Ll/֡۠֡;

    invoke-virtual {v1}, Ll/֡۠֡;->᩻()V

    goto/16 :goto_1

    .line 393
    :cond_11
    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    check-cast v1, Ll/֡۠֡;

    iget-char v1, v1, Ll/ۧ۠֡;->᩷:C

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ll/֡۠֡;->ᩳ(ZC)V

    .line 394
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    check-cast v1, Ll/֡۠֡;

    invoke-virtual {v1}, Ll/֡۠֡;->᩻()V

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    goto :goto_8

    .line 423
    :cond_12
    :goto_6
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    iget v2, v2, Ll/ۧ۠֡;->۬:I

    if-lez v2, :cond_15

    .line 424
    check-cast v1, Ll/֡۠֡;

    iget v1, v1, Ll/ۧ۠֡;->۬:I

    :cond_13
    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    if-le v1, v2, :cond_14

    .line 427
    iget-object v2, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    check-cast v2, Ll/֡۠֡;

    iget-object v2, v2, Ll/ۧ۠֡;->ۘ:[C

    aget-char v2, v2, v1

    if-eq v2, v6, :cond_13

    .line 435
    :cond_14
    iget-object v2, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v3, v2

    check-cast v3, Ll/֡۠֡;

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Ll/ۧ۠֡;->۬:I

    .line 438
    check-cast v2, Ll/֡۠֡;

    .line 159
    new-instance v1, Ljava/lang/String;

    iget-object v3, v2, Ll/ۧ۠֡;->ۘ:[C

    iget v2, v2, Ll/ۧ۠֡;->۬:I

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Ljava/lang/String;-><init>([CII)V

    .line 438
    iput-object v1, p0, Ll/ᩴ۠֡;->ۙ:Ljava/lang/String;

    .line 439
    iget-object v1, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    move-object v2, v1

    check-cast v2, Ll/֡۠֡;

    iget v2, v2, Ll/֡۠֡;->֨:I

    new-array v3, v2, [I

    .line 440
    check-cast v1, Ll/֡۠֡;

    iget-object v1, v1, Ll/֡۠֡;->۟:[I

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    .line 442
    :cond_15
    iput-object v7, p0, Ll/ᩴ۠֡;->ۙ:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    const/4 v1, 0x1

    .line 445
    iput-boolean v1, p0, Ll/ۨ۠֡;->᩷:Z

    const/4 v2, 0x0

    .line 446
    iput-object v2, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    .line 447
    iget-object v2, p0, Ll/ᩴ۠֡;->ۙ:Ljava/lang/String;

    if-eqz v2, :cond_16

    .line 448
    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 449
    iput-boolean v1, p0, Ll/ۨ۠֡;->᩻:Z

    :cond_16
    return-void

    :goto_8
    const/4 v2, 0x1

    .line 445
    iput-boolean v2, p0, Ll/ۨ۠֡;->᩷:Z

    const/4 v3, 0x0

    .line 446
    iput-object v3, p0, Ll/ۨ۠֡;->ᩳ:Ll/ۧ۠֡;

    .line 447
    iget-object v3, p0, Ll/ᩴ۠֡;->ۙ:Ljava/lang/String;

    if-eqz v3, :cond_17

    .line 448
    invoke-virtual {v3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 449
    iput-boolean v2, p0, Ll/ۨ۠֡;->᩻:Z

    .line 451
    :cond_17
    throw v1
.end method
