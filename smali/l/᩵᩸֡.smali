.class public final Ll/᩵᩸֡;
.super Ljava/util/LinkedHashSet;
.source "77QE"


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public ֫:Ljava/util/HashSet;

.field public final synthetic ۛ:Ll/᩹᩸֡;

.field public ۜ:Z

.field public ۧ:Ljava/io/File;


# direct methods
.method public constructor <init>(Ll/᩹᩸֡;)V
    .locals 0

    .line 205
    iput-object p1, p0, Ll/᩵᩸֡;->ۛ:Ll/᩹᩸֡;

    .line 206
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 p1, 0x0

    .line 187
    iput-boolean p1, p0, Ll/᩵᩸֡;->ۜ:Z

    .line 188
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/᩵᩸֡;->֫:Ljava/util/HashSet;

    const/4 p1, 0x0

    .line 198
    iput-object p1, p0, Ll/᩵᩸֡;->ۧ:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final ۨ(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 246
    iget-object v0, p0, Ll/᩵᩸֡;->ۧ:Ljava/io/File;

    invoke-static {v0, p1}, Ll/᩹᩸֡;->ᩳ(Ljava/io/File;Ljava/lang/String;)Ll/ۤۛ֡;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ll/᩵᩸֡;->ᩳ(Ljava/lang/Iterable;Z)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ljava/io/File;)V
    .locals 0

    .line 201
    iput-object p1, p0, Ll/᩵᩸֡;->ۧ:Ljava/io/File;

    return-void
.end method

.method public final ᩳ(Ljava/io/File;Z)V
    .locals 9

    .line 268
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 273
    :cond_0
    iget-object v0, p0, Ll/᩵᩸֡;->ۛ:Ll/᩹᩸֡;

    invoke-static {v0}, Ll/᩹᩸֡;->ᩳ(Ll/᩹᩸֡;)Ll/ۡ᩸֡;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۡ᩸֡;->ᩳ(Ljava/io/File;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    .line 276
    invoke-static {v0}, Ll/᩹᩸֡;->ۨ(Ll/᩹᩸֡;)Ll/᩵ۛ֡;

    move-result-object p2

    sget-object v0, Ll/᩹۫֡;->֨ᩳ:Ll/᩹۫֡;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string v2, "path.element.not.found"

    invoke-virtual {p2, v0, v2, v1}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void

    .line 283
    :cond_2
    invoke-static {v0}, Ll/᩹᩸֡;->ᩳ(Ll/᩹᩸֡;)Ll/ۡ᩸֡;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۡ᩸֡;->ۨ(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 284
    iget-object v4, p0, Ll/᩵᩸֡;->֫:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_2

    .line 289
    :cond_3
    invoke-static {v0}, Ll/᩹᩸֡;->ᩳ(Ll/᩹᩸֡;)Ll/ۡ᩸֡;

    move-result-object v5

    invoke-virtual {v5, p1}, Ll/ۡ᩸֡;->ۙ(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 291
    invoke-static {v0, p1}, Ll/᩹᩸֡;->ᩳ(Ll/᩹᩸֡;Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 295
    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 296
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    if-eqz p2, :cond_4

    .line 298
    invoke-static {v0}, Ll/᩹᩸֡;->ۨ(Ll/᩹᩸֡;)Ll/᩵ۛ֡;

    move-result-object v5

    sget-object v6, Ll/᩹۫֡;->֨ᩳ:Ll/᩹۫֡;

    const-string v7, "unexpected.archive.file"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object p1, v8, v2

    invoke-virtual {v5, v6, v7, v8}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    if-eqz p2, :cond_5

    .line 304
    invoke-static {v0}, Ll/᩹᩸֡;->ۨ(Ll/᩹᩸֡;)Ll/᩵ۛ֡;

    move-result-object p2

    sget-object v0, Ll/᩹۫֡;->֨ᩳ:Ll/᩹۫֡;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string p1, "invalid.archive.file"

    invoke-virtual {p2, v0, p1, v1}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 314
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 315
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 317
    iget-boolean v1, p0, Ll/᩵᩸֡;->ۜ:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Ll/᩹᩸֡;->ᩳ(Ll/᩹᩸֡;)Ll/ۡ᩸֡;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۡ᩸֡;->ۙ(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 327
    :try_start_1
    invoke-static {v0}, Ll/᩹᩸֡;->ᩳ(Ll/᩹᩸֡;)Ll/ۡ᩸֡;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۡ᩸֡;->᩻(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    .line 328
    invoke-virtual {p0, v4, p2}, Ll/᩵᩸֡;->ᩳ(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    .line 331
    invoke-static {v0}, Ll/᩹᩸֡;->ۨ(Ll/᩹᩸֡;)Ll/᩵ۛ֡;

    move-result-object v0

    invoke-static {p2}, Ll/ᩴ᩸֡;->ᩳ(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object p2, v1, v3

    const-string p1, "error.reading.file"

    invoke-virtual {v0, p1, v1}, Ll/ܶۜ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final ᩳ(Ljava/lang/Iterable;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 257
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 258
    invoke-virtual {p0, v0, p2}, Ll/᩵᩸֡;->ᩳ(Ljava/io/File;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩳ(Ljava/lang/String;)V
    .locals 1

    .line 252
    iget-object v0, p0, Ll/᩵᩸֡;->ۛ:Ll/᩹᩸֡;

    invoke-static {v0}, Ll/᩹᩸֡;->᩻(Ll/᩹᩸֡;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Ll/᩵᩸֡;->ۨ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;Z)V
    .locals 8

    .line 210
    iget-boolean v0, p0, Ll/᩵᩸֡;->ۜ:Z

    const/4 v1, 0x1

    .line 211
    iput-boolean v1, p0, Ll/᩵᩸֡;->ۜ:Z

    if-eqz p1, :cond_4

    .line 214
    :try_start_0
    invoke-static {p1}, Ll/᩹᩸֡;->ᩳ(Ljava/lang/String;)Ll/ۤۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۤۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 227
    iget-object v3, p0, Ll/᩵᩸֡;->ۛ:Ll/᩹᩸֡;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    if-eqz p2, :cond_0

    .line 229
    invoke-static {v3}, Ll/᩹᩸֡;->ۨ(Ll/᩹᩸֡;)Ll/᩵ۛ֡;

    move-result-object v3

    sget-object v4, Ll/᩹۫֡;->֨ᩳ:Ll/᩹۫֡;

    const-string v6, "dir.path.element.not.found"

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v2, v7, v5

    invoke-virtual {v3, v4, v6, v7}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 234
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 238
    :cond_2
    array-length v4, v2

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v2, v5

    .line 239
    invoke-static {v3, v6}, Ll/᩹᩸֡;->ᩳ(Ll/᩹᩸֡;Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 240
    invoke-virtual {p0, v6, p2}, Ll/᩵᩸֡;->ᩳ(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 218
    iput-boolean v0, p0, Ll/᩵᩸֡;->ۜ:Z

    .line 219
    throw p1

    .line 218
    :cond_4
    iput-boolean v0, p0, Ll/᩵᩸֡;->ۜ:Z

    return-void
.end method

.method public final ᩻()V
    .locals 1

    const/4 v0, 0x1

    .line 191
    iput-boolean v0, p0, Ll/᩵᩸֡;->ۜ:Z

    return-void
.end method
