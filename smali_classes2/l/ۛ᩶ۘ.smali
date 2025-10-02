.class public final Ll/ۛ᩶ۘ;
.super Ljava/lang/Object;
.source "D5TP"


# static fields
.field public static ֡:J

.field public static ֨:I

.field public static final ۘ:Ll/ۧ᩶ۘ;

.field public static final ۙ:Ll/ۧ᩶ۘ;

.field public static ۚ:I

.field public static ۟:Ljava/util/List;

.field public static final ۡ:Landroid/graphics/Paint;

.field public static ۤ:I

.field public static final ۨ:Landroid/graphics/ColorMatrixColorFilter;

.field public static final ۫:Ll/᩷ܿ;

.field public static final ۬:Ll/ۧ᩶ۘ;

.field public static final ܶ:Ll/ۧ᩶ۘ;

.field public static final ᩳ:Landroid/graphics/Paint;

.field public static final ᩷:Ll/ۧ᩶ۘ;

.field public static final ᩻:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 48
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    const v1, 0x3f6147ae    # 0.88f

    const v2, 0x3dcccccd    # 0.1f

    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v3, 0x3f7a8eb4

    mul-float v3, v3, v1

    const v4, 0x3f76d86f

    mul-float v4, v4, v1

    const v5, 0x3f7c4da9    # 0.98556f

    mul-float v1, v1, v5

    const v5, -0x42333333    # -0.1f

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float v5, v5, v2

    const v2, 0x3f371759    # 0.7152f

    mul-float v2, v2, v5

    const v6, 0x3d93dd98    # 0.0722f

    mul-float v6, v6, v5

    const v7, 0x3e59b3d0    # 0.2126f

    mul-float v5, v5, v7

    const/16 v7, 0x14

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v3, v7, v8

    const/4 v3, 0x1

    aput v2, v7, v3

    const/4 v8, 0x2

    aput v6, v7, v8

    const/4 v8, 0x3

    const/4 v9, 0x0

    aput v9, v7, v8

    const/4 v8, 0x4

    const v10, -0x3fb33333    # -3.2f

    aput v10, v7, v8

    const/4 v8, 0x5

    aput v5, v7, v8

    const/4 v8, 0x6

    aput v4, v7, v8

    const/4 v4, 0x7

    aput v6, v7, v4

    const/16 v4, 0x8

    aput v9, v7, v4

    const/16 v4, 0x9

    aput v10, v7, v4

    const/16 v4, 0xa

    aput v5, v7, v4

    const/16 v4, 0xb

    aput v2, v7, v4

    const/16 v2, 0xc

    aput v1, v7, v2

    const/16 v1, 0xd

    aput v9, v7, v1

    const/16 v1, 0xe

    aput v10, v7, v1

    const/16 v1, 0xf

    aput v9, v7, v1

    const/16 v1, 0x10

    aput v9, v7, v1

    const/16 v1, 0x11

    aput v9, v7, v1

    const/16 v1, 0x12

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v7, v1

    const/16 v1, 0x13

    aput v9, v7, v1

    .line 50
    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1, v7}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 49
    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    sput-object v0, Ll/ۛ᩶ۘ;->ۨ:Landroid/graphics/ColorMatrixColorFilter;

    .line 55
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ll/ۛ᩶ۘ;->᩻:Landroid/graphics/Paint;

    .line 56
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ll/ۛ᩶ۘ;->ᩳ:Landroid/graphics/Paint;

    .line 57
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v1, Ll/ۛ᩶ۘ;->ۡ:Landroid/graphics/Paint;

    .line 58
    new-instance v4, Ll/ۧ᩶ۘ;

    invoke-direct {v4}, Ll/ۧ᩶ۘ;-><init>()V

    sput-object v4, Ll/ۛ᩶ۘ;->ۙ:Ll/ۧ᩶ۘ;

    .line 59
    new-instance v5, Ll/ۧ᩶ۘ;

    invoke-direct {v5}, Ll/ۧ᩶ۘ;-><init>()V

    sput-object v5, Ll/ۛ᩶ۘ;->᩷:Ll/ۧ᩶ۘ;

    .line 60
    new-instance v6, Ll/ۧ᩶ۘ;

    invoke-direct {v6}, Ll/ۧ᩶ۘ;-><init>()V

    sput-object v6, Ll/ۛ᩶ۘ;->ܶ:Ll/ۧ᩶ۘ;

    .line 61
    new-instance v7, Ll/ۧ᩶ۘ;

    invoke-direct {v7}, Ll/ۧ᩶ۘ;-><init>()V

    sput-object v7, Ll/ۛ᩶ۘ;->۬:Ll/ۧ᩶ۘ;

    .line 62
    new-instance v8, Ll/ۧ᩶ۘ;

    invoke-direct {v8}, Ll/ۧ᩶ۘ;-><init>()V

    sput-object v8, Ll/ۛ᩶ۘ;->ۘ:Ll/ۧ᩶ۘ;

    .line 65
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40200000    # 2.5f

    const/high16 v9, 0x50000000

    .line 67
    invoke-virtual {v1, v0, v2, v2, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v0, 0x0

    .line 68
    iput-object v0, v4, Ll/ۧ᩶ۘ;->ܶ:Ljava/lang/Boolean;

    .line 70
    new-instance v1, Ll/֫᩶ۘ;

    const/high16 v9, 0x500000

    invoke-direct {v1, v9}, Ll/᩷ܿ;-><init>(I)V

    sput-object v1, Ll/ۛ᩶ۘ;->۫:Ll/᩷ܿ;

    const/high16 v1, 0x42000000    # 32.0f

    .line 80
    invoke-static {v1}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v9

    iput v9, v4, Ll/ۧ᩶ۘ;->᩻:I

    const v9, 0x41826666    # 16.3f

    .line 81
    invoke-static {v9}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v9

    iput v9, v4, Ll/ۧ᩶ۘ;->ۘ:I

    const v9, 0x40066666    # 2.1f

    .line 82
    invoke-static {v9}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v9

    iput v9, v4, Ll/ۧ᩶ۘ;->᩷:I

    const/high16 v9, 0x40a00000    # 5.0f

    .line 83
    invoke-static {v9}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v10

    iput v10, v4, Ll/ۧ᩶ۘ;->ۙ:I

    .line 84
    iput-object v0, v4, Ll/ۧ᩶ۘ;->ܶ:Ljava/lang/Boolean;

    .line 86
    invoke-static {v1}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v4

    iput v4, v5, Ll/ۧ᩶ۘ;->᩻:I

    const/high16 v4, 0x41800000    # 16.0f

    .line 87
    invoke-static {v4}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v4

    iput v4, v5, Ll/ۧ᩶ۘ;->ۘ:I

    .line 88
    invoke-static {v2}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v4

    iput v4, v5, Ll/ۧ᩶ۘ;->᩷:I

    .line 89
    iput-object v0, v5, Ll/ۧ᩶ۘ;->ܶ:Ljava/lang/Boolean;

    .line 90
    iput-boolean v3, v5, Ll/ۧ᩶ۘ;->ᩳ:Z

    const/high16 v0, 0x42700000    # 60.0f

    .line 92
    invoke-static {v0}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    iput v0, v6, Ll/ۧ᩶ۘ;->᩻:I

    .line 93
    invoke-static {v1}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    iput v0, v6, Ll/ۧ᩶ۘ;->ۘ:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 94
    invoke-static {v0}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v4

    iput v4, v6, Ll/ۧ᩶ۘ;->᩷:I

    const/high16 v4, 0x41200000    # 10.0f

    .line 95
    invoke-static {v4}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v5

    iput v5, v6, Ll/ۧ᩶ۘ;->ۙ:I

    const/high16 v5, 0x42900000    # 72.0f

    .line 97
    invoke-static {v5}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v5

    iput v5, v7, Ll/ۧ᩶ۘ;->᩻:I

    const v5, 0x4219999a    # 38.4f

    .line 98
    invoke-static {v5}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v5

    iput v5, v7, Ll/ۧ᩶ۘ;->ۘ:I

    .line 99
    invoke-static {v0}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    iput v0, v7, Ll/ۧ᩶ۘ;->᩷:I

    .line 100
    invoke-static {v4}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    iput v0, v7, Ll/ۧ᩶ۘ;->ۙ:I

    .line 101
    iput-boolean v3, v7, Ll/ۧ᩶ۘ;->ۨ:Z

    .line 208
    iget v4, v7, Ll/ۧ᩶ۘ;->᩻:I

    iput v4, v8, Ll/ۧ᩶ۘ;->᩻:I

    .line 209
    iget v4, v7, Ll/ۧ᩶ۘ;->ۘ:I

    iput v4, v8, Ll/ۧ᩶ۘ;->ۘ:I

    .line 210
    iget v4, v7, Ll/ۧ᩶ۘ;->᩷:I

    iput v4, v8, Ll/ۧ᩶ۘ;->᩷:I

    .line 211
    iput v0, v8, Ll/ۧ᩶ۘ;->ۙ:I

    .line 212
    iget-object v0, v7, Ll/ۧ᩶ۘ;->ܶ:Ljava/lang/Boolean;

    iput-object v0, v8, Ll/ۧ᩶ۘ;->ܶ:Ljava/lang/Boolean;

    .line 213
    iput-boolean v3, v8, Ll/ۧ᩶ۘ;->ۨ:Z

    .line 214
    iget-boolean v0, v7, Ll/ۧ᩶ۘ;->ᩳ:Z

    iput-boolean v0, v8, Ll/ۧ᩶ۘ;->ᩳ:Z

    const/high16 v0, 0x42100000    # 36.0f

    .line 104
    invoke-static {v0}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    iput v0, v8, Ll/ۧ᩶ۘ;->ۘ:I

    .line 105
    invoke-static {v2}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    iput v0, v8, Ll/ۧ᩶ۘ;->᩷:I

    .line 106
    iput-boolean v3, v8, Ll/ۧ᩶ۘ;->ᩳ:Z

    .line 108
    invoke-static {v1}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    sput v0, Ll/ۛ᩶ۘ;->ۤ:I

    const/high16 v0, 0x41700000    # 15.0f

    .line 109
    invoke-static {v0}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    sput v0, Ll/ۛ᩶ۘ;->֨:I

    .line 110
    invoke-static {v9}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    sput v0, Ll/ۛ᩶ۘ;->ۚ:I

    return-void
.end method

.method public static bridge synthetic ۨ()I
    .locals 1

    .line 0
    sget v0, Ll/ۛ᩶ۘ;->֨:I

    return v0
.end method

.method public static ۨ(Ll/ᩴۡۙ;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 122
    sget-object v0, Ll/ۛ᩶ۘ;->ܶ:Ll/ۧ᩶ۘ;

    invoke-static {v0, p0, p1}, Ll/ۛ᩶ۘ;->ᩳ(Ll/ۧ᩶ۘ;Ll/ᩴۡۙ;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static ۨ(Ljava/lang/String;)Ll/ۨ᩶;
    .locals 10

    .line 259
    sget-object v0, Ll/ۛ᩶ۘ;->۫:Ll/᩷ܿ;

    invoke-virtual {v0, p0}, Ll/᩷ܿ;->ᩳ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨ᩶;

    if-eqz v1, :cond_0

    return-object v1

    .line 265
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "base.apk"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_8

    .line 269
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    .line 271
    invoke-static {v3}, Ll/ۛ᩶ۘ;->ᩳ([Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_3

    .line 273
    array-length v6, v3

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v3, v7

    .line 274
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v1, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v1, :cond_8

    .line 281
    array-length v2, v3

    :goto_3
    if-ge v5, v2, :cond_8

    aget-object v6, v3, v5

    .line 282
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 283
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ll/ۛ᩶ۘ;->ᩳ([Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 290
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_8

    .line 291
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v6, Ll/ۛ᩶ۘ;->֡:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x2710

    cmp-long v8, v2, v6

    if-lez v8, :cond_6

    .line 292
    invoke-static {}, Ll/ۡۜܶ;->ۤ()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 293
    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ll/ۗ۬֨;->stream(Ljava/util/Collection;)Ll/ۙۤ֨;

    move-result-object v2

    new-instance v3, Ll/۠᩶ۘ;

    invoke-direct {v3, v5}, Ll/۠᩶ۘ;-><init>(I)V

    .line 294
    invoke-interface {v2, v3}, Ll/ۙۤ֨;->map(Ljava/util/function/Function;)Ll/ۙۤ֨;

    move-result-object v2

    new-instance v3, Ll/᩶᩶ۘ;

    invoke-direct {v3, v5}, Ll/᩶᩶ۘ;-><init>(I)V

    .line 296
    invoke-interface {v2, v3}, Ll/ۙۤ֨;->filter(Ljava/util/function/Predicate;)Ll/ۙۤ֨;

    move-result-object v2

    .line 297
    invoke-static {}, Ll/ۧ֨֨;->toList()Ll/֫֨֨;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۙۤ֨;->collect(Ll/֫֨֨;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sput-object v2, Ll/ۛ᩶ۘ;->۟:Ljava/util/List;

    .line 298
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Ll/ۛ᩶ۘ;->֡:J

    .line 300
    :cond_6
    sget-object v2, Ll/ۛ᩶ۘ;->۟:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 301
    invoke-virtual {v3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 302
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v1, v5

    :cond_8
    :goto_4
    if-nez v1, :cond_9

    goto :goto_5

    .line 315
    :cond_9
    :try_start_0
    invoke-static {}, Ll/ۡۜܶ;->ۤ()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 316
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_5

    .line 320
    :cond_a
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 322
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 323
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 324
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.graphics.drawable.AdaptiveIconDrawable"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 326
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Ll/ۛ᩶ۘ;->ۤ:I

    sget v6, Ll/ۛ᩶ۘ;->ۚ:I

    const/4 v7, 0x5

    invoke-static {v1, v5, v5, v6, v7}, Ll/ۛ᩶ۘ;->ᩳ(Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v2

    .line 328
    :cond_b
    new-instance v2, Ll/ۜ᩶ۘ;

    sget-object v3, Ll/ܺۡۙ;->ܺ:Ll/ܺۡۙ;

    invoke-direct {v2, v3, v1}, Ll/ۜ᩶ۘ;-><init>(Ll/ܺۡۙ;Landroid/graphics/drawable/Drawable;)V

    .line 329
    invoke-virtual {v0, p0, v2}, Ll/᩷ܿ;->ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    :goto_5
    return-object v4
.end method

.method public static ᩳ(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 118
    sget-object v0, Ll/ۛ᩶ۘ;->᩷:Ll/ۧ᩶ۘ;

    sget-object v1, Ll/ܺۡۙ;->᩶ᩳ:Ll/ᩴۡۙ;

    invoke-static {v0, v1, p0}, Ll/ۛ᩶ۘ;->ᩳ(Ll/ۧ᩶ۘ;Ll/ᩴۡۙ;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(IIZ)Landroid/graphics/Bitmap;
    .locals 10

    if-eqz p2, :cond_0

    .line 126
    sget-object p2, Ll/ۛ᩶ۘ;->ۘ:Ll/ۧ᩶ۘ;

    goto :goto_0

    :cond_0
    sget-object p2, Ll/ۛ᩶ۘ;->۬:Ll/ۧ᩶ۘ;

    .line 127
    :goto_0
    iget-object v0, p2, Ll/ۧ᩶ۘ;->ܶ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 129
    sget-boolean v0, Ll/ܺ۠ܶ;->ۙᩳ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 131
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ll/ۛ᩶ۘ;->ۡ:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    sget-object v0, Ll/ۛ᩶ۘ;->ᩳ:Landroid/graphics/Paint;

    :goto_1
    move-object v8, v0

    .line 132
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    iget v0, p2, Ll/ۧ᩶ۘ;->᩻:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 134
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 136
    iget-boolean v1, p2, Ll/ۧ᩶ۘ;->ᩳ:Z

    if-eqz v1, :cond_3

    .line 137
    iget v1, p2, Ll/ۧ᩶ۘ;->᩻:I

    div-int/lit8 v1, v1, 0x2

    .line 138
    iget v2, p2, Ll/ۧ᩶ۘ;->᩷:I

    sub-int v2, v1, v2

    int-to-float v1, v1

    int-to-float v2, v2

    .line 139
    invoke-virtual {v9, v1, v1, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 141
    :cond_3
    iget v1, p2, Ll/ۧ᩶ۘ;->᩷:I

    .line 142
    iget v2, p2, Ll/ۧ᩶ۘ;->᩻:I

    sub-int/2addr v2, v1

    .line 143
    iget v3, p2, Ll/ۧ᩶ۘ;->ۙ:I

    int-to-float v4, v1

    int-to-float v5, v2

    int-to-float v7, v3

    move-object v1, v9

    move v2, v4

    move v3, v4

    move v4, v5

    move v6, v7

    .line 144
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 147
    :goto_2
    invoke-static {p1}, Ll/ۡۜܶ;->ᩳ(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 148
    iget v1, p2, Ll/ۧ᩶ۘ;->᩻:I

    iget v2, p2, Ll/ۧ᩶ۘ;->ۘ:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    .line 150
    invoke-static {p0}, Ll/ܶۤ۬;->ᩳ(I)I

    move-result p0

    const/16 v3, 0xdc

    if-le p0, v3, :cond_4

    const p0, -0xc4c4c5

    .line 151
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_4
    const/4 p0, -0x1

    .line 153
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 155
    :goto_3
    invoke-virtual {p1, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 156
    iget-boolean p0, p2, Ll/ۧ᩶ۘ;->ۨ:Z

    if-nez p0, :cond_5

    invoke-static {}, Ll/ܺ۠ܶ;->ۨ()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0xc8

    goto :goto_4

    :cond_5
    const/16 p0, 0xff

    :goto_4
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 157
    invoke-virtual {p1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static ᩳ(Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/Bitmap;
    .locals 6

    .line 349
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 350
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v2

    sub-int v3, p1, p4

    sub-int v4, p2, p4

    .line 351
    invoke-virtual {p0, p4, p4, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 352
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 353
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 355
    new-instance p0, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 356
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    .line 357
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 358
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 360
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 361
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p2, Landroid/graphics/RectF;

    int-to-float p4, p4

    int-to-float v0, v3

    int-to-float v3, v4

    invoke-direct {p2, p4, p4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3, p3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 362
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public static ᩳ(Ll/ۧ᩶ۘ;Ll/ᩴۡۙ;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 162
    invoke-virtual {p1}, Ll/ᩴۡۙ;->ᩳ()I

    move-result v0

    invoke-virtual {p1}, Ll/ᩴۡۙ;->ۨ()I

    move-result p1

    .line 166
    iget-object v1, p0, Ll/ۧ᩶ۘ;->ܶ:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    .line 168
    sget-boolean v1, Ll/ܺ۠ܶ;->ۙᩳ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 170
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ll/ۛ᩶ۘ;->ۡ:Landroid/graphics/Paint;

    goto :goto_0

    :cond_1
    sget-object v1, Ll/ۛ᩶ۘ;->ᩳ:Landroid/graphics/Paint;

    :goto_0
    move-object v9, v1

    .line 171
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    iget v0, p0, Ll/ۧ᩶ۘ;->᩻:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 173
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 175
    iget-boolean v2, p0, Ll/ۧ᩶ۘ;->ᩳ:Z

    if-eqz v2, :cond_2

    .line 176
    iget v2, p0, Ll/ۧ᩶ۘ;->᩻:I

    div-int/lit8 v2, v2, 0x2

    .line 177
    iget v3, p0, Ll/ۧ᩶ۘ;->᩷:I

    sub-int v3, v2, v3

    int-to-float v2, v2

    int-to-float v3, v3

    .line 178
    invoke-virtual {v1, v2, v2, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 180
    :cond_2
    iget v2, p0, Ll/ۧ᩶ۘ;->᩷:I

    .line 181
    iget v3, p0, Ll/ۧ᩶ۘ;->᩻:I

    sub-int/2addr v3, v2

    .line 182
    iget v4, p0, Ll/ۧ᩶ۘ;->ۙ:I

    int-to-float v5, v2

    int-to-float v6, v3

    int-to-float v8, v4

    move-object v2, v1

    move v3, v5

    move v4, v5

    move v5, v6

    move v7, v8

    .line 183
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 186
    :goto_1
    invoke-static {p2}, Ll/ۡۜܶ;->ᩳ(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 187
    iget v2, p0, Ll/ۧ᩶ۘ;->᩻:I

    iget p0, p0, Ll/ۧ᩶ۘ;->ۘ:I

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p0, v2

    .line 189
    invoke-virtual {p2, v2, v2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 190
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 191
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static ᩳ(Ll/ᩴۡۙ;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 114
    sget-object v0, Ll/ۛ᩶ۘ;->ۙ:Ll/ۧ᩶ۘ;

    invoke-static {v0, p0, p1}, Ll/ۛ᩶ۘ;->ᩳ(Ll/ۧ᩶ۘ;Ll/ᩴۡۙ;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ᩳ()Landroid/graphics/Paint;
    .locals 1

    .line 0
    sget-object v0, Ll/ۛ᩶ۘ;->᩻:Landroid/graphics/Paint;

    return-object v0
.end method

.method public static ᩳ(Landroid/content/pm/PackageInfo;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Ll/֨ۤ۬;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x18

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 383
    invoke-static {v0}, Ll/ۜ֨۬;->ᩳ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 385
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0

    .line 390
    :cond_0
    :try_start_0
    invoke-static {}, Ll/ۡۜܶ;->ۤ()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ll/ۛ᩶ۘ;->ᩳ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0x7f080299

    .line 392
    invoke-static {p0}, Ll/ۡۜܶ;->ᩳ(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ll/ۛ᩶ۘ;->ᩳ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    .line 394
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 395
    invoke-static {v0, v1}, Ll/ۜ֨۬;->ᩳ(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public static ᩳ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 5

    const/high16 v0, 0x42480000    # 50.0f

    .line 367
    invoke-static {v0}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v0

    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.graphics.drawable.AdaptiveIconDrawable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x40f9999a    # 7.8f

    .line 369
    invoke-static {v1}, Ll/ܶܶ۬;->ᩳ(F)I

    move-result v1

    .line 370
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {p0, v0, v0, v1, v4}, Ll/ۛ᩶ۘ;->ᩳ(Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v2

    .line 372
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 373
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x0

    .line 374
    invoke-virtual {p0, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 375
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 376
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 377
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public static ᩳ([Ljava/io/File;)Ljava/io/File;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 340
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 341
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".apk"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static ᩳ(Ljava/lang/String;)Ll/ۨ᩶;
    .locals 7

    .line 222
    sget-object v0, Ll/ۛ᩶ۘ;->۫:Ll/᩷ܿ;

    invoke-virtual {v0, p0}, Ll/᩷ܿ;->ᩳ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨ᩶;

    if-eqz v1, :cond_0

    return-object v1

    .line 226
    :cond_0
    :try_start_0
    invoke-static {}, Ll/ۡۜܶ;->ۤ()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    .line 227
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 229
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.graphics.drawable.AdaptiveIconDrawable"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 231
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Ll/ۛ᩶ۘ;->ۤ:I

    sget v5, Ll/ۛ᩶ۘ;->ۚ:I

    const/4 v6, 0x5

    invoke-static {v1, v4, v4, v5, v6}, Ll/ۛ᩶ۘ;->ᩳ(Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v2

    .line 233
    :cond_1
    new-instance v2, Ll/ۜ᩶ۘ;

    sget-object v3, Ll/ܺۡۙ;->ܺ:Ll/ܺۡۙ;

    invoke-direct {v2, v3, v1}, Ll/ۜ᩶ۘ;-><init>(Ll/ܺۡۙ;Landroid/graphics/drawable/Drawable;)V

    .line 234
    invoke-virtual {v0, p0, v2}, Ll/᩷ܿ;->ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ᩳ(Ll/ܰۖܶ;Ljava/lang/String;)Ll/ۨ᩶;
    .locals 4

    const-string v0, "apks:"

    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/ۛ᩶ۘ;->۫:Ll/᩷ܿ;

    invoke-virtual {v2, v1}, Ll/᩷ܿ;->ᩳ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨ᩶;

    if-eqz v1, :cond_0

    return-object v1

    .line 246
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ll/ܰۖܶ;->ۨ()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 247
    new-instance v1, Ll/ۜ᩶ۘ;

    sget-object v3, Ll/ܺۡۙ;->۬:Ll/ܺۡۙ;

    invoke-direct {v1, v3, p0}, Ll/ۜ᩶ۘ;-><init>(Ll/ܺۡۙ;Landroid/graphics/drawable/Drawable;)V

    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Ll/᩷ܿ;->ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic ᩻()I
    .locals 1

    .line 0
    sget v0, Ll/ۛ᩶ۘ;->ۤ:I

    return v0
.end method
