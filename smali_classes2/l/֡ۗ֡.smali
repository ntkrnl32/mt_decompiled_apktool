.class public final enum Ll/֡ۗ֡;
.super Ll/ۗۗ֡;
.source "87RE"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 456
    invoke-direct/range {v0 .. v7}, Ll/ۗۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܳۗ֡;Ll/ۖۗ֡;)V
    .locals 7

    const-string v3, "sourcefile"

    const/4 v4, 0x0

    const-string v1, "SOURCEFILE"

    const/16 v2, 0x3a

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    .line 0
    invoke-direct/range {v0 .. v6}, Ll/֡ۗ֡;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ll/ܳۗ֡;Ll/ۖۗ֡;)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ".java"

    .line 459
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 460
    invoke-static {p1}, Ll/ۖᩳᩴ;->᩻(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public ᩳ(Ll/۠ۗ֡;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ".java"

    .line 465
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 466
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 467
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 v2, 0x1

    if-nez p2, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    aput-object v0, p2, v1

    const-string v0, "err.file.not.found"

    .line 468
    invoke-virtual {p1, v0, p2}, Ll/۠ۗ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 471
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p2

    if-nez p2, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object v0, p2, v1

    const-string v0, "err.file.not.file"

    .line 472
    invoke-virtual {p1, v0, p2}, Ll/۠ۗ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 475
    :cond_1
    check-cast p1, Ll/۠ܽ֡;

    .line 165
    iget-object p1, p1, Ll/۠ܽ֡;->ᩳ:Ll/֫ܽ֡;

    iget-object p1, p1, Ll/֫ܽ֡;->᩻:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 477
    :cond_2
    check-cast p1, Ll/۠ܽ֡;

    .line 170
    iget-object p1, p1, Ll/۠ܽ֡;->ᩳ:Ll/֫ܽ֡;

    iget-object p1, p1, Ll/֫ܽ֡;->ᩳ:Ll/ۤۛ֡;

    invoke-virtual {p1, p2}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    :goto_0
    return v1
.end method
