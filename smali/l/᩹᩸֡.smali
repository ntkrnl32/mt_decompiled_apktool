.class public final Ll/᩹᩸֡;
.super Ljava/lang/Object;
.source "J7QQ"


# instance fields
.field public ۘ:Ll/ۗۛ֡;

.field public ۙ:Ll/ۖ۫֡;

.field public ۨ:Ljava/util/HashMap;

.field public ۬:Z

.field public ܶ:Ll/᩵ۛ֡;

.field public ᩳ:Ll/ۡ᩸֡;

.field public ᩷:Z

.field public ᩻:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p0, Ll/᩹᩸֡;->᩷:Z

    .line 684
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/᩹᩸֡;->ۨ:Ljava/util/HashMap;

    .line 685
    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Ll/ۗۗ֡;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Ll/᩹᩸֡;->᩻:Ljava/util/EnumMap;

    .line 687
    new-instance v1, Ll/ܺ᩸֡;

    invoke-direct {v1, p0}, Ll/ܺ᩸֡;-><init>(Ll/᩹᩸֡;)V

    new-instance v2, Ll/᩺᩸֡;

    invoke-direct {v2, p0}, Ll/᩺᩸֡;-><init>(Ll/᩹᩸֡;)V

    new-instance v3, Ll/᩸᩸֡;

    sget-object v4, Ll/᩶ۨᩴ;->᩷ᩳ:Ll/᩶ۨᩴ;

    const/4 v5, 0x1

    new-array v6, v5, [Ll/ۗۗ֡;

    sget-object v7, Ll/ۗۗ֡;->۬ۨ:Ll/ۗۗ֡;

    aput-object v7, v6, v0

    invoke-direct {v3, p0, v4, v6}, Ll/᩸᩸֡;-><init>(Ll/᩹᩸֡;Ll/᩸ۨᩴ;[Ll/ۗۗ֡;)V

    new-instance v4, Ll/᩸᩸֡;

    sget-object v6, Ll/᩶ۨᩴ;->ۧ:Ll/᩶ۨᩴ;

    new-array v7, v5, [Ll/ۗۗ֡;

    sget-object v8, Ll/ۗۗ֡;->ۨۨ:Ll/ۗۗ֡;

    aput-object v8, v7, v0

    invoke-direct {v4, p0, v6, v7}, Ll/᩸᩸֡;-><init>(Ll/᩹᩸֡;Ll/᩸ۨᩴ;[Ll/ۗۗ֡;)V

    new-instance v6, Ll/ۢ᩸֡;

    sget-object v7, Ll/᩶ۨᩴ;->ۜ:Ll/᩶ۨᩴ;

    new-array v8, v5, [Ll/ۗۗ֡;

    sget-object v9, Ll/ۗۗ֡;->۟ᩳ:Ll/ۗۗ֡;

    aput-object v9, v8, v0

    .line 397
    invoke-direct {v6, v7, v8}, Ll/ܰ᩸֡;-><init>(Ll/᩸ۨᩴ;[Ll/ۗۗ֡;)V

    .line 687
    new-instance v7, Ll/ۢ᩸֡;

    sget-object v8, Ll/᩶ۨᩴ;->᩻ᩳ:Ll/᩶ۨᩴ;

    new-array v9, v5, [Ll/ۗۗ֡;

    sget-object v10, Ll/ۗۗ֡;->ۙۨ:Ll/ۗۗ֡;

    aput-object v10, v9, v0

    .line 397
    invoke-direct {v7, v8, v9}, Ll/ܰ᩸֡;-><init>(Ll/᩸ۨᩴ;[Ll/ۗۗ֡;)V

    .line 687
    new-instance v8, Ll/ۢ᩸֡;

    sget-object v9, Ll/᩶ۨᩴ;->ᩳᩳ:Ll/᩶ۨᩴ;

    new-array v10, v5, [Ll/ۗۗ֡;

    sget-object v11, Ll/ۗۗ֡;->᩹ᩳ:Ll/ۗۗ֡;

    aput-object v11, v10, v0

    .line 397
    invoke-direct {v8, v9, v10}, Ll/ܰ᩸֡;-><init>(Ll/᩸ۨᩴ;[Ll/ۗۗ֡;)V

    const/4 v9, 0x7

    new-array v10, v9, [Ll/ܰ᩸֡;

    aput-object v1, v10, v0

    aput-object v2, v10, v5

    const/4 v1, 0x2

    aput-object v3, v10, v1

    const/4 v1, 0x3

    aput-object v4, v10, v1

    const/4 v1, 0x4

    aput-object v6, v10, v1

    const/4 v1, 0x5

    aput-object v7, v10, v1

    const/4 v1, 0x6

    aput-object v8, v10, v1

    :goto_0
    if-ge v0, v9, :cond_1

    .line 697
    aget-object v1, v10, v0

    .line 698
    iget-object v2, p0, Ll/᩹᩸֡;->ۨ:Ljava/util/HashMap;

    iget-object v3, v1, Ll/ܰ᩸֡;->ᩳ:Ll/᩸ۨᩴ;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    iget-object v2, v1, Ll/ܰ᩸֡;->ۨ:Ljava/util/EnumSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۗ֡;

    .line 700
    iget-object v4, p0, Ll/᩹᩸֡;->᩻:Ljava/util/EnumMap;

    invoke-virtual {v4, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static ۨ(Ljava/io/File;Ljava/lang/String;)Ll/ۤۛ֡;
    .locals 4

    .line 165
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    const/4 v1, 0x0

    .line 167
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    .line 168
    sget-char v2, Ljava/io/File;->pathSeparatorChar:C

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    if-ge v1, v2, :cond_1

    .line 172
    new-instance v3, Ljava/io/File;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v0, v3}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static bridge synthetic ۨ(Ll/᩹᩸֡;)Ll/᩵ۛ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩹᩸֡;->ܶ:Ll/᩵ۛ֡;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/᩹᩸֡;)Ll/ۡ᩸֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩹᩸֡;->ᩳ:Ll/ۡ᩸֡;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ljava/io/File;Ljava/lang/String;)Ll/ۤۛ֡;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/᩹᩸֡;->ۨ(Ljava/io/File;Ljava/lang/String;)Ll/ۤۛ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/String;)Ll/ۤۛ֡;
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-static {v0, p0}, Ll/᩹᩸֡;->ۨ(Ljava/io/File;Ljava/lang/String;)Ll/ۤۛ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ll/᩹᩸֡;Ljava/io/File;)Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 757
    iget-object p0, p0, Ll/᩹᩸֡;->ᩳ:Ll/ۡ᩸֡;

    invoke-virtual {p0, p1}, Ll/ۡ᩸֡;->ۙ(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, ".jar"

    .line 758
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, ".zip"

    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ᩻(Ll/᩹᩸֡;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/᩹᩸֡;->۬:Z

    return p0
.end method


# virtual methods
.method public final ᩳ(Ll/᩸ۨᩴ;)Ll/ܰ᩸֡;
    .locals 6

    .line 734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    iget-boolean v0, p0, Ll/᩹᩸֡;->᩷:Z

    if-nez v0, :cond_3

    .line 742
    iget-object v0, p0, Ll/᩹᩸֡;->ۙ:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->֨ᩳ:Ll/᩹۫֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    iput-boolean v0, p0, Ll/᩹᩸֡;->۬:Z

    .line 744
    iget-object v0, p0, Ll/᩹᩸֡;->ۨ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰ᩸֡;

    .line 745
    iget-object v2, p0, Ll/᩹᩸֡;->ۘ:Ll/ۗۛ֡;

    .line 363
    iget-object v3, v1, Ll/ܰ᩸֡;->ۨ:Ljava/util/EnumSet;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۗۗ֡;

    .line 364
    invoke-virtual {v2, v4}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 366
    invoke-virtual {v1, v4, v5}, Ll/ܰ᩸֡;->ᩳ(Ll/ۗۗ֡;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 748
    iput-boolean v0, p0, Ll/᩹᩸֡;->᩷:Z

    .line 736
    :cond_3
    iget-object v0, p0, Ll/᩹᩸֡;->ۨ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܰ᩸֡;

    return-object p1
.end method

.method public final ᩳ(Ll/᩵ۛ֡;Ll/ۗۛ֡;Ll/ۖ۫֡;Ll/ۡ᩸֡;)V
    .locals 0

    .line 112
    iput-object p1, p0, Ll/᩹᩸֡;->ܶ:Ll/᩵ۛ֡;

    .line 113
    iput-object p2, p0, Ll/᩹᩸֡;->ۘ:Ll/ۗۛ֡;

    .line 114
    iput-object p3, p0, Ll/᩹᩸֡;->ۙ:Ll/ۖ۫֡;

    .line 115
    iput-object p4, p0, Ll/᩹᩸֡;->ᩳ:Ll/ۡ᩸֡;

    return-void
.end method
