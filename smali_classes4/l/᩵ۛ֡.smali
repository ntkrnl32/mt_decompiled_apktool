.class public final Ll/᩵ۛ֡;
.super Ll/ܶۜ֡;
.source "53ZG"


# static fields
.field public static final ᩸:Ll/ۢۜ֡;

.field public static final ᩹:Ll/ۢۜ֡;


# instance fields
.field public ֡:Z

.field public ֨:Ljava/io/PrintWriter;

.field public ۘ:Ll/᩶ۡ֡;

.field public ۙ:I

.field public ۚ:Ll/ۘۛ֡;

.field public ۟:Z

.field public ۡ:Ll/ܺۛ֡;

.field public ۢ:Z

.field public ۤ:Ljava/util/HashSet;

.field public ۫:Z

.field public ۬:Ll/ۢۨᩴ;

.field public ܰ:Ljava/util/HashSet;

.field public ܶ:Z

.field public ܺ:I

.field public ܿ:Ljava/io/PrintWriter;

.field public ᩴ:I

.field public ᩵:Ljava/io/PrintWriter;

.field public ᩷:I

.field public ᩺:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 64
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/᩵ۛ֡;->᩸:Ll/ۢۜ֡;

    .line 70
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/᩵ۛ֡;->᩹:Ll/ۢۜ֡;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/᩵ۛ֡;)Ll/ܺۛ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩵ۛ֡;->ۡ:Ll/ܺۛ֡;

    return-object p0
.end method

.method public static varargs ᩳ([Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const-string v0, "anonymous.class"

    .line 734
    sget-object v1, Ll/ܰۛ֡;->ۜ:Ll/ܰۛ֡;

    invoke-virtual {v1, v0}, Ll/ܰۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Ll/ۘۛ֡;->ۨ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;
    .locals 5

    .line 359
    sget-object v0, Ll/᩵ۛ֡;->᩸:Ll/ۢۜ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۛ֡;

    if-nez v1, :cond_1

    .line 361
    new-instance v1, Ll/᩵ۛ֡;

    .line 335
    sget-object v2, Ll/᩵ۛ֡;->᩹:Ll/ۢۜ֡;

    invoke-virtual {p0, v2}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/PrintWriter;

    if-nez v3, :cond_0

    .line 337
    new-instance v3, Ljava/io/PrintWriter;

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-direct {v3, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, v2, v3}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 261
    :cond_0
    invoke-static {p0}, Ll/᩻ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩻ۛ֡;

    move-result-object v2

    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v2, v1, Ll/ܶۜ֡;->ᩳ:Ll/᩻ۛ֡;

    .line 50
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ll/ܶۜ֡;->᩻:Ljava/util/HashMap;

    const/4 v2, 0x0

    .line 368
    iput v2, v1, Ll/᩵ۛ֡;->ᩴ:I

    .line 373
    iput v2, v1, Ll/᩵ۛ֡;->ܺ:I

    .line 380
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Ll/᩵ۛ֡;->ܰ:Ljava/util/HashSet;

    .line 262
    invoke-virtual {p0, v0, v1}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 263
    iput-object v3, v1, Ll/᩵ۛ֡;->֨:Ljava/io/PrintWriter;

    .line 264
    iput-object v3, v1, Ll/᩵ۛ֡;->᩵:Ljava/io/PrintWriter;

    .line 265
    iput-object v3, v1, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    .line 268
    const-class v0, Ll/ۢۨᩴ;

    .line 269
    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢۨᩴ;

    .line 270
    iput-object v0, v1, Ll/᩵ۛ֡;->۬:Ll/ۢۨᩴ;

    .line 272
    new-instance v0, Ll/ᩴۛ֡;

    invoke-direct {v0, v1}, Ll/ᩴۛ֡;-><init>(Ll/᩵ۛ֡;)V

    iput-object v0, v1, Ll/᩵ۛ֡;->ۡ:Ll/ܺۛ֡;

    .line 274
    invoke-static {p0}, Ll/ۘۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۘۛ֡;

    move-result-object v0

    iput-object v0, v1, Ll/᩵ۛ֡;->ۚ:Ll/ۘۛ֡;

    const-string v2, "com.sun.tools.javac.resources.javac"

    .line 275
    invoke-virtual {v0, v2}, Ll/ۘۛ֡;->ᩳ(Ljava/lang/String;)V

    .line 277
    invoke-static {p0}, Ll/ۗۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗۛ֡;

    move-result-object p0

    .line 278
    invoke-direct {v1, p0}, Ll/᩵ۛ֡;->ᩳ(Ll/ۗۛ֡;)V

    .line 279
    new-instance v0, Ll/ۚۛ֡;

    invoke-direct {v0, v1, p0}, Ll/ۚۛ֡;-><init>(Ll/᩵ۛ֡;Ll/ۗۛ֡;)V

    invoke-virtual {p0, v0}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/Runnable;)V

    :cond_1
    return-object v1
.end method

.method public static ᩳ(Ljava/io/PrintWriter;Ljava/lang/String;)V
    .locals 2

    :goto_0
    const/16 v0, 0xa

    .line 591
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    .line 592
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    .line 593
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 595
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private ᩳ(Ll/ۗۛ֡;)V
    .locals 5

    .line 288
    sget-object v0, Ll/ۗۗ֡;->ᩴᩳ:Ll/ۗۗ֡;

    invoke-virtual {p1, v0}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;)Z

    move-result v0

    iput-boolean v0, p0, Ll/᩵ۛ֡;->۫:Z

    .line 289
    sget-object v0, Ll/ۗۗ֡;->᩷ۨ:Ll/ۗۗ֡;

    invoke-virtual {p1, v0}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;)Z

    move-result v0

    iput-boolean v0, p0, Ll/᩵ۛ֡;->᩺:Z

    .line 290
    sget-object v0, Ll/ۗۗ֡;->᩵ۨ:Ll/ۗۗ֡;

    const-string v1, "none"

    invoke-virtual {p1, v0, v1}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/᩵ۛ֡;->۟:Z

    const-string v0, "suppressNotes"

    .line 291
    invoke-virtual {p1, v0}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/᩵ۛ֡;->ۢ:Z

    .line 292
    sget-object v0, Ll/ۗۗ֡;->᩸ۨ:Ll/ۗۗ֡;

    .line 305
    invoke-virtual {p1, v0}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    .line 308
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v0, :cond_1

    const v0, 0x7fffffff

    goto :goto_0

    :catch_0
    :cond_0
    const/16 v0, 0x64

    .line 292
    :cond_1
    :goto_0
    iput v0, p0, Ll/᩵ۛ֡;->᩷:I

    .line 293
    sget-object v0, Ll/ۗۗ֡;->᩹ۨ:Ll/ۗۗ֡;

    .line 305
    invoke-virtual {p1, v0}, Ll/ۗۛ֡;->ᩳ(Ll/ۗۗ֡;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 308
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    goto :goto_1

    :catch_1
    :cond_3
    const/16 v1, 0x64

    .line 293
    :goto_1
    iput v1, p0, Ll/᩵ۛ֡;->ۙ:I

    const-string v0, "rawDiagnostics"

    .line 295
    invoke-virtual {p1, v0}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 296
    new-instance v0, Ll/ᩳᩳᩴ;

    .line 59
    new-instance v1, Ll/᩷ۜ֡;

    sget-object v2, Ll/ܳۡ֡;->ۨᩳ:Ll/ܳۡ֡;

    sget-object v3, Ll/ܳۡ֡;->ۧ:Ll/ܳۡ֡;

    sget-object v4, Ll/ܳۡ֡;->ᩳᩳ:Ll/ܳۡ֡;

    .line 60
    invoke-static {v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ll/᩷ۜ֡;-><init>(Ll/ۗۛ֡;Ljava/util/EnumSet;)V

    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, v2, v1}, Ll/ۙۜ֡;-><init>(Ll/ۘۛ֡;Ll/᩷ۜ֡;)V

    goto :goto_2

    .line 297
    :cond_4
    new-instance v0, Ll/ۚۜ֡;

    iget-object v1, p0, Ll/᩵ۛ֡;->ۚ:Ll/ۘۛ֡;

    .line 81
    new-instance v2, Ll/ۤۜ֡;

    invoke-direct {v2, p1}, Ll/ۤۜ֡;-><init>(Ll/ۗۛ֡;)V

    invoke-direct {v0, v1, v2}, Ll/ۙۜ֡;-><init>(Ll/ۘۛ֡;Ll/᩷ۜ֡;)V

    .line 297
    :goto_2
    iput-object v0, p0, Ll/᩵ۛ֡;->ۘ:Ll/᩶ۡ֡;

    const-string v0, "expectKeys"

    .line 299
    invoke-virtual {p1, v0}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 301
    new-instance v0, Ljava/util/HashSet;

    const-string v1, ", *"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩵ۛ֡;->ۤ:Ljava/util/HashSet;

    :cond_5
    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/᩵ۛ֡;Ll/ۗۛ֡;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Ll/᩵ۛ֡;->ᩳ(Ll/ۗۛ֡;)V

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/᩵ۛ֡;Ll/ܺۛ֡;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/᩵ۛ֡;->ۡ:Ll/ܺۛ֡;

    return-void
.end method


# virtual methods
.method public final ۙ()V
    .locals 1

    .line 546
    iget-object v0, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method public final ۨ()V
    .locals 1

    .line 475
    iget-object v0, p0, Ll/᩵ۛ֡;->֨:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 476
    iget-object v0, p0, Ll/᩵ۛ֡;->᩵:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 477
    iget-object v0, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    return-void
.end method

.method public final varargs ۨ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 558
    iget-object v0, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    invoke-virtual {p0, p1, p2, p3}, Ll/᩵ۛ֡;->ᩳ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩵ۛ֡;->ᩳ(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public final ۨ(Ll/ܶۛ֡;)V
    .locals 6

    .line 682
    iget-object v0, p0, Ll/᩵ۛ֡;->۬:Ll/ۢۨᩴ;

    if-eqz v0, :cond_0

    .line 683
    invoke-interface {v0, p1}, Ll/ۢۨᩴ;->ᩳ(Ll/ܶۛ֡;)V

    return-void

    .line 687
    :cond_0
    invoke-virtual {p1}, Ll/ܶۛ֡;->֨()Ll/ᩳۛ֡;

    move-result-object v0

    .line 707
    sget-object v1, Ll/֡ۛ֡;->ᩳ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    .line 718
    iget-object v0, p0, Ll/᩵ۛ֡;->֨:Ljava/io/PrintWriter;

    goto :goto_0

    .line 721
    :cond_1
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 715
    :cond_2
    iget-object v0, p0, Ll/᩵ۛ֡;->᩵:Ljava/io/PrintWriter;

    goto :goto_0

    .line 712
    :cond_3
    iget-object v0, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    .line 689
    :goto_0
    iget-object v2, p0, Ll/᩵ۛ֡;->ۘ:Ll/᩶ۡ֡;

    iget-object v5, p0, Ll/᩵ۛ֡;->ۚ:Ll/ۘۛ֡;

    invoke-virtual {v5}, Ll/ۘۛ֡;->ᩳ()Ljava/util/Locale;

    move-result-object v5

    invoke-interface {v2, p1, v5}, Ll/᩶ۡ֡;->ᩳ(Ll/ܶۛ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ll/᩵ۛ֡;->ᩳ(Ljava/io/PrintWriter;Ljava/lang/String;)V

    .line 691
    iget-boolean v2, p0, Ll/᩵ۛ֡;->᩺:Z

    if-eqz v2, :cond_7

    .line 692
    invoke-virtual {p1}, Ll/ܶۛ֡;->֨()Ll/ᩳۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_4

    goto :goto_2

    .line 503
    :cond_4
    iget-boolean p1, p0, Ll/᩵ۛ֡;->᩺:Z

    if-eqz p1, :cond_7

    .line 504
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 744
    sget-object v2, Ll/ܰۛ֡;->ۜ:Ll/ܰۛ֡;

    const-string v3, "resume.abort"

    invoke-virtual {p0, v2, v3, v1}, Ll/᩵ۛ֡;->ᩳ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 504
    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 507
    :goto_1
    :try_start_0
    sget-object p1, Ljava/lang/System;->in:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p1

    const/16 v1, 0x41

    if-eq p1, v1, :cond_6

    const/16 v1, 0x52

    if-eq p1, v1, :cond_7

    const/16 v1, 0x58

    if-eq p1, v1, :cond_5

    const/16 v1, 0x61

    if-eq p1, v1, :cond_6

    const/16 v1, 0x72

    if-eq p1, v1, :cond_7

    const/16 v1, 0x78

    if-eq p1, v1, :cond_5

    goto :goto_1

    .line 517
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    const-string v1, "user abort"

    invoke-direct {p1, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_6
    const/4 p1, -0x1

    .line 510
    invoke-static {p1}, Ljava/lang/System;->exit(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    .line 699
    :cond_7
    :goto_2
    iget-boolean p1, p0, Ll/᩵ۛ֡;->۫:Z

    if-eqz p1, :cond_8

    .line 700
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 702
    :cond_8
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    return-void

    .line 709
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ll/ۢۛ֡;)Ljava/io/PrintWriter;
    .locals 1

    .line 413
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 419
    iget-object p1, p0, Ll/᩵ۛ֡;->֨:Ljava/io/PrintWriter;

    return-object p1

    .line 421
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 417
    :cond_1
    iget-object p1, p0, Ll/᩵ۛ֡;->᩵:Ljava/io/PrintWriter;

    return-object p1

    .line 415
    :cond_2
    iget-object p1, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    return-object p1
.end method

.method public final varargs ᩳ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 757
    iget-object v0, p0, Ll/᩵ۛ֡;->ۚ:Ll/ۘۛ֡;

    invoke-virtual {p1, p2}, Ll/ܰۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ll/ۘۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ljava/io/PrintWriter;)V
    .locals 0

    .line 444
    iput-object p1, p0, Ll/᩵ۛ֡;->֨:Ljava/io/PrintWriter;

    iput-object p1, p0, Ll/᩵ۛ֡;->᩵:Ljava/io/PrintWriter;

    iput-object p1, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;)V
    .locals 1

    .line 574
    iget-object v0, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    invoke-static {v0, p1}, Ll/᩵ۛ֡;->ᩳ(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public final ᩳ(Ll/ۡᩳᩴ;)V
    .locals 0

    .line 409
    iput-object p1, p0, Ll/᩵ۛ֡;->ۘ:Ll/᩶ۡ֡;

    return-void
.end method

.method public final ᩳ(Ll/ܳۨᩴ;Ll/ۢ᩶֡;)V
    .locals 1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    invoke-virtual {p0, p1}, Ll/ܶۜ֡;->ᩳ(Ll/ܳۨᩴ;)Ll/ۖۜ֡;

    move-result-object p1

    .line 142
    iget-object v0, p1, Ll/ۖۜ֡;->᩻:Ll/ۢ᩶֡;

    if-eqz v0, :cond_1

    if-ne v0, p2, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "endPosTable already set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 144
    :cond_1
    :goto_0
    iput-object p2, p1, Ll/ۖۜ֡;->᩻:Ll/ۢ᩶֡;

    return-void
.end method

.method public final ᩳ(Ll/ܶۛ֡;)V
    .locals 1

    .line 629
    iget-object v0, p0, Ll/᩵ۛ֡;->ۡ:Ll/ܺۛ֡;

    invoke-virtual {v0, p1}, Ll/ܺۛ֡;->ᩳ(Ll/ܶۛ֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ܺۛ֡;)V
    .locals 1

    .line 467
    iget-object v0, p0, Ll/᩵ۛ֡;->ۡ:Ll/ܺۛ֡;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 468
    iget-object p1, p1, Ll/ܺۛ֡;->ᩳ:Ll/ܺۛ֡;

    iput-object p1, p0, Ll/᩵ۛ֡;->ۡ:Ll/ܺۛ֡;

    return-void
.end method

.method public final ᩳ(Ll/᩵ۛ֡;)V
    .locals 1

    .line 451
    iget-object v0, p1, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    iput-object v0, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    .line 452
    iget-object v0, p1, Ll/᩵ۛ֡;->᩵:Ljava/io/PrintWriter;

    iput-object v0, p0, Ll/᩵ۛ֡;->᩵:Ljava/io/PrintWriter;

    .line 453
    iget-object v0, p1, Ll/᩵ۛ֡;->֨:Ljava/io/PrintWriter;

    iput-object v0, p0, Ll/᩵ۛ֡;->֨:Ljava/io/PrintWriter;

    .line 454
    iget-object v0, p1, Ll/ܶۜ֡;->᩻:Ljava/util/HashMap;

    iput-object v0, p0, Ll/ܶۜ֡;->᩻:Ljava/util/HashMap;

    .line 455
    iget-object v0, p1, Ll/᩵ۛ֡;->ܰ:Ljava/util/HashSet;

    iput-object v0, p0, Ll/᩵ۛ֡;->ܰ:Ljava/util/HashSet;

    .line 456
    iget v0, p1, Ll/᩵ۛ֡;->ᩴ:I

    iput v0, p0, Ll/᩵ۛ֡;->ᩴ:I

    .line 457
    iget p1, p1, Ll/᩵ۛ֡;->ܺ:I

    iput p1, p0, Ll/᩵ۛ֡;->ܺ:I

    return-void
.end method

.method public final ᩳ(Ll/ܳۨᩴ;I)Z
    .locals 1

    .line 489
    iget-boolean v0, p0, Ll/᩵ۛ֡;->֡:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 492
    :cond_0
    new-instance v0, Ll/۠ۛ֡;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    iget-object p1, p0, Ll/᩵ۛ֡;->ܰ:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    if-nez p1, :cond_1

    .line 495
    iget-object p1, p0, Ll/᩵ۛ֡;->ܰ:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return p2

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final varargs ᩷(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 603
    iget-object v0, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    const-string v1, "verbose."

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 744
    sget-object v1, Ll/ܰۛ֡;->ۜ:Ll/ܰۛ֡;

    invoke-virtual {p0, v1, p1, p2}, Ll/᩵ۛ֡;->ᩳ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 603
    invoke-static {v0, p1}, Ll/᩵ۛ֡;->ᩳ(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method

.method public final ᩷()Z
    .locals 1

    .line 383
    iget-object v0, p0, Ll/᩵ۛ֡;->۬:Ll/ۢۨᩴ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Ll/᩶ۡ֡;
    .locals 1

    .line 402
    iget-object v0, p0, Ll/᩵ۛ֡;->ۘ:Ll/᩶ۡ֡;

    return-object v0
.end method

.method public final varargs ᩻(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 554
    iget-object v0, p0, Ll/᩵ۛ֡;->ܿ:Ljava/io/PrintWriter;

    .line 744
    sget-object v1, Ll/ܰۛ֡;->ۜ:Ll/ܰۛ֡;

    invoke-virtual {p0, v1, p1, p2}, Ll/᩵ۛ֡;->ᩳ(Ll/ܰۛ֡;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 554
    invoke-static {v0, p1}, Ll/᩵ۛ֡;->ᩳ(Ljava/io/PrintWriter;Ljava/lang/String;)V

    return-void
.end method
