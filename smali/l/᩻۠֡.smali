.class public Ll/᩻۠֡;
.super Ljava/lang/Object;
.source "17RA"


# static fields
.field public static final ۤ:Z


# instance fields
.field public final ֨:Ll/֫۠֡;

.field public ۘ:Ll/ܳۛ֡;

.field public ۙ:Ll/᩵۠֡;

.field public ۟:Ll/᩶۠֡;

.field public ۡ:Ll/ۧ۠֡;

.field public ۨ:Z

.field public ۫:Ll/۟۟֡;

.field public ۬:I

.field public final ܶ:Ll/᩵ۛ֡;

.field public ᩳ:Z

.field public ᩷:I

.field public ᩻:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "0x1.0p1"

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 119
    :goto_0
    sput-boolean v0, Ll/᩻۠֡;->ۤ:Z

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;Ljava/nio/CharBuffer;)V
    .locals 2

    .line 141
    new-instance v0, Ll/ۧ۠֡;

    .line 90
    sget v1, Ll/ᩴ᩸֡;->ۤᩳ:I

    .line 78
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 79
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->compact()Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/CharBuffer;

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v1

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    .line 90
    :goto_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {v0, p1, v1, p2}, Ll/ۧ۠֡;-><init>(Ll/᩵۠֡;[CI)V

    .line 141
    invoke-direct {p0, p1, v0}, Ll/᩻۠֡;-><init>(Ll/᩵۠֡;Ll/ۧ۠֡;)V

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;Ll/ۧ۠֡;)V
    .locals 1

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 110
    iput v0, p0, Ll/᩻۠֡;->᩷:I

    .line 149
    iput-object p1, p0, Ll/᩻۠֡;->ۙ:Ll/᩵۠֡;

    .line 150
    iget-object v0, p1, Ll/᩵۠֡;->ᩳ:Ll/᩵ۛ֡;

    iput-object v0, p0, Ll/᩻۠֡;->ܶ:Ll/᩵ۛ֡;

    .line 151
    iget-object v0, p1, Ll/᩵۠֡;->᩷:Ll/֫۠֡;

    iput-object v0, p0, Ll/᩻۠֡;->֨:Ll/֫۠֡;

    .line 152
    iget-object p1, p1, Ll/᩵۠֡;->᩻:Ll/۟۟֡;

    iput-object p1, p0, Ll/᩻۠֡;->۫:Ll/۟۟֡;

    .line 153
    iput-object p2, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    .line 154
    invoke-virtual {p1}, Ll/۟۟֡;->۟()Z

    move-result p2

    iput-boolean p2, p0, Ll/᩻۠֡;->ᩳ:Z

    .line 155
    invoke-virtual {p1}, Ll/۟۟֡;->ۗ()Z

    move-result p2

    iput-boolean p2, p0, Ll/᩻۠֡;->ۨ:Z

    .line 156
    invoke-virtual {p1}, Ll/۟۟֡;->᩸ᩳ()Z

    move-result p1

    iput-boolean p1, p0, Ll/᩻۠֡;->᩻:Z

    return-void
.end method

.method public constructor <init>(Ll/᩵۠֡;[CI)V
    .locals 1

    .line 145
    new-instance v0, Ll/ۧ۠֡;

    invoke-direct {v0, p1, p2, p3}, Ll/ۧ۠֡;-><init>(Ll/᩵۠֡;[CI)V

    invoke-direct {p0, p1, v0}, Ll/᩻۠֡;-><init>(Ll/᩵۠֡;Ll/ۧ۠֡;)V

    return-void
.end method

.method private ۨ(I)V
    .locals 6

    .line 257
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v2, 0x70

    const-string v3, "malformed.fp.lit"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x50

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    .line 274
    invoke-virtual {p0, p1, v3, v1}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 258
    :cond_1
    :goto_0
    invoke-virtual {v0, v5}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 259
    invoke-direct {p0}, Ll/᩻۠֡;->᩷()V

    .line 260
    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_2

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_3

    .line 261
    :cond_2
    invoke-virtual {v0, v5}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 263
    :cond_3
    invoke-direct {p0}, Ll/᩻۠֡;->᩷()V

    .line 264
    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v2, 0x30

    if-gt v2, v1, :cond_5

    const/16 v2, 0x39

    if-gt v1, v2, :cond_5

    const/16 v1, 0xa

    .line 265
    invoke-direct {p0, p1, v1}, Ll/᩻۠֡;->ᩳ(II)V

    .line 266
    iget-boolean v1, p0, Ll/᩻۠֡;->ۨ:Z

    if-nez v1, :cond_4

    .line 267
    iget-object v1, p0, Ll/᩻۠֡;->۫:Ll/۟۟֡;

    iget-object v1, v1, Ll/۟۟֡;->֫:Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v4

    const-string v1, "unsupported.fp.lit"

    invoke-virtual {p0, p1, v1, v2}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 268
    iput-boolean v5, p0, Ll/᩻۠֡;->ۨ:Z

    goto :goto_1

    .line 269
    :cond_4
    sget-boolean v1, Ll/᩻۠֡;->ۤ:Z

    if-nez v1, :cond_6

    const-string v1, "unsupported.cross.fp.lit"

    new-array v2, v4, [Ljava/lang/Object;

    .line 270
    invoke-virtual {p0, p1, v1, v2}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    .line 272
    invoke-virtual {p0, p1, v3, v1}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 276
    :cond_6
    :goto_1
    iget-char p1, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v1, 0x66

    const/16 v2, 0x10

    if-eq p1, v1, :cond_a

    const/16 v1, 0x46

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_7
    const/16 v1, 0x64

    if-eq p1, v1, :cond_8

    const/16 v1, 0x44

    if-ne p1, v1, :cond_9

    .line 282
    :cond_8
    invoke-virtual {v0, v5}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 284
    :cond_9
    sget-object p1, Ll/᩶۠֡;->֫ᩳ:Ll/᩶۠֡;

    iput-object p1, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    .line 285
    iput v2, p0, Ll/᩻۠֡;->۬:I

    return-void

    .line 277
    :cond_a
    :goto_2
    invoke-virtual {v0, v5}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 278
    sget-object p1, Ll/᩶۠֡;->۫ۨ:Ll/᩶۠֡;

    iput-object p1, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    .line 279
    iput v2, p0, Ll/᩻۠֡;->۬:I

    return-void
.end method

.method private ۨ(II)V
    .locals 8

    .line 364
    iput p2, p0, Ll/᩻۠֡;->۬:I

    const/16 v0, 0x8

    const/16 v1, 0xa

    if-ne p2, v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    move v0, p2

    .line 367
    :goto_0
    iget-object v2, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    invoke-virtual {v2, p1, v0}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_1

    .line 369
    invoke-direct {p0, p1, v0}, Ll/᩻۠֡;->ᩳ(II)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/16 v5, 0x2e

    const/16 v6, 0x10

    if-ne p2, v6, :cond_2

    .line 371
    iget-char v7, v2, Ll/ۧ۠֡;->᩷:C

    if-ne v7, v5, :cond_2

    .line 372
    invoke-direct {p0, p1, v3}, Ll/᩻۠֡;->ᩳ(IZ)V

    return-void

    :cond_2
    if-eqz v3, :cond_4

    if-ne p2, v6, :cond_4

    .line 373
    iget-char p2, v2, Ll/ۧ۠֡;->᩷:C

    const/16 v3, 0x70

    if-eq p2, v3, :cond_3

    const/16 v3, 0x50

    if-ne p2, v3, :cond_4

    .line 374
    :cond_3
    invoke-direct {p0, p1}, Ll/᩻۠֡;->ۨ(I)V

    return-void

    :cond_4
    if-ne v0, v1, :cond_5

    .line 375
    iget-char p2, v2, Ll/ۧ۠֡;->᩷:C

    if-ne p2, v5, :cond_5

    .line 376
    invoke-virtual {v2, v4}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 377
    invoke-direct {p0, p1}, Ll/᩻۠֡;->ᩳ(I)V

    return-void

    :cond_5
    if-ne v0, v1, :cond_7

    .line 378
    iget-char p2, v2, Ll/ۧ۠֡;->᩷:C

    const/16 v0, 0x65

    if-eq p2, v0, :cond_6

    const/16 v0, 0x45

    if-eq p2, v0, :cond_6

    const/16 v0, 0x66

    if-eq p2, v0, :cond_6

    const/16 v0, 0x46

    if-eq p2, v0, :cond_6

    const/16 v0, 0x64

    if-eq p2, v0, :cond_6

    const/16 v0, 0x44

    if-ne p2, v0, :cond_7

    .line 382
    :cond_6
    invoke-direct {p0, p1}, Ll/᩻۠֡;->ᩳ(I)V

    return-void

    .line 384
    :cond_7
    iget-char p1, v2, Ll/ۧ۠֡;->᩷:C

    const/16 p2, 0x6c

    if-eq p1, p2, :cond_9

    const/16 p2, 0x4c

    if-ne p1, p2, :cond_8

    goto :goto_2

    .line 388
    :cond_8
    sget-object p1, Ll/᩶۠֡;->ܳۨ:Ll/᩶۠֡;

    iput-object p1, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    return-void

    .line 385
    :cond_9
    :goto_2
    invoke-virtual {v2}, Ll/ۧ۠֡;->ۨ()V

    .line 386
    sget-object p1, Ll/᩶۠֡;->᩶ۨ:Ll/᩶۠֡;

    iput-object p1, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    return-void
.end method

.method private ᩳ(I)V
    .locals 8

    const/16 v0, 0xa

    .line 318
    iput v0, p0, Ll/᩻۠֡;->۬:I

    .line 293
    invoke-direct {p0}, Ll/᩻۠֡;->᩷()V

    .line 294
    iget-object v1, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    iget-char v2, v1, Ll/ۧ۠֡;->᩷:C

    const/16 v3, 0x39

    const/16 v4, 0x30

    if-gt v4, v2, :cond_0

    if-gt v2, v3, :cond_0

    .line 295
    invoke-direct {p0, p1, v0}, Ll/᩻۠֡;->ᩳ(II)V

    .line 297
    :cond_0
    iget v2, v1, Ll/ۧ۠֡;->۬:I

    .line 298
    iget-char v5, v1, Ll/ۧ۠֡;->᩷:C

    const/16 v6, 0x65

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    const/16 v6, 0x45

    if-ne v5, v6, :cond_5

    .line 299
    :cond_1
    invoke-virtual {v1, v7}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 300
    invoke-direct {p0}, Ll/᩻۠֡;->᩷()V

    .line 301
    iget-char v5, v1, Ll/ۧ۠֡;->᩷:C

    const/16 v6, 0x2b

    if-eq v5, v6, :cond_2

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_3

    .line 302
    :cond_2
    invoke-virtual {v1, v7}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 304
    :cond_3
    invoke-direct {p0}, Ll/᩻۠֡;->᩷()V

    .line 305
    iget-char v5, v1, Ll/ۧ۠֡;->᩷:C

    if-gt v4, v5, :cond_4

    if-gt v5, v3, :cond_4

    .line 306
    invoke-direct {p0, p1, v0}, Ll/᩻۠֡;->ᩳ(II)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "malformed.fp.lit"

    .line 309
    invoke-virtual {p0, p1, v3, v0}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 310
    iput v2, v1, Ll/ۧ۠֡;->۬:I

    .line 320
    :cond_5
    :goto_0
    iget-char p1, v1, Ll/ۧ۠֡;->᩷:C

    const/16 v0, 0x66

    if-eq p1, v0, :cond_9

    const/16 v0, 0x46

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v0, 0x64

    if-eq p1, v0, :cond_7

    const/16 v0, 0x44

    if-ne p1, v0, :cond_8

    .line 325
    :cond_7
    invoke-virtual {v1, v7}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 327
    :cond_8
    sget-object p1, Ll/᩶۠֡;->֫ᩳ:Ll/᩶۠֡;

    iput-object p1, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    return-void

    .line 321
    :cond_9
    :goto_1
    invoke-virtual {v1, v7}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 322
    sget-object p1, Ll/᩶۠֡;->۫ۨ:Ll/᩶۠֡;

    iput-object p1, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    return-void
.end method

.method private ᩳ(II)V
    .locals 6

    .line 237
    :cond_0
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    const/4 v2, 0x0

    const/16 v3, 0x5f

    if-eq v1, v3, :cond_1

    .line 238
    invoke-virtual {v0, v2}, Ll/ۧ۠֡;->ᩳ(Z)V

    goto :goto_0

    .line 240
    :cond_1
    iget-boolean v1, p0, Ll/᩻۠֡;->᩻:Z

    if-nez v1, :cond_2

    .line 241
    iget-object v1, p0, Ll/᩻۠֡;->۫:Ll/۟۟֡;

    iget-object v1, v1, Ll/۟۟֡;->֫:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v2

    const-string v1, "unsupported.underscore.lit"

    invoke-virtual {p0, p1, v1, v5}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 242
    iput-boolean v4, p0, Ll/᩻۠֡;->᩻:Z

    .line 245
    :cond_2
    :goto_0
    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    .line 246
    iget v4, v0, Ll/ۧ۠֡;->ᩳ:I

    .line 247
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 248
    invoke-virtual {v0, p1, p2}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v5

    if-gez v5, :cond_0

    iget-char v0, v0, Ll/ۧ۠֡;->᩷:C

    if-eq v0, v3, :cond_0

    if-ne v1, v3, :cond_3

    const-string p1, "illegal.underscore"

    new-array p2, v2, [Ljava/lang/Object;

    .line 250
    invoke-virtual {p0, v4, p1, p2}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private ᩳ(IZ)V
    .locals 6

    const/16 v0, 0x10

    .line 335
    iput v0, p0, Ll/᩻۠֡;->۬:I

    .line 336
    iget-object v1, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    iget-char v2, v1, Ll/ۧ۠֡;->᩷:C

    const/16 v3, 0x2e

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 337
    invoke-virtual {v1, v5}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 338
    invoke-direct {p0}, Ll/᩻۠֡;->᩷()V

    .line 339
    invoke-virtual {v1, p1, v0}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v1

    if-ltz v1, :cond_1

    .line 341
    invoke-direct {p0, p1, v0}, Ll/᩻۠֡;->ᩳ(II)V

    const/4 p2, 0x1

    :cond_1
    if-nez p2, :cond_2

    const-string p2, "invalid.hex.number"

    new-array v0, v4, [Ljava/lang/Object;

    .line 344
    invoke-virtual {p0, p1, p2, v0}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 346
    :cond_2
    invoke-direct {p0, p1}, Ll/᩻۠֡;->ۨ(I)V

    return-void
.end method

.method public static ᩳ(C)Z
    .locals 1

    const/16 v0, 0x21

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x25

    if-eq p0, v0, :cond_0

    const/16 v0, 0x26

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ᩷()V
    .locals 5

    .line 350
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v2, 0x5f

    if-ne v1, v2, :cond_0

    .line 351
    iget v1, v0, Ll/ۧ۠֡;->ᩳ:I

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "illegal.underscore"

    invoke-virtual {p0, v1, v4, v3}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 352
    :goto_0
    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v1, v2, :cond_0

    .line 353
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ᩻()V
    .locals 7

    .line 399
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۧ۠֡;->ᩳ(Z)V

    iget-object v2, v0, Ll/ۧ۠֡;->ܶ:Ll/ܽۛ֡;

    .line 401
    :goto_0
    iget-char v3, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v4, 0x24

    if-eq v3, v4, :cond_5

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_5

    const/16 v4, 0x7f

    if-eq v3, v4, :cond_4

    packed-switch v3, :pswitch_data_0

    iget-object v4, p0, Ll/᩻۠֡;->֨:Ll/֫۠֡;

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    packed-switch v3, :pswitch_data_4

    const/16 v5, 0x80

    const/4 v6, 0x0

    if-ge v3, v5, :cond_1

    goto :goto_1

    .line 493
    :pswitch_0
    iget v3, v0, Ll/ۧ۠֡;->ᩳ:I

    iget v5, v0, Ll/ۧ۠֡;->᩻:I

    if-lt v3, v5, :cond_0

    .line 155
    iget-object v1, v0, Ll/ۧ۠֡;->ۘ:[C

    iget v0, v0, Ll/ۧ۠֡;->۬:I

    .line 330
    iget-object v2, v2, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v2, v1, v0}, Ll/ۖۛ֡;->ᩳ([CI)Ll/ܳۛ֡;

    move-result-object v0

    .line 494
    iput-object v0, p0, Ll/᩻۠֡;->ۘ:Ll/ܳۛ֡;

    .line 495
    invoke-virtual {v4, v0}, Ll/֫۠֡;->ᩳ(Ll/ܳۛ֡;)Ll/᩶۠֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    return-void

    .line 498
    :cond_0
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    goto :goto_0

    .line 505
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isIdentifierIgnorable(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 506
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    goto :goto_0

    .line 509
    :cond_2
    invoke-virtual {v0}, Ll/ۧ۠֡;->᩷()C

    move-result v3

    if-eqz v3, :cond_3

    .line 147
    invoke-virtual {v0, v6, v3}, Ll/ۧ۠֡;->ᩳ(ZC)V

    .line 512
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    .line 513
    invoke-static {v3, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    .line 512
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(I)Z

    move-result v6

    goto :goto_1

    .line 515
    :cond_3
    iget-char v3, v0, Ll/ۧ۠֡;->᩷:C

    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v6

    :goto_1
    if-nez v6, :cond_5

    .line 155
    iget-object v1, v0, Ll/ۧ۠֡;->ۘ:[C

    iget v0, v0, Ll/ۧ۠֡;->۬:I

    .line 330
    iget-object v2, v2, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v2, v1, v0}, Ll/ۖۛ֡;->ᩳ([CI)Ll/ܳۛ֡;

    move-result-object v0

    .line 520
    iput-object v0, p0, Ll/᩻۠֡;->ۘ:Ll/ܳۛ֡;

    .line 521
    invoke-virtual {v4, v0}, Ll/֫۠֡;->ᩳ(Ll/ܳۛ֡;)Ll/᩶۠֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    return-void

    .line 490
    :cond_4
    :pswitch_1
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    goto :goto_0

    .line 525
    :cond_5
    :pswitch_2
    invoke-virtual {v0, v1}, Ll/ۧ۠֡;->ᩳ(Z)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x41
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x61
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private ᩻(I)V
    .locals 8

    .line 172
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    const/4 v2, 0x1

    const/16 v3, 0x5c

    if-ne v1, v3, :cond_b

    .line 258
    iget-object v1, v0, Ll/ۧ۠֡;->ۨ:[C

    iget v4, v0, Ll/ۧ۠֡;->ᩳ:I

    add-int/lit8 v5, v4, 0x1

    aget-char v1, v1, v5

    if-ne v1, v3, :cond_1

    .line 250
    iget v1, v0, Ll/ۧ۠֡;->ۡ:I

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v4, v2

    .line 254
    iput v4, v0, Ll/ۧ۠֡;->ᩳ:I

    .line 175
    invoke-virtual {v0, v2, v3}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    .line 177
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 178
    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v4, 0x22

    if-eq v1, v4, :cond_a

    const/16 v4, 0x27

    if-eq v1, v4, :cond_9

    if-eq v1, v3, :cond_8

    const/16 v3, 0x62

    const/16 v4, 0x8

    if-eq v1, v3, :cond_7

    const/16 v3, 0x66

    if-eq v1, v3, :cond_6

    const/16 v3, 0x6e

    if-eq v1, v3, :cond_5

    const/16 v3, 0x72

    if-eq v1, v3, :cond_4

    const/16 v3, 0x74

    if-eq v1, v3, :cond_3

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    .line 225
    iget p1, v0, Ll/ۧ۠֡;->ᩳ:I

    const-string v0, "illegal.esc.char"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v1}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 188
    :pswitch_0
    invoke-virtual {v0, p1, v4}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v3

    .line 189
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 190
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v6, 0x30

    if-gt v6, v5, :cond_2

    const/16 v7, 0x37

    if-gt v5, v7, :cond_2

    mul-int/lit8 v3, v3, 0x8

    .line 191
    invoke-virtual {v0, p1, v4}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v5

    add-int/2addr v3, v5

    .line 192
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    const/16 v5, 0x33

    if-gt v1, v5, :cond_2

    .line 193
    iget-char v1, v0, Ll/ۧ۠֡;->᩷:C

    if-gt v6, v1, :cond_2

    if-gt v1, v7, :cond_2

    mul-int/lit8 v3, v3, 0x8

    .line 194
    invoke-virtual {v0, p1, v4}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result p1

    add-int/2addr v3, p1

    .line 195
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    :cond_2
    int-to-char p1, v3

    .line 147
    invoke-virtual {v0, v2, p1}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    :cond_3
    const/16 p1, 0x9

    .line 204
    invoke-virtual {v0, v2, p1}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    :cond_4
    const/16 p1, 0xd

    .line 213
    invoke-virtual {v0, v2, p1}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    :cond_5
    const/16 p1, 0xa

    .line 207
    invoke-virtual {v0, v2, p1}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    :cond_6
    const/16 p1, 0xc

    .line 210
    invoke-virtual {v0, v2, p1}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    .line 201
    :cond_7
    invoke-virtual {v0, v2, v4}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    .line 222
    :cond_8
    invoke-virtual {v0, v2, v3}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    .line 216
    :cond_9
    invoke-virtual {v0, v2, v4}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    .line 219
    :cond_a
    invoke-virtual {v0, v2, v4}, Ll/ۧ۠֡;->ᩳ(ZC)V

    return-void

    .line 228
    :cond_b
    iget p1, v0, Ll/ۧ۠֡;->ᩳ:I

    iget v1, v0, Ll/ۧ۠֡;->᩻:I

    if-eq p1, v1, :cond_c

    .line 229
    invoke-virtual {v0, v2}, Ll/ۧ۠֡;->ᩳ(Z)V

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final ۨ()Ll/۠۠֡;
    .locals 14

    .line 579
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    const/4 v1, 0x0

    iput v1, v0, Ll/ۧ۠֡;->۬:I

    iget v2, v0, Ll/ۧ۠֡;->᩻:I

    const/4 v3, 0x0

    .line 580
    iput-object v3, p0, Ll/᩻۠֡;->ۘ:Ll/ܳۛ֡;

    .line 581
    iput v1, p0, Ll/᩻۠֡;->۬:I

    .line 590
    :cond_0
    :goto_0
    iget v4, v0, Ll/ۧ۠֡;->ᩳ:I

    .line 591
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v6, 0xc

    const/16 v7, 0x9

    const/16 v8, 0x20

    if-eq v5, v7, :cond_35

    const/16 v9, 0xa

    if-eq v5, v9, :cond_34

    if-eq v5, v6, :cond_35

    const/16 v10, 0xd

    if-eq v5, v10, :cond_33

    if-eq v5, v8, :cond_35

    const/4 v6, 0x2

    const/16 v7, 0x22

    const/4 v11, 0x1

    if-eq v5, v7, :cond_2c

    const/16 v7, 0x24

    if-eq v5, v7, :cond_2b

    const/16 v7, 0x2c

    if-eq v5, v7, :cond_2a

    const/16 v7, 0x3b

    if-eq v5, v7, :cond_29

    const/16 v7, 0x5d

    if-eq v5, v7, :cond_28

    const/16 v7, 0x5f

    if-eq v5, v7, :cond_2b

    const/16 v12, 0x7d

    if-eq v5, v12, :cond_27

    packed-switch v5, :pswitch_data_0

    const/16 v12, 0x30

    const/16 v13, 0x2e

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    .line 843
    invoke-static {v5}, Ll/᩻۠֡;->ᩳ(C)Z

    move-result v5

    if-eqz v5, :cond_20

    goto/16 :goto_6

    .line 749
    :pswitch_0
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 750
    sget-object v2, Ll/᩶۠֡;->᩺᩻:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto/16 :goto_b

    .line 745
    :pswitch_1
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 746
    sget-object v2, Ll/᩶۠֡;->֫ۨ:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto/16 :goto_b

    .line 815
    :pswitch_2
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 816
    iget-char v2, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v5, 0x27

    if-ne v2, v5, :cond_1

    const-string v2, "empty.char.lit"

    new-array v5, v1, [Ljava/lang/Object;

    .line 817
    invoke-virtual {p0, v4, v2, v5}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_3

    :cond_2
    const-string v2, "illegal.line.end.in.char.lit"

    new-array v7, v1, [Ljava/lang/Object;

    .line 820
    invoke-virtual {p0, v4, v2, v7}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 821
    :cond_3
    invoke-direct {p0, v4}, Ll/᩻۠֡;->᩻(I)V

    .line 822
    iget-char v2, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v2, v5, :cond_4

    .line 824
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 825
    sget-object v2, Ll/᩶۠֡;->᩺ᩳ:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto/16 :goto_b

    :cond_4
    const-string v2, "unclosed.char.lit"

    new-array v5, v1, [Ljava/lang/Object;

    .line 827
    invoke-virtual {p0, v4, v2, v5}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 714
    :pswitch_3
    invoke-direct {p0, v4, v9}, Ll/᩻۠֡;->ۨ(II)V

    goto/16 :goto_b

    .line 668
    :pswitch_4
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 669
    iget-char v2, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v5, 0x78

    if-eq v2, v5, :cond_c

    const/16 v5, 0x58

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    const/16 v5, 0x62

    if-eq v2, v5, :cond_9

    const/16 v5, 0x42

    if-ne v2, v5, :cond_6

    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v0, v1, v12}, Ll/ۧ۠֡;->ᩳ(ZC)V

    .line 693
    iget-char v2, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v2, v7, :cond_8

    .line 694
    iget v2, v0, Ll/ۧ۠֡;->ᩳ:I

    .line 696
    :cond_7
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 697
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    if-eq v5, v7, :cond_7

    .line 698
    invoke-virtual {v0, v4, v9}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v5

    if-gez v5, :cond_8

    const-string v5, "illegal.underscore"

    new-array v7, v1, [Ljava/lang/Object;

    .line 699
    invoke-virtual {p0, v2, v5, v7}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0x8

    .line 702
    invoke-direct {p0, v4, v2}, Ll/᩻۠֡;->ۨ(II)V

    goto/16 :goto_b

    .line 680
    :cond_9
    :goto_1
    iget-boolean v2, p0, Ll/᩻۠֡;->ᩳ:Z

    if-nez v2, :cond_a

    .line 681
    iget-object v2, p0, Ll/᩻۠֡;->۫:Ll/۟۟֡;

    iget-object v2, v2, Ll/۟۟֡;->֫:Ljava/lang/String;

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v2, v5, v1

    const-string v2, "unsupported.binary.lit"

    invoke-virtual {p0, v4, v2, v5}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 682
    iput-boolean v11, p0, Ll/᩻۠֡;->ᩳ:Z

    .line 684
    :cond_a
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 685
    invoke-direct {p0}, Ll/᩻۠֡;->᩷()V

    .line 686
    invoke-virtual {v0, v4, v6}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v2

    if-gez v2, :cond_b

    const-string v2, "invalid.binary.number"

    new-array v5, v1, [Ljava/lang/Object;

    .line 687
    invoke-virtual {p0, v4, v2, v5}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 689
    :cond_b
    invoke-direct {p0, v4, v6}, Ll/᩻۠֡;->ۨ(II)V

    goto/16 :goto_b

    .line 670
    :cond_c
    :goto_2
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 671
    invoke-direct {p0}, Ll/᩻۠֡;->᩷()V

    .line 672
    iget-char v2, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v2, v13, :cond_d

    .line 673
    invoke-direct {p0, v4, v1}, Ll/᩻۠֡;->ᩳ(IZ)V

    goto/16 :goto_b

    :cond_d
    const/16 v2, 0x10

    .line 674
    invoke-virtual {v0, v4, v2}, Ll/ۧ۠֡;->ᩳ(II)I

    move-result v5

    if-gez v5, :cond_e

    const-string v2, "invalid.hex.number"

    new-array v5, v1, [Ljava/lang/Object;

    .line 675
    invoke-virtual {p0, v4, v2, v5}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 677
    :cond_e
    invoke-direct {p0, v4, v2}, Ll/᩻۠֡;->ۨ(II)V

    goto/16 :goto_b

    .line 769
    :pswitch_5
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 770
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v7, 0x2f

    if-ne v5, v7, :cond_12

    .line 772
    :cond_f
    invoke-virtual {v0}, Ll/ۧ۠֡;->᩻()V

    .line 773
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    if-eq v5, v10, :cond_10

    if-eq v5, v9, :cond_10

    iget v5, v0, Ll/ۧ۠֡;->ᩳ:I

    if-lt v5, v2, :cond_f

    .line 774
    :cond_10
    iget v5, v0, Ll/ۧ۠֡;->ᩳ:I

    if-ge v5, v2, :cond_0

    .line 775
    sget-object v6, Ll/᩸۠֡;->ۛ:Ll/᩸۠֡;

    invoke-virtual {p0, v4, v5, v6}, Ll/᩻۠֡;->ᩳ(IILl/᩸۠֡;)Ll/᩹۠֡;

    move-result-object v4

    if-nez v3, :cond_11

    .line 903
    :goto_3
    invoke-static {v4}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v3

    goto/16 :goto_0

    .line 904
    :cond_11
    invoke-virtual {v3, v4}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v3

    goto/16 :goto_0

    :cond_12
    const/16 v8, 0x2a

    if-ne v5, v8, :cond_19

    .line 780
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 782
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v5, v8, :cond_13

    .line 783
    sget-object v5, Ll/᩸۠֡;->ۜ:Ll/᩸۠֡;

    .line 784
    invoke-virtual {v0}, Ll/ۧ۠֡;->᩻()V

    .line 785
    iget-char v9, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v9, v7, :cond_14

    const/4 v9, 0x1

    goto :goto_4

    .line 789
    :cond_13
    sget-object v5, Ll/᩸۠֡;->ۧ:Ll/᩸۠֡;

    :cond_14
    const/4 v9, 0x0

    :cond_15
    :goto_4
    if-nez v9, :cond_17

    .line 791
    iget v10, v0, Ll/ۧ۠֡;->ᩳ:I

    if-ge v10, v2, :cond_17

    .line 792
    iget-char v10, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v10, v8, :cond_16

    .line 793
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 794
    iget-char v10, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v10, v7, :cond_15

    goto :goto_5

    .line 796
    :cond_16
    invoke-virtual {v0}, Ll/ۧ۠֡;->᩻()V

    goto :goto_4

    .line 799
    :cond_17
    :goto_5
    iget-char v8, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v8, v7, :cond_18

    .line 800
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 801
    iget v6, v0, Ll/ۧ۠֡;->ᩳ:I

    invoke-virtual {p0, v4, v6, v5}, Ll/᩻۠֡;->ᩳ(IILl/᩸۠֡;)Ll/᩹۠֡;

    move-result-object v4

    if-nez v3, :cond_11

    goto :goto_3

    :cond_18
    const-string v2, "unclosed.comment"

    new-array v5, v1, [Ljava/lang/Object;

    .line 804
    invoke-virtual {p0, v4, v2, v5}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_19
    const/16 v2, 0x3d

    if-ne v5, v2, :cond_1a

    .line 808
    sget-object v2, Ll/᩶۠֡;->᩸᩻:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    .line 809
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    goto/16 :goto_b

    .line 811
    :cond_1a
    sget-object v2, Ll/᩶۠֡;->᩵᩻:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto/16 :goto_b

    .line 717
    :pswitch_6
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 718
    iget-char v2, v0, Ll/ۧ۠֡;->᩷:C

    if-gt v12, v2, :cond_1b

    const/16 v5, 0x39

    if-gt v2, v5, :cond_1b

    .line 147
    invoke-virtual {v0, v1, v13}, Ll/ۧ۠֡;->ᩳ(ZC)V

    .line 720
    invoke-direct {p0, v4}, Ll/᩻۠֡;->ᩳ(I)V

    goto/16 :goto_b

    :cond_1b
    if-ne v2, v13, :cond_1d

    .line 722
    iget v2, v0, Ll/ۧ۠֡;->ᩳ:I

    .line 147
    invoke-virtual {v0, v1, v13}, Ll/ۧ۠֡;->ᩳ(ZC)V

    .line 724
    invoke-virtual {v0, v11, v13}, Ll/ۧ۠֡;->ᩳ(ZC)V

    .line 725
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v5, v13, :cond_1c

    .line 726
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 147
    invoke-virtual {v0, v1, v13}, Ll/ۧ۠֡;->ᩳ(ZC)V

    .line 728
    sget-object v2, Ll/᩶۠֡;->ۧᩳ:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto/16 :goto_b

    :cond_1c
    const-string v5, "illegal.dot"

    new-array v7, v1, [Ljava/lang/Object;

    .line 730
    invoke-virtual {p0, v2, v5, v7}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 733
    :cond_1d
    sget-object v2, Ll/᩶۠֡;->۠ᩳ:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto/16 :goto_b

    .line 753
    :pswitch_7
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 754
    sget-object v2, Ll/᩶۠֡;->ۗۨ:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto/16 :goto_b

    .line 761
    :pswitch_8
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 762
    sget-object v2, Ll/᩶۠֡;->ܽۨ:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto/16 :goto_b

    .line 561
    :cond_1e
    :goto_6
    invoke-virtual {v0, v1}, Ll/ۧ۠֡;->ᩳ(Z)V

    .line 155
    iget-object v2, v0, Ll/ۧ۠֡;->ܶ:Ll/ܽۛ֡;

    iget-object v5, v0, Ll/ۧ۠֡;->ۘ:[C

    iget v7, v0, Ll/ۧ۠֡;->۬:I

    .line 330
    iget-object v2, v2, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v2, v5, v7}, Ll/ۖۛ֡;->ᩳ([CI)Ll/ܳۛ֡;

    move-result-object v2

    .line 563
    iget-object v5, p0, Ll/᩻۠֡;->֨:Ll/֫۠֡;

    invoke-virtual {v5, v2}, Ll/֫۠֡;->ᩳ(Ll/ܳۛ֡;)Ll/᩶۠֡;

    move-result-object v2

    .line 564
    sget-object v5, Ll/᩶۠֡;->᩺ۨ:Ll/᩶۠֡;

    if-ne v2, v5, :cond_1f

    .line 565
    iget v2, v0, Ll/ۧ۠֡;->۬:I

    sub-int/2addr v2, v11

    iput v2, v0, Ll/ۧ۠֡;->۬:I

    goto/16 :goto_b

    .line 568
    :cond_1f
    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    .line 569
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 570
    iget-char v2, v0, Ll/ۧ۠֡;->᩷:C

    invoke-static {v2}, Ll/᩻۠֡;->ᩳ(C)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_b

    .line 847
    :cond_20
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v7, 0x80

    if-ge v5, v7, :cond_21

    const/4 v5, 0x0

    goto :goto_7

    .line 851
    :cond_21
    invoke-virtual {v0}, Ll/ۧ۠֡;->᩷()C

    move-result v5

    if-eqz v5, :cond_22

    .line 147
    invoke-virtual {v0, v1, v5}, Ll/ۧ۠֡;->ᩳ(ZC)V

    .line 855
    iget-char v7, v0, Ll/ۧ۠֡;->᩷:C

    .line 856
    invoke-static {v5, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    .line 855
    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v5

    goto :goto_7

    .line 858
    :cond_22
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v5

    :goto_7
    if-eqz v5, :cond_23

    .line 862
    invoke-direct {p0}, Ll/᩻۠֡;->᩻()V

    goto/16 :goto_b

    .line 863
    :cond_23
    iget v5, v0, Ll/ۧ۠֡;->ᩳ:I

    if-eq v5, v2, :cond_26

    iget-char v7, v0, Ll/ۧ۠֡;->᩷:C

    const/16 v9, 0x1a

    if-ne v7, v9, :cond_24

    add-int/2addr v5, v11

    if-ne v5, v2, :cond_24

    goto :goto_9

    :cond_24
    if-ge v8, v7, :cond_25

    const/16 v2, 0x7f

    if-ge v7, v2, :cond_25

    .line 868
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 869
    :cond_25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v2, v5, v1

    const-string v2, "\\u%04x"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v2, v5, v1

    const-string v2, "illegal.char"

    .line 870
    invoke-virtual {p0, v4, v2, v5}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 871
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    goto :goto_b

    .line 864
    :cond_26
    :goto_9
    sget-object v4, Ll/᩶۠֡;->ᩳۨ:Ll/᩶۠֡;

    iput-object v4, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto :goto_c

    .line 765
    :cond_27
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 766
    sget-object v2, Ll/᩶۠֡;->ᩴ᩻:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto :goto_b

    .line 757
    :cond_28
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 758
    sget-object v2, Ll/᩶۠֡;->ܿ᩻:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto :goto_b

    .line 741
    :cond_29
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 742
    sget-object v2, Ll/᩶۠֡;->ܰ᩻:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto :goto_b

    .line 737
    :cond_2a
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 738
    sget-object v2, Ll/᩶۠֡;->᩸ᩳ:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    goto :goto_b

    .line 665
    :cond_2b
    :pswitch_9
    invoke-direct {p0}, Ll/᩻۠֡;->᩻()V

    goto :goto_b

    .line 832
    :cond_2c
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 833
    :goto_a
    iget-char v5, v0, Ll/ۧ۠֡;->᩷:C

    if-eq v5, v7, :cond_2d

    if-eq v5, v10, :cond_2d

    if-eq v5, v9, :cond_2d

    iget v8, v0, Ll/ۧ۠֡;->ᩳ:I

    if-ge v8, v2, :cond_2d

    .line 834
    invoke-direct {p0, v4}, Ll/᩻۠֡;->᩻(I)V

    goto :goto_a

    :cond_2d
    if-ne v5, v7, :cond_2e

    .line 836
    sget-object v2, Ll/᩶۠֡;->ۗ᩻:Ll/᩶۠֡;

    iput-object v2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    .line 837
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    goto :goto_b

    :cond_2e
    const-string v2, "unclosed.str.lit"

    new-array v5, v1, [Ljava/lang/Object;

    .line 839
    invoke-virtual {p0, v4, v2, v5}, Ll/᩻۠֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    move v2, v4

    .line 877
    :goto_c
    iget v7, v0, Ll/ۧ۠֡;->ᩳ:I

    .line 878
    sget-object v4, Ll/ᩳ۠֡;->ᩳ:[I

    iget-object v5, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    iget-object v5, v5, Ll/᩶۠֡;->ۧ:Ll/ۗ۠֡;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v11, :cond_32

    if-eq v4, v6, :cond_31

    const/4 v5, 0x3

    if-eq v4, v5, :cond_30

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2f

    .line 886
    new-instance v11, Ll/ܳ۠֡;

    iget-object v5, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    .line 159
    new-instance v8, Ljava/lang/String;

    iget-object v4, v0, Ll/ۧ۠֡;->ۘ:[C

    iget v0, v0, Ll/ۧ۠֡;->۬:I

    invoke-direct {v8, v4, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 886
    iget v9, p0, Ll/᩻۠֡;->۬:I

    move-object v4, v11

    move v6, v2

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Ll/ܳ۠֡;-><init>(Ll/᩶۠֡;IILjava/lang/String;ILl/۟ۛ֡;)V

    return-object v11

    .line 888
    :cond_2f
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 884
    :cond_30
    new-instance v10, Ll/ܽ۠֡;

    iget-object v5, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    .line 159
    new-instance v8, Ljava/lang/String;

    iget-object v4, v0, Ll/ۧ۠֡;->ۘ:[C

    iget v0, v0, Ll/ۧ۠֡;->۬:I

    invoke-direct {v8, v4, v1, v0}, Ljava/lang/String;-><init>([CII)V

    move-object v4, v10

    move v6, v2

    move-object v9, v3

    .line 884
    invoke-direct/range {v4 .. v9}, Ll/ܽ۠֡;-><init>(Ll/᩶۠֡;IILjava/lang/String;Ll/۟ۛ֡;)V

    return-object v10

    .line 882
    :cond_31
    new-instance v0, Ll/ۖ۠֡;

    iget-object v5, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    iget-object v8, p0, Ll/᩻۠֡;->ۘ:Ll/ܳۛ֡;

    move-object v4, v0

    move v6, v2

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Ll/ۖ۠֡;-><init>(Ll/᩶۠֡;IILl/ܳۛ֡;Ll/۟ۛ֡;)V

    return-object v0

    .line 880
    :cond_32
    new-instance v0, Ll/۠۠֡;

    iget-object v1, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    invoke-direct {v0, v1, v2, v7, v3}, Ll/۠۠֡;-><init>(Ll/᩶۠֡;IILl/۟ۛ֡;)V

    return-object v0

    .line 605
    :cond_33
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 606
    iget-char v4, v0, Ll/ۧ۠֡;->᩷:C

    if-ne v4, v9, :cond_0

    .line 607
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    goto/16 :goto_0

    .line 601
    :cond_34
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    goto/16 :goto_0

    .line 596
    :cond_35
    invoke-virtual {v0}, Ll/ۧ۠֡;->ۨ()V

    .line 597
    iget-char v4, v0, Ll/ۧ۠֡;->᩷:C

    if-eq v4, v8, :cond_35

    if-eq v4, v7, :cond_35

    if-eq v4, v6, :cond_35

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x41
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x61
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public ᩳ()Ll/᩶ۛ֡;
    .locals 5

    .line 266
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    iget v1, v0, Ll/ۧ۠֡;->᩻:I

    new-array v2, v1, [C

    .line 267
    iget-object v3, v0, Ll/ۧ۠֡;->ۨ:[C

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 965
    iget v0, v0, Ll/ۧ۠֡;->᩻:I

    invoke-static {v2, v0, v4}, Ll/ۜۛ֡;->ᩳ([CIZ)Ll/᩶ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ(IILl/᩸۠֡;)Ll/᩹۠֡;
    .locals 3

    .line 931
    iget-object v0, p0, Ll/᩻۠֡;->ۡ:Ll/ۧ۠֡;

    invoke-virtual {v0, p1, p2}, Ll/ۧ۠֡;->ۨ(II)[C

    move-result-object p1

    .line 932
    new-instance p2, Ll/ۨ۠֡;

    new-instance v0, Ll/ۧ۠֡;

    iget-object v1, p0, Ll/᩻۠֡;->ۙ:Ll/᩵۠֡;

    array-length v2, p1

    invoke-direct {v0, v1, p1, v2}, Ll/ۧ۠֡;-><init>(Ll/᩵۠֡;[CI)V

    invoke-direct {p2, v0, p3}, Ll/ۨ۠֡;-><init>(Ll/ۧ۠֡;Ll/᩸۠֡;)V

    return-object p2
.end method

.method public final varargs ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 163
    iget-object v0, p0, Ll/᩻۠֡;->ܶ:Ll/᩵ۛ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܶۜ֡;->ᩳ(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 164
    sget-object p2, Ll/᩶۠֡;->᩷ۨ:Ll/᩶۠֡;

    iput-object p2, p0, Ll/᩻۠֡;->۟:Ll/᩶۠֡;

    .line 165
    iput p1, p0, Ll/᩻۠֡;->᩷:I

    return-void
.end method
