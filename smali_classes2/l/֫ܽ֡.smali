.class public final Ll/֫ܽ֡;
.super Ljava/lang/Object;
.source "96AU"


# instance fields
.field public ۘ:Ljava/io/PrintWriter;

.field public ۙ:Ll/۠ۗ֡;

.field public ۡ:[Ll/ۗۗ֡;

.field public ۨ:Ll/᩹ۨᩴ;

.field public ۬:Ljava/lang/String;

.field public ܶ:Ll/ۗۛ֡;

.field public ᩳ:Ll/ۤۛ֡;

.field public ᩷:Ll/᩵ۛ֡;

.field public ᩻:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/io/PrintWriter;)V
    .locals 2

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    invoke-static {}, Ll/ۗۗ֡;->۟()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ll/ۗۗ֡;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۗۗ֡;

    iput-object v0, p0, Ll/֫ܽ֡;->ۡ:[Ll/ۗۗ֡;

    .line 132
    new-instance v0, Ll/۠ܽ֡;

    invoke-direct {v0, p0}, Ll/۠ܽ֡;-><init>(Ll/֫ܽ֡;)V

    iput-object v0, p0, Ll/֫ܽ֡;->ۙ:Ll/۠ۗ֡;

    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    .line 198
    iput-object v0, p0, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 203
    iput-object v0, p0, Ll/֫ܽ֡;->ᩳ:Ll/ۤۛ֡;

    const-string v0, "javac"

    .line 186
    iput-object v0, p0, Ll/֫ܽ֡;->۬:Ljava/lang/String;

    .line 187
    iput-object p1, p0, Ll/֫ܽ֡;->ۘ:Ljava/io/PrintWriter;

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/֫ܽ֡;)Ll/ۗۛ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object p0
.end method

.method private ᩳ(Ll/ۗۗ֡;)Z
    .locals 4

    .line 369
    iget-object v0, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    invoke-virtual {v0, p1}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 372
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 373
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "err.dir.not.found"

    .line 374
    invoke-virtual {p0, p1, v0}, Ll/֫ܽ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 377
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "err.file.not.directory"

    .line 378
    invoke-virtual {p0, p1, v0}, Ll/֫ܽ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    return v0
.end method


# virtual methods
.method public final ۨ([Ljava/lang/String;)Ljava/util/Set;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 254
    :cond_0
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_8

    .line 255
    aget-object v2, p1, v1

    add-int/lit8 v5, v1, 0x1

    .line 260
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    iget-object v8, p0, Ll/֫ܽ֡;->ۡ:[Ll/ۗۗ֡;

    if-ne v6, v7, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    array-length v6, v8

    sub-int/2addr v6, v3

    .line 265
    :goto_1
    array-length v7, v8

    if-ge v6, v7, :cond_3

    .line 266
    aget-object v7, v8, v6

    invoke-virtual {v7, v2}, Ll/ۗۗ֡;->ᩳ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 267
    aget-object v6, v8, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const-string v0, "err.invalid.flag"

    .line 274
    invoke-virtual {p0, v0, p1}, Ll/֫ܽ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    .line 278
    :cond_4
    invoke-virtual {v6}, Ll/ۗۗ֡;->ۡ()Z

    move-result v7

    iget-object v8, p0, Ll/֫ܽ֡;->ۙ:Ll/۠ۗ֡;

    if-eqz v7, :cond_6

    .line 279
    array-length v7, p1

    if-ne v5, v7, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const-string v0, "err.req.arg"

    .line 280
    invoke-virtual {p0, v0, p1}, Ll/֫ܽ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    .line 283
    :cond_5
    aget-object v3, p1, v5

    add-int/lit8 v1, v1, 0x2

    .line 285
    invoke-virtual {v6, v8, v2, v3}, Ll/ۗۗ֡;->ᩳ(Ll/۠ۗ֡;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    .line 288
    :cond_6
    invoke-virtual {v6, v8, v2}, Ll/ۗۗ֡;->ᩳ(Ll/۠ۗ֡;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v5

    goto :goto_0

    .line 293
    :cond_8
    iget-object p1, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    sget-object v1, Ll/ۗۗ֡;->᩻ۨ:Ll/ۗۗ֡;

    invoke-virtual {p1, v1}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    sget-object v2, Ll/ۗۗ֡;->۬ᩳ:Ll/ۗۗ֡;

    invoke-virtual {p1, v2}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p1, "err.profile.bootclasspath.conflict"

    new-array v0, v0, [Ljava/lang/Object;

    .line 294
    invoke-virtual {p0, p1, v0}, Ll/֫ܽ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    .line 302
    :cond_9
    sget-object p1, Ll/ۗۗ֡;->۟ᩳ:Ll/ۗۗ֡;

    invoke-direct {p0, p1}, Ll/֫ܽ֡;->ᩳ(Ll/ۗۗ֡;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    .line 304
    :cond_a
    sget-object p1, Ll/ۗۗ֡;->ۙۨ:Ll/ۗۗ֡;

    invoke-direct {p0, p1}, Ll/֫ܽ֡;->ᩳ(Ll/ۗۗ֡;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_3
    return-object v4

    .line 307
    :cond_b
    iget-object p1, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    sget-object v2, Ll/ۗۗ֡;->ܶۨ:Ll/ۗۗ֡;

    invoke-virtual {p1, v2}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 309
    invoke-static {p1}, Ll/۟۟֡;->ᩳ(Ljava/lang/String;)Ll/۟۟֡;

    move-result-object v2

    goto :goto_4

    .line 310
    :cond_c
    sget-object v2, Ll/۟۟֡;->ۜ:Ll/۟۟֡;

    .line 311
    :goto_4
    iget-object v5, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    sget-object v6, Ll/ۗۗ֡;->ۡۨ:Ll/ۗۗ֡;

    invoke-virtual {v5, v6}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 313
    invoke-static {v5}, Ll/᩺ܽ֡;->ᩳ(Ljava/lang/String;)Ll/᩺ܽ֡;

    move-result-object v6

    goto :goto_5

    .line 314
    :cond_d
    sget-object v6, Ll/᩺ܽ֡;->ᩳᩳ:Ll/᩺ܽ֡;

    .line 320
    :goto_5
    iget-object v7, v6, Ll/᩺ܽ֡;->ۜ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_11

    .line 321
    invoke-virtual {v2}, Ll/۟۟֡;->ۗᩳ()Ll/᩺ܽ֡;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    const-string v9, "-target"

    if-gez v7, :cond_10

    if-eqz v5, :cond_f

    if-nez p1, :cond_e

    .line 326
    invoke-virtual {v2}, Ll/۟۟֡;->ۗᩳ()Ll/᩺ܽ֡;

    move-result-object p1

    iget-object p1, p1, Ll/᩺ܽ֡;->ۜ:Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v5, v1, v0

    aput-object p1, v1, v3

    const-string p1, "warn.target.default.source.conflict"

    .line 324
    invoke-virtual {p0, p1, v1}, Ll/֫ܽ֡;->ۨ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    .line 330
    :cond_e
    invoke-virtual {v2}, Ll/۟۟֡;->ۗᩳ()Ll/᩺ܽ֡;

    move-result-object v1

    iget-object v1, v1, Ll/᩺ܽ֡;->ۜ:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    aput-object p1, v2, v0

    aput-object v1, v2, v3

    const-string p1, "warn.source.target.conflict"

    .line 328
    invoke-virtual {p0, p1, v2}, Ll/֫ܽ֡;->ۨ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    .line 334
    :cond_f
    invoke-virtual {v2}, Ll/۟۟֡;->ۗᩳ()Ll/᩺ܽ֡;

    move-result-object v6

    .line 335
    iget-object p1, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    iget-object v2, v6, Ll/᩺ܽ֡;->ۜ:Ljava/lang/String;

    invoke-virtual {p1, v9, v2}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    if-nez v5, :cond_11

    .line 338
    invoke-virtual {v2}, Ll/۟۟֡;->ܳ()Z

    move-result p1

    if-nez p1, :cond_11

    .line 339
    sget-object v6, Ll/᩺ܽ֡;->ۙᩳ:Ll/᩺ܽ֡;

    .line 340
    iget-object p1, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    iget-object v2, v6, Ll/᩺ܽ֡;->ۜ:Ljava/lang/String;

    invoke-virtual {p1, v9, v2}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    :cond_11
    :goto_6
    iget-object p1, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    invoke-virtual {p1, v1}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 347
    invoke-static {p1}, Ll/ܺܽ֡;->ᩳ(Ljava/lang/String;)Ll/ܺܽ֡;

    move-result-object v1

    .line 348
    invoke-virtual {v1, v6}, Ll/ܺܽ֡;->ᩳ(Ll/᩺ܽ֡;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 349
    iget-object v1, v6, Ll/᩺ܽ֡;->ۜ:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    aput-object p1, v2, v0

    aput-object v1, v2, v3

    const-string p1, "warn.profile.target.conflict"

    invoke-virtual {p0, p1, v2}, Ll/֫ܽ֡;->ۨ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    .line 355
    :cond_12
    iget-object p1, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    const-string v1, "showClass"

    invoke-virtual {p1, v1}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 357
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string p1, "repackage.com.sun.tools.javac.Main"

    .line 671
    :cond_13
    iget-object v1, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v2, Ll/ۢۛ֡;->ۜ:Ll/ۢۛ֡;

    invoke-virtual {v1, v2}, Ll/᩵ۛ֡;->ᩳ(Ll/ۢۛ֡;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v2, "javac: show class: "

    .line 672
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 673
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x2e

    const/16 v5, 0x2f

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".class"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v2, Ll/֫ܽ֡;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    if-nez p1, :cond_14

    const-string p1, "  class not found"

    .line 675
    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 677
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :try_start_0
    const-string v2, "MD5"

    .line 681
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    .line 682
    new-instance v4, Ljava/security/DigestInputStream;

    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v4, p1, v2}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x2000

    :try_start_1
    new-array p1, p1, [B

    .line 687
    :cond_15
    invoke-virtual {v4, p1}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-gtz v5, :cond_15

    .line 689
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 691
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 693
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    array-length v4, p1

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_16

    aget-byte v6, p1, v5

    const-string v7, "%02x"

    .line 695
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v6, v8, v0

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 696
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "  MD5 checksum: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_8

    :catchall_0
    move-exception p1

    .line 691
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 692
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 698
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "  cannot compute digest: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 362
    :cond_17
    :goto_8
    iget-object p1, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    invoke-virtual {p1}, Ll/ۗۛ֡;->ۨ()V

    .line 364
    iget-object p1, p0, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    return-object p1
.end method

.method public final varargs ۨ(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 221
    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/֫ܽ֡;->۬:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v3, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    invoke-virtual {v2, v3, p1, p2}, Ll/᩵ۛ֡;->ᩳ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/᩵ۛ֡;->ᩳ(Ljava/lang/String;)V

    return-void
.end method

.method public final ۨ(Ljava/lang/Throwable;)V
    .locals 4

    .line 663
    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v1, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "msg.plugin.uncaught.exception"

    invoke-virtual {v0, v1, v3, v2}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 664
    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v1, Ll/ۢۛ֡;->ۜ:Ll/ۢۛ֡;

    invoke-virtual {v0, v1}, Ll/᩵ۛ֡;->ᩳ(Ll/ۢۛ֡;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final ᩳ([Ljava/lang/String;)Ll/᩶ܽ֡;
    .locals 2

    .line 390
    new-instance v0, Ll/᩵ۜ֡;

    invoke-direct {v0}, Ll/᩵ۜ֡;-><init>()V

    .line 391
    invoke-static {v0}, Ll/ᩴ᩸֡;->ۨ(Ll/᩵ۜ֡;)V

    .line 401
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    .line 413
    invoke-virtual {p0, p1, v0, v1}, Ll/֫ܽ֡;->ᩳ([Ljava/lang/String;Ll/᩵ۜ֡;Ll/۟ۛ֡;)Ll/᩶ܽ֡;

    move-result-object p1

    .line 393
    iget-object v0, p0, Ll/֫ܽ֡;->ۨ:Ll/᩹ۨᩴ;

    instance-of v1, v0, Ll/ᩴ᩸֡;

    if-eqz v1, :cond_0

    .line 395
    check-cast v0, Ll/ᩴ᩸֡;

    invoke-virtual {v0}, Ll/ᩴ᩸֡;->close()V

    :cond_0
    return-object p1
.end method

.method public final ᩳ([Ljava/lang/String;Ll/᩵ۜ֡;Ll/۟ۛ֡;)Ll/᩶ܽ֡;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "msg.resource"

    const-string v4, "nonBatchMode"

    .line 421
    sget-object v5, Ll/᩵ۛ֡;->᩹:Ll/ۢۜ֡;

    iget-object v6, v1, Ll/֫ܽ֡;->ۘ:Ljava/io/PrintWriter;

    invoke-virtual {v2, v5, v6}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 422
    invoke-static/range {p2 .. p2}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object v5

    iput-object v5, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    .line 424
    iget-object v5, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    if-nez v5, :cond_0

    .line 425
    invoke-static/range {p2 .. p2}, Ll/ۗۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗۛ֡;

    move-result-object v5

    iput-object v5, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    .line 427
    :cond_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 428
    new-instance v5, Ll/ۤۛ֡;

    invoke-direct {v5}, Ll/ۤۛ֡;-><init>()V

    iput-object v5, v1, Ll/֫ܽ֡;->ᩳ:Ll/ۤۛ֡;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p1

    .line 436
    :try_start_0
    array-length v8, v7

    if-nez v8, :cond_1

    .line 438
    invoke-virtual/range {p3 .. p3}, Ll/۟ۛ֡;->isEmpty()Z

    .line 439
    sget-object v2, Ll/ۗۗ֡;->ۖᩳ:Ll/ۗۗ֡;

    iget-object v4, v1, Ll/֫ܽ֡;->ۙ:Ll/۠ۗ֡;

    const-string v7, "-help"

    invoke-virtual {v2, v4, v7}, Ll/ۗۗ֡;->ᩳ(Ll/۠ۗ֡;Ljava/lang/String;)Z

    .line 440
    sget-object v2, Ll/᩶ܽ֡;->ۛ:Ll/᩶ܽ֡;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ll/ܳۜ֡; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ll/ۜ۠֡; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    :cond_1
    const/4 v8, 0x1

    .line 445
    :try_start_1
    invoke-static/range {p1 .. p1}, Ll/ۢܽ֡;->ᩳ([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ll/֫ܽ֡;->ۨ([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_2

    .line 448
    sget-object v2, Ll/᩶ܽ֡;->ۛ:Ll/᩶ܽ֡;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ll/ܳۜ֡; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ll/ۜ۠֡; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    .line 449
    :cond_2
    :try_start_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual/range {p3 .. p3}, Ll/۟ۛ֡;->isEmpty()Z

    iget-object v9, v1, Ll/֫ܽ֡;->ᩳ:Ll/ۤۛ֡;

    invoke-virtual {v9}, Ll/ۤۛ֡;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 451
    iget-object v2, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    sget-object v4, Ll/ۗۗ֡;->ۖᩳ:Ll/ۗۗ֡;

    invoke-virtual {v2, v4}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    sget-object v4, Ll/ۗۗ֡;->ۚۨ:Ll/ۗۗ֡;

    .line 452
    invoke-virtual {v2, v4}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    sget-object v4, Ll/ۗۗ֡;->۟ۨ:Ll/ۗۗ֡;

    .line 453
    invoke-virtual {v2, v4}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    sget-object v4, Ll/ۗۗ֡;->ܰᩳ:Ll/ۗۗ֡;

    .line 454
    invoke-virtual {v2, v4}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 456
    :cond_3
    iget-object v2, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    invoke-static {v2}, Ll/ۗܽ֡;->ᩳ(Ll/ۗۛ֡;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "err.no.source.files.classes"

    new-array v4, v5, [Ljava/lang/Object;

    .line 457
    invoke-virtual {v1, v2, v4}, Ll/֫ܽ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v2, "err.no.source.files"

    new-array v4, v5, [Ljava/lang/Object;

    .line 459
    invoke-virtual {v1, v2, v4}, Ll/֫ܽ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    :goto_0
    sget-object v2, Ll/᩶ܽ֡;->ۛ:Ll/᩶ܽ֡;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ll/ܳۜ֡; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ll/ۜ۠֡; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    .line 455
    :cond_5
    :goto_1
    :try_start_3
    sget-object v2, Ll/᩶ܽ֡;->ۨᩳ:Ll/᩶ܽ֡;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ll/ܳۜ֡; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ll/ۜ۠֡; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    .line 468
    :cond_6
    :try_start_4
    iget-object v9, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    const-string v10, "stdout"

    invoke-virtual {v9, v10}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 470
    iget-object v9, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    invoke-virtual {v9}, Ll/᩵ۛ֡;->ۨ()V

    .line 471
    iget-object v9, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    new-instance v10, Ljava/io/PrintWriter;

    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-direct {v10, v11, v8}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    invoke-virtual {v9, v10}, Ll/᩵ۛ֡;->ᩳ(Ljava/io/PrintWriter;)V

    .line 475
    :cond_7
    iget-object v9, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    invoke-virtual {v9, v4}, Ll/ۗۛ֡;->᩻(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 476
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    .line 478
    invoke-static/range {p2 .. p2}, Ll/۬᩸֡;->ۨ(Ll/᩵ۜ֡;)V

    .line 482
    :cond_8
    iget-object v4, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    sget-object v9, Ll/ۗۗ֡;->ۧᩳ:Ll/ۗۗ֡;

    invoke-virtual {v4, v9}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 484
    invoke-static/range {p2 .. p2}, Ll/֨᩶֡;->ᩳ(Ll/᩵ۜ֡;)Ll/֨᩶֡;

    move-result-object v9

    .line 485
    invoke-virtual {v9}, Ll/֨᩶֡;->۟()Ljava/lang/ClassLoader;

    move-result-object v10

    .line 486
    const-class v11, Ll/ᩴۡ֡;

    invoke-static {v10, v11}, Ll/֨ᩳᩴ;->ᩳ(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ll/֨ᩳᩴ;

    move-result-object v10

    .line 487
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v12, "\\x00"

    .line 488
    invoke-virtual {v4, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v12, v4

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_9

    aget-object v14, v4, v13

    const-string v15, "\\s+"

    .line 489
    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ll/۟ۛ֡;->ᩳ([Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 492
    :cond_9
    invoke-virtual {v10}, Ll/֨ᩳᩴ;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v6

    .line 493
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    .line 494
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ᩴۡ֡;

    .line 495
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/۟ۛ֡;

    .line 496
    invoke-interface {v12}, Ll/ᩴۡ֡;->getName()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v14, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 497
    invoke-interface {v11, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ll/ܳۜ֡; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ll/ۜ۠֡; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v10, :cond_b

    .line 500
    :try_start_5
    invoke-static {v9}, Ll/֡ۡ֡;->ᩳ(Ll/֨᩶֡;)Ll/֡ۡ֡;

    move-result-object v5

    move-object v10, v5

    .line 501
    :cond_b
    iget-object v5, v14, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    invoke-virtual {v5}, Ll/۟ۛ֡;->size()I

    move-result v14

    new-array v14, v14, [Ljava/lang/String;

    invoke-virtual {v5, v14}, Ll/۟ۛ֡;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-interface {v12}, Ll/ᩴۡ֡;->init()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 505
    :try_start_6
    invoke-virtual {v1, v2}, Ll/֫ܽ֡;->ۨ(Ljava/lang/Throwable;)V

    .line 506
    sget-object v2, Ll/᩶ܽ֡;->᩻ᩳ:Ll/᩶ܽ֡;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ll/ܳۜ֡; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ll/ۜ۠֡; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    :cond_c
    :goto_4
    const/4 v5, 0x0

    goto :goto_3

    .line 511
    :cond_d
    :try_start_7
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ۛ֡;

    .line 512
    iget-object v9, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v10, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    const-string v11, "msg.plugin.not.found"

    iget-object v5, v5, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    new-array v12, v8, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v5, v12, v13

    invoke-virtual {v9, v10, v11, v12}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 516
    :cond_e
    invoke-static/range {p2 .. p2}, Ll/ۗܽ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗܽ֡;

    move-result-object v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ll/ܳۜ֡; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ll/ۜ۠֡; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 542
    :try_start_8
    const-class v5, Ll/᩹ۨᩴ;

    invoke-virtual {v2, v5}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩹ۨᩴ;

    iput-object v5, v1, Ll/֫ܽ֡;->ۨ:Ll/᩹ۨᩴ;

    .line 544
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    .line 546
    invoke-static/range {p2 .. p2}, Ll/ۗܽ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗܽ֡;

    move-result-object v4

    .line 547
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    .line 548
    iget-object v5, v1, Ll/֫ܽ֡;->ۨ:Ll/᩹ۨᩴ;

    check-cast v5, Ll/ᩴ᩸֡;

    .line 549
    invoke-virtual {v5, v7}, Ll/ᩴ᩸֡;->ᩳ(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳۨᩴ;

    .line 550
    invoke-virtual {v2, v7}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v2

    goto :goto_6

    .line 551
    :cond_f
    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v5, p3

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳۨᩴ;

    .line 552
    invoke-virtual {v5, v7}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v5

    goto :goto_7

    :cond_10
    move-object/from16 v5, p3

    .line 554
    :cond_11
    iget-object v2, v1, Ll/֫ܽ֡;->ᩳ:Ll/ۤۛ֡;

    .line 555
    invoke-virtual {v2}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    .line 554
    invoke-virtual {v4, v5, v2}, Ll/ۗܽ֡;->ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;)V

    .line 558
    iget-object v2, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    iget-object v2, v2, Ll/᩵ۛ֡;->ۤ:Ljava/util/HashSet;

    if-eqz v2, :cond_13

    .line 559
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 560
    iget-object v2, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    const-string v5, "all expected diagnostics found"

    invoke-virtual {v2, v5}, Ll/᩵ۛ֡;->ᩳ(Ljava/lang/String;)V

    .line 561
    sget-object v2, Ll/᩶ܽ֡;->ۨᩳ:Ll/᩶ܽ֡;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ll/ܳۜ֡; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ll/ۜ۠֡; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    .line 563
    :cond_12
    :try_start_9
    iget-object v2, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "expected diagnostic keys not found: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    iget-object v7, v7, Ll/᩵ۛ֡;->ۤ:Ljava/util/HashSet;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/᩵ۛ֡;->ᩳ(Ljava/lang/String;)V

    .line 564
    sget-object v2, Ll/᩶ܽ֡;->ᩳᩳ:Ll/᩶ܽ֡;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ll/ܳۜ֡; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ll/ۜ۠֡; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    .line 568
    :cond_13
    :try_start_a
    invoke-virtual {v4}, Ll/ۗܽ֡;->ۨ()I

    move-result v2

    if-eqz v2, :cond_14

    .line 569
    sget-object v2, Ll/᩶ܽ֡;->ᩳᩳ:Ll/᩶ܽ֡;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_a .. :try_end_a} :catch_2
    .catch Ll/ܳۜ֡; {:try_start_a .. :try_end_a} :catch_1
    .catch Ll/ۜ۠֡; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    .line 604
    :cond_14
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    .line 612
    sget-object v2, Ll/᩶ܽ֡;->ۨᩳ:Ll/᩶ܽ֡;

    return-object v2

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v2, v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v2, v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v2, v0

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object v2, v0

    goto/16 :goto_d

    :catch_5
    move-exception v0

    move-object v2, v0

    :try_start_b
    const-string v4, "err.file.not.found"

    .line 464
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v5, v8, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v5, v7

    invoke-virtual {v1, v4, v5}, Ll/֫ܽ֡;->ۨ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    sget-object v2, Ll/᩶ܽ֡;->᩻ᩳ:Ll/᩶ܽ֡;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/StackOverflowError; {:try_start_b .. :try_end_b} :catch_8
    .catch Ll/ܳۜ֡; {:try_start_b .. :try_end_b} :catch_7
    .catch Ll/ۜ۠֡; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 609
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v4, v6

    :goto_8
    if-eqz v4, :cond_15

    .line 597
    :try_start_c
    invoke-virtual {v4}, Ll/ۗܽ֡;->ۨ()I

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    if-eqz v3, :cond_15

    const-string v5, "dev"

    .line 598
    invoke-virtual {v3, v5}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 599
    :cond_15
    invoke-virtual {v1, v2}, Ll/֫ܽ֡;->ᩳ(Ljava/lang/Throwable;)V

    .line 600
    :cond_16
    sget-object v2, Ll/᩶ܽ֡;->ۜ:Ll/᩶ܽ֡;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v4, :cond_17

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    :cond_17
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    :catch_6
    move-exception v0

    move-object v2, v0

    move-object v4, v6

    .line 585
    :goto_9
    :try_start_d
    invoke-virtual {v1, v2}, Ll/֫ܽ֡;->ᩳ(Ll/ۜ۠֡;)V

    .line 586
    sget-object v2, Ll/᩶ܽ֡;->᩻ᩳ:Ll/᩶ܽ֡;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz v4, :cond_18

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    :cond_18
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    :catch_7
    move-exception v0

    move-object v2, v0

    move-object v4, v6

    .line 580
    :goto_a
    :try_start_e
    invoke-virtual {v1, v2}, Ll/֫ܽ֡;->ᩳ(Ll/ܳۜ֡;)V

    .line 581
    sget-object v2, Ll/᩶ܽ֡;->᩻ᩳ:Ll/᩶ܽ֡;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v4, :cond_19

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    :cond_19
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    :catch_8
    move-exception v0

    move-object v2, v0

    move-object v4, v6

    .line 645
    :goto_b
    :try_start_f
    iget-object v5, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v7, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v3, v8}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 646
    iget-object v3, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v5, Ll/ۢۛ֡;->ۜ:Ll/ۢۛ֡;

    invoke-virtual {v3, v5}, Ll/᩵ۛ֡;->ᩳ(Ll/ۢۛ֡;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 578
    sget-object v2, Ll/᩶ܽ֡;->᩻ᩳ:Ll/᩶ܽ֡;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v4, :cond_1a

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    :cond_1a
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    :catch_9
    move-exception v0

    move-object v2, v0

    move-object v4, v6

    .line 645
    :goto_c
    :try_start_10
    iget-object v5, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v7, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v3, v8}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 646
    iget-object v3, v1, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v5, Ll/ۢۛ֡;->ۜ:Ll/ۢۛ֡;

    invoke-virtual {v3, v5}, Ll/᩵ۛ֡;->ᩳ(Ll/ۢۛ֡;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 575
    sget-object v2, Ll/᩶ܽ֡;->᩻ᩳ:Ll/᩶ܽ֡;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eqz v4, :cond_1b

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    :cond_1b
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    :catch_a
    move-exception v0

    move-object v2, v0

    move-object v4, v6

    .line 571
    :goto_d
    :try_start_11
    invoke-virtual {v1, v2}, Ll/֫ܽ֡;->ᩳ(Ljava/io/IOException;)V

    .line 572
    sget-object v2, Ll/᩶ܽ֡;->᩻ᩳ:Ll/᩶ܽ֡;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    if-eqz v4, :cond_1c

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    :cond_1c
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    return-object v2

    :catchall_3
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_1d

    .line 604
    invoke-virtual {v4}, Ll/ۗܽ֡;->ᩳ()V

    .line 609
    :cond_1d
    iput-object v6, v1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    .line 610
    iput-object v6, v1, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    .line 611
    throw v2
.end method

.method public final ᩳ(Ljava/io/IOException;)V
    .locals 4

    .line 637
    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v1, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "msg.io"

    invoke-virtual {v0, v1, v3, v2}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 638
    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v1, Ll/ۢۛ֡;->ۜ:Ll/ۢۛ֡;

    invoke-virtual {v0, v1}, Ll/᩵ۛ֡;->ᩳ(Ll/ۢۛ֡;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final varargs ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 213
    invoke-virtual {p0, p1, p2}, Ll/֫ܽ֡;->ۨ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    iget-object p1, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object p2, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/֫ܽ֡;->۬:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "msg.usage"

    invoke-virtual {p1, p2, v1, v0}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ᩳ(Ljava/lang/Throwable;)V
    .locals 5

    .line 619
    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v1, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    sget-object v2, Ll/ۗܽ֡;->᩸ᩳ:Ll/ۢۜ֡;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "release"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "msg.bug"

    invoke-virtual {v0, v1, v3, v2}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 620
    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v1, Ll/ۢۛ֡;->ۜ:Ll/ۢۛ֡;

    invoke-virtual {v0, v1}, Ll/᩵ۛ֡;->ᩳ(Ll/ۢۛ֡;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final ᩳ(Ll/ۜ۠֡;)V
    .locals 4

    .line 654
    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v1, Ll/ܰۛ֡;->ۛ:Ll/ܰۛ֡;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "msg.proc.annotation.uncaught.exception"

    invoke-virtual {v0, v1, v3, v2}, Ll/᩵ۛ֡;->ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v1, Ll/ۢۛ֡;->ۜ:Ll/ۢۛ֡;

    invoke-virtual {v0, v1}, Ll/᩵ۛ֡;->ᩳ(Ll/ۢۛ֡;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final ᩳ(Ll/ܳۜ֡;)V
    .locals 2

    .line 627
    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩵ۛ֡;->ᩳ(Ljava/lang/String;)V

    .line 628
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/֫ܽ֡;->ܶ:Ll/ۗۛ֡;

    const-string v1, "dev"

    invoke-virtual {v0, v1}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 629
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    iget-object v0, p0, Ll/֫ܽ֡;->᩷:Ll/᩵ۛ֡;

    sget-object v1, Ll/ۢۛ֡;->ۜ:Ll/ۢۛ֡;

    invoke-virtual {v0, v1}, Ll/᩵ۛ֡;->ᩳ(Ll/ۢۛ֡;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    :cond_0
    return-void
.end method
