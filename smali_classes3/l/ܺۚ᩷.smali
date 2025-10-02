.class public final Ll/ܺۚ᩷;
.super Ljava/lang/Object;
.source "84U4"


# instance fields
.field public ֡:Z

.field public ֨:Ll/ܿۤ۬;

.field public ۘ:I

.field public ۙ:Z

.field public ۚ:Ll/ۜ۫᩻;

.field public ۟:Z

.field public ۡ:Ll/ۜۤ᩷;

.field public ۢ:Z

.field public ۤ:Z

.field public final ۨ:Ll/֨֨᩷;

.field public ۫:Ljava/lang/String;

.field public ۬:I

.field public ܰ:Ll/ۛ۫᩻;

.field public ܶ:Z

.field public ܺ:Ljava/util/regex/PatternSyntaxException;

.field public ܿ:Ll/ۚۚ᩷;

.field public final ᩳ:Ll/֡ۖܶ;

.field public ᩴ:Z

.field public ᩵:Ll/֡ۚ᩷;

.field public ᩷:Z

.field public ᩸:Z

.field public ᩺:Ll/ܿۚ᩷;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/֡ۖܶ;Ll/֨֨᩷;Ll/ۚۚ᩷;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Ll/ܺۚ᩷;->۬:I

    .line 34
    iput v0, p0, Ll/ܺۚ᩷;->ۘ:I

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    .line 47
    new-instance v0, Ll/ۛ۫᩻;

    invoke-direct {v0}, Ll/ۛ۫᩻;-><init>()V

    iput-object v0, p0, Ll/ܺۚ᩷;->ܰ:Ll/ۛ۫᩻;

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Ll/ܺۚ᩷;->᩻:Z

    const/16 v0, 0x96

    .line 50
    invoke-static {v0}, Ll/ܿۤ۬;->ᩳ(I)Ll/ܿۤ۬;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۚ᩷;->֨:Ll/ܿۤ۬;

    const/4 v0, 0x1

    .line 168
    iput-boolean v0, p0, Ll/ܺۚ᩷;->᩷:Z

    .line 54
    iput-object p1, p0, Ll/ܺۚ᩷;->ᩳ:Ll/֡ۖܶ;

    .line 55
    iput-object p2, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    .line 56
    iput-object p3, p0, Ll/ܺۚ᩷;->ܿ:Ll/ۚۚ᩷;

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ܺۚ᩷;)V
    .locals 1

    const/4 v0, 0x1

    .line 0
    invoke-direct {p0, v0}, Ll/ܺۚ᩷;->ܶ(Z)V

    return-void
.end method

.method public static ۨ(Ll/ܺۚ᩷;Ll/ܿۚ᩷;ZZ)V
    .locals 5

    .line 339
    iget-object v0, p0, Ll/ܺۚ᩷;->ܰ:Ll/ۛ۫᩻;

    iget-object v1, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    invoke-virtual {p1}, Ll/ܿۚ᩷;->ۙ()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    .line 345
    :try_start_0
    iget-object p2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {p2}, Ll/ۜ۫᩻;->regionStart()I

    move-result p2

    invoke-virtual {v1}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 254
    iget-object v1, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-static {v1, p2}, Ll/ܺۚ᩷;->ᩳ(Ll/ۜ۫᩻;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 347
    iget-object p2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {v0, p2}, Ll/ۛ۫᩻;->ᩳ(Ll/ۜ۫᩻;)V

    goto/16 :goto_1

    :cond_0
    if-nez p3, :cond_1

    .line 350
    invoke-direct {p0, p1, v2}, Ll/ܺۚ᩷;->ᩳ(Ll/ܿۚ᩷;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    .line 352
    :try_start_1
    new-instance p2, Ll/۬ۚ᩷;

    invoke-direct {p2, p1}, Ll/۬ۚ᩷;-><init>(Ll/ܿۚ᩷;)V

    invoke-static {p2}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    .line 353
    iput-boolean v3, p0, Ll/ܺۚ᩷;->᩻:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 356
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ll/ܿۚ᩷;->᩻()Z

    move-result v1

    if-nez v1, :cond_7

    if-lez p2, :cond_7

    iget-object p2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {p2}, Ll/ۜ۫᩻;->regionStart()I

    move-result p2

    .line 254
    iget-object v1, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-static {v1, p2}, Ll/ܺۚ᩷;->ᩳ(Ll/ۜ۫᩻;I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 357
    iget-object p2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {v0, p2}, Ll/ۛ۫᩻;->ᩳ(Ll/ۜ۫᩻;)V

    goto :goto_1

    .line 364
    :cond_2
    iget-object p2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {p2}, Ll/ۜ۫᩻;->regionStart()I

    move-result p2

    .line 254
    iget-object v4, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-static {v4, p2}, Ll/ܺۚ᩷;->ᩳ(Ll/ۜ۫᩻;I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 366
    iget-object p2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {v0, p2}, Ll/ۛ۫᩻;->ᩳ(Ll/ۜ۫᩻;)V

    .line 368
    iget-object p2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {p2}, Ll/ۜ۫᩻;->start()I

    move-result p2

    invoke-virtual {v1}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v4

    if-lt p2, v4, :cond_4

    if-nez p3, :cond_3

    .line 370
    invoke-direct {p0, p1, v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܿۚ᩷;Z)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p2, :cond_3

    .line 372
    :try_start_3
    new-instance p2, Ll/۬ۚ᩷;

    invoke-direct {p2, p1}, Ll/۬ۚ᩷;-><init>(Ll/ܿۚ᩷;)V

    invoke-static {p2}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    .line 373
    iput-boolean v3, p0, Ll/ܺۚ᩷;->᩻:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    .line 376
    :cond_3
    :try_start_4
    invoke-virtual {v1}, Ll/֨֨᩷;->ۜᩳ()I

    move-result p2

    goto :goto_0

    .line 378
    :cond_4
    invoke-virtual {v1}, Ll/֨֨᩷;->ۘᩳ()I

    move-result p2

    .line 380
    :goto_0
    iget-object v1, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {v1}, Ll/ۜ۫᩻;->find()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {v1}, Ll/ۜ۫᩻;->start()I

    move-result v1

    if-ge v1, p2, :cond_5

    .line 381
    iget-object v1, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {v0, v1}, Ll/ۛ۫᩻;->ᩳ(Ll/ۜ۫᩻;)V

    goto :goto_0

    :cond_5
    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    if-nez p3, :cond_7

    .line 383
    invoke-direct {p0, p1, v3}, Ll/ܺۚ᩷;->ᩳ(Ll/ܿۚ᩷;Z)Z

    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p2, :cond_7

    .line 385
    :try_start_5
    new-instance p2, Ll/۬ۚ᩷;

    invoke-direct {p2, p1}, Ll/۬ۚ᩷;-><init>(Ll/ܿۚ᩷;)V

    invoke-static {p2}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    .line 386
    iput-boolean v3, p0, Ll/ܺۚ᩷;->᩻:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    .line 390
    :goto_2
    :try_start_6
    invoke-virtual {p1}, Ll/ܿۚ᩷;->᩻()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 391
    iput-boolean v3, p0, Ll/ܺۚ᩷;->᩻:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 417
    new-instance p0, Ll/۬ۚ᩷;

    invoke-direct {p0, p1}, Ll/۬ۚ᩷;-><init>(Ll/ܿۚ᩷;)V

    invoke-static {p0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    return-void

    .line 394
    :cond_8
    :try_start_7
    iput-boolean p2, p0, Ll/ܺۚ᩷;->᩻:Z

    .line 396
    new-instance v0, Ll/ۡۚ᩷;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ۡۚ᩷;-><init>(Ll/ܺۚ᩷;Ll/ܿۚ᩷;ZZ)V

    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-void

    :catchall_1
    move-exception p2

    .line 409
    :goto_3
    :try_start_8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    new-instance p2, Ll/۫ۚ᩷;

    invoke-direct {p2, p0, p1, p3}, Ll/۫ۚ᩷;-><init>(Ll/ܺۚ᩷;Ll/ܿۚ᩷;Z)V

    invoke-static {p2}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    return-void

    :catchall_2
    move-exception p0

    if-eqz v2, :cond_9

    .line 417
    new-instance p2, Ll/۬ۚ᩷;

    invoke-direct {p2, p1}, Ll/۬ۚ᩷;-><init>(Ll/ܿۚ᩷;)V

    invoke-static {p2}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;)V

    .line 420
    :cond_9
    throw p0
.end method

.method public static bridge synthetic ۨ(Ll/ܺۚ᩷;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/ܺۚ᩷;->ۢ:Z

    return p0
.end method

.method private ܶ(Z)V
    .locals 2

    .line 799
    iget-object v0, p0, Ll/ܺۚ᩷;->ۡ:Ll/ۜۤ᩷;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ll/ܺۚ᩷;->ܿ:Ll/ۚۚ᩷;

    if-nez v0, :cond_0

    goto :goto_1

    .line 157
    :cond_0
    iget-boolean v0, p0, Ll/ܺۚ᩷;->ᩴ:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    .line 807
    :cond_1
    iget-object p1, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    invoke-interface {p1, v1}, Ll/֡ۚ᩷;->ۨ(Z)V

    return-void

    .line 804
    :cond_2
    :goto_0
    iget-object p1, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ll/֡ۚ᩷;->ۨ(Z)V

    return-void

    .line 801
    :cond_3
    :goto_1
    iget-object p1, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    invoke-interface {p1, v1}, Ll/֡ۚ᩷;->ۨ(Z)V

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ܺۚ᩷;)Ll/֨֨᩷;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    return-object p0
.end method

.method private ᩳ(Ljava/lang/String;Z)V
    .locals 4

    .line 191
    iget-object v0, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    iget-object v1, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 1485
    iget-boolean v1, v1, Ll/ܽ۟᩷;->ۚ:Z

    if-eqz v1, :cond_0

    return-void

    .line 194
    :cond_0
    iput-boolean p2, p0, Ll/ܺۚ᩷;->᩷:Z

    .line 64
    iget v1, p0, Ll/ܺۚ᩷;->۬:I

    .line 1076
    iget v2, v0, Ll/֨֨᩷;->ۘᩳ:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 64
    iget-object v1, p0, Ll/ܺۚ᩷;->۫:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll/ܺۚ᩷;->ۡ:Ll/ۜۤ᩷;

    .line 67
    invoke-virtual {v0}, Ll/֨֨᩷;->᩻ᩳ()Ll/ۜۤ᩷;

    move-result-object v0

    invoke-static {v1, v0}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ll/ܺۚ᩷;->ܶ:Z

    iget-boolean v1, p0, Ll/ܺۚ᩷;->ۢ:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ll/ܺۚ᩷;->۟:Z

    iget-boolean v1, p0, Ll/ܺۚ᩷;->᩸:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ll/ܺۚ᩷;->ۙ:Z

    iget-boolean v1, p0, Ll/ܺۚ᩷;->ۤ:Z

    if-ne v0, v1, :cond_1

    .line 198
    invoke-direct {p0, p2, v3}, Ll/ܺۚ᩷;->ᩳ(ZZ)V

    return-void

    .line 196
    :cond_1
    invoke-direct {p0, p1, p2, v3}, Ll/ܺۚ᩷;->ᩳ(Ljava/lang/String;ZZ)V

    return-void
.end method

.method private ᩳ(Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v0, 0x0

    .line 202
    iput-boolean v0, p0, Ll/ܺۚ᩷;->᩻:Z

    .line 203
    iget-boolean v0, p0, Ll/ܺۚ᩷;->ۢ:Z

    iput-boolean v0, p0, Ll/ܺۚ᩷;->ܶ:Z

    .line 204
    iget-boolean v0, p0, Ll/ܺۚ᩷;->᩸:Z

    iput-boolean v0, p0, Ll/ܺۚ᩷;->۟:Z

    .line 205
    iput-object p1, p0, Ll/ܺۚ᩷;->۫:Ljava/lang/String;

    .line 206
    iget-object v0, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->᩻ᩳ()Ll/ۜۤ᩷;

    move-result-object v1

    iput-object v1, p0, Ll/ܺۚ᩷;->ۡ:Ll/ۜۤ᩷;

    .line 207
    iget-boolean v2, p0, Ll/ܺۚ᩷;->ۤ:Z

    iput-boolean v2, p0, Ll/ܺۚ᩷;->ۙ:Z

    .line 1076
    iget v2, v0, Ll/֨֨᩷;->ۘᩳ:I

    .line 208
    iput v2, p0, Ll/ܺۚ᩷;->ۘ:I

    iput v2, p0, Ll/ܺۚ᩷;->۬:I

    const/4 v2, 0x0

    .line 209
    iput-object v2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 215
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ll/ܺۚ᩷;->᩻()I

    move-result v3

    invoke-static {v3, p1}, Ll/ܽۤ᩻;->ᩳ(ILjava/lang/String;)Ll/ܽۤ᩻;

    move-result-object p1

    .line 216
    iput-object v2, p0, Ll/ܺۚ᩷;->ܺ:Ljava/util/regex/PatternSyntaxException;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ۫᩷;->ᩳ()Ll/ۚ۫᩷;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܽۤ᩻;->matcher(Ljava/lang/CharSequence;)Ll/ۜ۫᩻;

    move-result-object p1

    iput-object p1, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    if-eqz v1, :cond_1

    .line 224
    iget v0, v1, Ll/ۜۤ᩷;->ۨ:I

    iget v1, v1, Ll/ۜۤ᩷;->ᩳ:I

    invoke-virtual {p1, v0, v1}, Ll/ۜ۫᩻;->region(II)V

    .line 818
    :cond_1
    iget-object p1, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz p1, :cond_2

    .line 820
    invoke-interface {p1}, Ll/֡ۚ᩷;->᩻()V

    .line 228
    :cond_2
    invoke-direct {p0, p2, p3}, Ll/ܺۚ᩷;->ᩳ(ZZ)V

    return-void

    :catch_0
    move-exception p1

    .line 218
    invoke-direct {p0, p1}, Ll/ܺۚ᩷;->ᩳ(Ljava/util/regex/PatternSyntaxException;)V

    .line 219
    iput-object p1, p0, Ll/ܺۚ᩷;->ܺ:Ljava/util/regex/PatternSyntaxException;

    return-void
.end method

.method private ᩳ(Ljava/util/regex/PatternSyntaxException;)V
    .locals 1

    .line 830
    iget-object v0, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz v0, :cond_0

    .line 832
    invoke-interface {v0, p1}, Ll/֡ۚ᩷;->ᩳ(Ljava/util/regex/PatternSyntaxException;)V

    :cond_0
    return-void
.end method

.method public static ᩳ(Ll/ܺۚ᩷;I)V
    .locals 0

    .line 812
    iget-object p0, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz p0, :cond_0

    .line 814
    invoke-interface {p0, p1}, Ll/֡ۚ᩷;->ᩳ(I)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ܺۚ᩷;Ljava/util/regex/PatternSyntaxException;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Ll/ܺۚ᩷;->ᩳ(Ljava/util/regex/PatternSyntaxException;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܺۚ᩷;Ll/ܿۚ᩷;)V
    .locals 2

    .line 424
    invoke-virtual {p1}, Ll/ܿۚ᩷;->᩷()Z

    move-result v0

    if-nez v0, :cond_0

    .line 425
    iget-object p0, p0, Ll/ܺۚ᩷;->ᩳ:Ll/֡ۖܶ;

    invoke-virtual {p1, p0}, Ll/ܿۚ᩷;->ᩳ(Ll/֡ۖܶ;)V

    .line 427
    new-instance p0, Ll/֨ۚ᩷;

    invoke-direct {p0, p1}, Ll/֨ۚ᩷;-><init>(Ll/ܿۚ᩷;)V

    const-wide/16 v0, 0x3a98

    .line 440
    invoke-static {p0, v0, v1}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public static synthetic ᩳ(Ll/ܺۚ᩷;Ll/ܿۚ᩷;Z)V
    .locals 0

    .line 411
    invoke-virtual {p1}, Ll/ܿۚ᩷;->ۨ()V

    .line 412
    invoke-direct {p0, p2}, Ll/ܺۚ᩷;->ܶ(Z)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܺۚ᩷;Ll/ܿۚ᩷;ZZ)V
    .locals 2

    .line 397
    iget-object v0, p0, Ll/ܺۚ᩷;->ܰ:Ll/ۛ۫᩻;

    iget-object v1, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    invoke-virtual {p1}, Ll/ܿۚ᩷;->ۨ()V

    if-eqz p2, :cond_0

    .line 399
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 400
    invoke-virtual {v0}, Ll/ۛ۫᩻;->start()I

    move-result p0

    invoke-virtual {v0}, Ll/ۛ۫᩻;->end()I

    move-result p1

    invoke-virtual {v1, p0, p1}, Ll/֨֨᩷;->ۘ(II)V

    .line 401
    invoke-virtual {v1}, Ll/֨֨᩷;->ܺ()V

    return-void

    .line 403
    :cond_0
    invoke-direct {p0, p3}, Ll/ܺۚ᩷;->ܶ(Z)V

    return-void
.end method

.method public static ᩳ(Ll/ܺۚ᩷;Z)V
    .locals 3

    .line 319
    iget-object v0, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll/֨֨᩷;->ۜᩳ()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Ll/֨֨᩷;->֨(I)V

    .line 1076
    iget v2, v0, Ll/֨֨᩷;->ۘᩳ:I

    .line 320
    iput v2, p0, Ll/ܺۚ᩷;->ۘ:I

    iput v2, p0, Ll/ܺۚ᩷;->۬:I

    .line 321
    iget-object v2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {v2}, Ll/ۜ۫᩻;->pattern()Ll/ܽۤ᩻;

    move-result-object v2

    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ۫᩷;->ᩳ()Ll/ۚ۫᩷;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ܽۤ᩻;->matcher(Ljava/lang/CharSequence;)Ll/ۜ۫᩻;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    .line 322
    invoke-direct {p0, p1, v1}, Ll/ܺۚ᩷;->ᩳ(ZZ)V

    return-void
.end method

.method private declared-synchronized ᩳ(ZZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 332
    :try_start_0
    iget-object v0, p0, Ll/ܺۚ᩷;->᩺:Ll/ܿۚ᩷;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/ܿۚ᩷;->᩷()Z

    move-result v0

    if-nez v0, :cond_0

    .line 333
    iget-object v0, p0, Ll/ܺۚ᩷;->᩺:Ll/ܿۚ᩷;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    iget-object v0, p0, Ll/ܺۚ᩷;->᩺:Ll/ܿۚ᩷;

    invoke-virtual {v0}, Ll/ܿۚ᩷;->ᩳ()V

    .line 336
    :cond_0
    iget-object v0, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    if-eqz v0, :cond_1

    .line 337
    new-instance v0, Ll/ܿۚ᩷;

    .line 451
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 338
    sget-object v1, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ܶۚ᩷;

    invoke-direct {v2, p0, v0, p1, p2}, Ll/ܶۚ᩷;-><init>(Ll/ܺۚ᩷;Ll/ܿۚ᩷;ZZ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܿۚ᩷;->ᩳ(Ljava/util/concurrent/Future;)V

    .line 422
    iput-object v0, p0, Ll/ܺۚ᩷;->᩺:Ll/ܿۚ᩷;

    .line 423
    new-instance p1, Ll/ۘۚ᩷;

    invoke-direct {p1, p0, v0}, Ll/ۘۚ᩷;-><init>(Ll/ܺۚ᩷;Ll/ܿۚ᩷;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 444
    iput-boolean p1, p0, Ll/ܺۚ᩷;->᩻:Z

    .line 445
    iget-object p1, p0, Ll/ܺۚ᩷;->ܺ:Ljava/util/regex/PatternSyntaxException;

    if-eqz p1, :cond_2

    .line 446
    invoke-direct {p0, p1}, Ll/ܺۚ᩷;->ᩳ(Ljava/util/regex/PatternSyntaxException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 449
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static ᩳ(Ll/ۜ۫᩻;I)Z
    .locals 1

    .line 258
    invoke-virtual {p0, p1}, Ll/ۜ۫᩻;->find(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll/ۜ۫᩻;->start()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Ll/ۜ۫᩻;->end()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Ll/ۜ۫᩻;->find()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private ᩳ(Ll/ܿۚ᩷;Z)Z
    .locals 11

    .line 304
    iget-object v0, p0, Ll/ܺۚ᩷;->ܿ:Ll/ۚۚ᩷;

    .line 305
    invoke-virtual {p1}, Ll/ܿۚ᩷;->᩻()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Ll/ܺۚ᩷;->ۡ:Ll/ۜۤ᩷;

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    .line 157
    iget-boolean v1, p0, Ll/ܺۚ᩷;->ᩴ:Z

    if-eqz v1, :cond_3

    .line 306
    iget-object v1, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {v1}, Ll/ۜ۫᩻;->pattern()Ll/ܽۤ᩻;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ll/ܽۤ᩻;->matcher(Ljava/lang/CharSequence;)Ll/ۜ۫᩻;

    move-result-object v1

    .line 307
    invoke-interface {v0, p2}, Ll/ۚۚ᩷;->ᩳ(Z)[I

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget v6, v3, v5

    .line 308
    invoke-virtual {p1}, Ll/ܿۚ᩷;->᩻()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    .line 312
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3a98

    add-long/2addr v7, v9

    invoke-static {p1, v7, v8}, Ll/ܿۚ᩷;->ᩳ(Ll/ܿۚ᩷;J)V

    .line 313
    invoke-interface {v0, v6}, Ll/ۚۚ᩷;->ᩳ(I)Ll/ۗۡ᩻;

    move-result-object v7

    invoke-virtual {v1, v7}, Ll/ۜ۫᩻;->reset(Ljava/lang/CharSequence;)V

    .line 314
    invoke-static {v1, v2}, Ll/ܺۚ᩷;->ᩳ(Ll/ۜ۫᩻;I)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 315
    invoke-virtual {p1}, Ll/ܿۚ᩷;->᩻()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 318
    :cond_1
    new-instance p1, Ll/۟ۚ᩷;

    invoke-direct {p1, p0, p2}, Ll/۟ۚ᩷;-><init>(Ll/ܺۚ᩷;Z)V

    invoke-interface {v0, v6, p1}, Ll/ۚۚ᩷;->ᩳ(ILl/۟ۚ᩷;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2
.end method

.method public static ᩷(Ll/ܺۚ᩷;)V
    .locals 0

    .line 784
    iget-object p0, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz p0, :cond_0

    .line 786
    invoke-interface {p0}, Ll/֡ۚ᩷;->ۨ()V

    :cond_0
    return-void
.end method

.method public static ᩻(Ll/ܺۚ᩷;)V
    .locals 0

    .line 790
    iget-object p0, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz p0, :cond_0

    .line 792
    invoke-interface {p0}, Ll/֡ۚ᩷;->᩷()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ۘ()Z
    .locals 1

    .line 145
    iget-boolean v0, p0, Ll/ܺۚ᩷;->ۢ:Z

    return v0
.end method

.method public final ۙ(Z)V
    .locals 1

    .line 125
    iput-boolean p1, p0, Ll/ܺۚ᩷;->᩸:Z

    if-eqz p1, :cond_0

    .line 126
    iget-boolean p1, p0, Ll/ܺۚ᩷;->ۢ:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 127
    iput-boolean p1, p0, Ll/ܺۚ᩷;->ۢ:Z

    .line 836
    iget-object v0, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz v0, :cond_0

    .line 838
    invoke-interface {v0, p1}, Ll/֡ۚ᩷;->ᩳ(Z)V

    :cond_0
    return-void
.end method

.method public final ۙ()Z
    .locals 1

    .line 161
    iget-boolean v0, p0, Ll/ܺۚ᩷;->֡:Z

    return v0
.end method

.method public final ۨ()B
    .locals 2

    .line 145
    iget-boolean v0, p0, Ll/ܺۚ᩷;->ۢ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    int-to-byte v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 149
    :goto_0
    iget-boolean v1, p0, Ll/ܺۚ᩷;->᩸:Z

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    .line 153
    :cond_1
    iget-boolean v1, p0, Ll/ܺۚ᩷;->ۤ:Z

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    .line 157
    :cond_2
    iget-boolean v1, p0, Ll/ܺۚ᩷;->ᩴ:Z

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    .line 161
    :cond_3
    iget-boolean v1, p0, Ll/ܺۚ᩷;->֡:Z

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    :cond_4
    return v0
.end method

.method public final ۨ(Ljava/lang/String;)V
    .locals 1

    .line 184
    iget-object v0, p0, Ll/ܺۚ᩷;->֨:Ll/ܿۤ۬;

    invoke-virtual {v0}, Ll/ܿۤ۬;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 187
    invoke-direct {p0, p1, v0}, Ll/ܺۚ᩷;->ᩳ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ۨ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 562
    iget-object v0, p0, Ll/ܺۚ᩷;->֨:Ll/ܿۤ۬;

    invoke-virtual {v0}, Ll/ܿۤ۬;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2230
    :cond_0
    iget-object v0, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    iget-object v1, v0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget-boolean v1, v1, Ll/᩷ۚ᩷;->ۚۨ:Z

    if-nez v1, :cond_7

    .line 564
    iget-object v1, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 1485
    iget-boolean v1, v1, Ll/ܽ۟᩷;->ۚ:Z

    if-eqz v1, :cond_1

    goto :goto_1

    .line 566
    :cond_1
    iget-boolean v1, p0, Ll/ܺۚ᩷;->ۢ:Z

    if-eqz v1, :cond_2

    .line 568
    :try_start_0
    invoke-static {p2}, Ll/۠ۤ᩻;->ᩳ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 570
    invoke-direct {p0, p1}, Ll/ܺۚ᩷;->ᩳ(Ljava/util/regex/PatternSyntaxException;)V

    return-void

    :cond_2
    :goto_0
    const/4 v1, -0x1

    .line 575
    iput v1, p0, Ll/ܺۚ᩷;->ۘ:I

    iput v1, p0, Ll/ܺۚ᩷;->۬:I

    .line 577
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 581
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Ll/ܺۚ᩷;->᩻()I

    move-result v1

    invoke-static {v1, p1}, Ll/ܽۤ᩻;->ᩳ(ILjava/lang/String;)Ll/ܽۤ᩻;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 818
    iget-object v1, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz v1, :cond_4

    .line 820
    invoke-interface {v1}, Ll/֡ۚ᩷;->᩻()V

    .line 824
    :cond_4
    iget-object v1, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz v1, :cond_5

    .line 826
    invoke-interface {v1}, Ll/֡ۚ᩷;->ᩳ()V

    .line 590
    :cond_5
    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v1

    .line 591
    invoke-virtual {v1}, Ll/ۤ۫᩷;->ᩳ()Ll/ۚ۫᩷;

    move-result-object v2

    .line 592
    invoke-virtual {p1, v2}, Ll/ܽۤ᩻;->matcher(Ljava/lang/CharSequence;)Ll/ۜ۫᩻;

    move-result-object p1

    .line 593
    invoke-virtual {v0}, Ll/֨֨᩷;->᩻ᩳ()Ll/ۜۤ᩷;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 595
    iget v2, v0, Ll/ۜۤ᩷;->ۨ:I

    iget v0, v0, Ll/ۜۤ᩷;->ᩳ:I

    invoke-virtual {p1, v2, v0}, Ll/ۜ۫᩻;->region(II)V

    .line 597
    :cond_6
    new-instance v0, Ll/ۤۚ᩷;

    invoke-direct {v0, p0, p1, p2, v1}, Ll/ۤۚ᩷;-><init>(Ll/ܺۚ᩷;Ll/ۜ۫᩻;Ljava/lang/String;Ll/ۖۤ᩷;)V

    .line 776
    invoke-virtual {v0}, Ll/᩷ܶ۬;->ܶ()V

    return-void

    :catch_1
    move-exception p1

    .line 583
    invoke-direct {p0, p1}, Ll/ܺۚ᩷;->ᩳ(Ljava/util/regex/PatternSyntaxException;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final ۨ(Z)V
    .locals 0

    .line 141
    iput-boolean p1, p0, Ll/ܺۚ᩷;->֡:Z

    return-void
.end method

.method public final ۬()Z
    .locals 1

    .line 149
    iget-boolean v0, p0, Ll/ܺۚ᩷;->᩸:Z

    return v0
.end method

.method public final ܶ()Z
    .locals 1

    .line 157
    iget-boolean v0, p0, Ll/ܺۚ᩷;->ᩴ:Z

    return v0
.end method

.method public final ᩳ()V
    .locals 1

    .line 250
    iget-object v0, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    iget-object v0, v0, Ll/֨֨᩷;->۫᩻:Ll/ۨۚ᩷;

    invoke-virtual {v0}, Ll/ۨۚ᩷;->ᩳ()V

    return-void
.end method

.method public final ᩳ(B)V
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, p1, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    .line 109
    :cond_4
    invoke-virtual {p0, v0}, Ll/ܺۚ᩷;->᩷(Z)V

    .line 110
    invoke-virtual {p0, v2}, Ll/ܺۚ᩷;->ۙ(Z)V

    .line 133
    iput-boolean v3, p0, Ll/ܺۚ᩷;->ۤ:Z

    .line 137
    iput-boolean v4, p0, Ll/ܺۚ᩷;->ᩴ:Z

    .line 141
    iput-boolean v1, p0, Ll/ܺۚ᩷;->֡:Z

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;)V
    .locals 1

    .line 174
    iget-object v0, p0, Ll/ܺۚ᩷;->֨:Ll/ܿۤ۬;

    invoke-virtual {v0}, Ll/ܿۤ۬;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 177
    invoke-direct {p0, p1, v0}, Ll/ܺۚ᩷;->ᩳ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 508
    iget-object v0, p0, Ll/ܺۚ᩷;->֨:Ll/ܿۤ۬;

    invoke-virtual {v0}, Ll/ܿۤ۬;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2230
    :cond_0
    iget-object v0, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    iget-object v1, v0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget-boolean v1, v1, Ll/᩷ۚ᩷;->ۚۨ:Z

    if-nez v1, :cond_9

    .line 510
    iget-object v1, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 1485
    iget-boolean v1, v1, Ll/ܽ۟᩷;->ۚ:Z

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 74
    :cond_1
    iget v1, p0, Ll/ܺۚ᩷;->ۘ:I

    .line 1076
    iget v2, v0, Ll/֨֨᩷;->ۘᩳ:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_8

    .line 74
    iget-object v1, p0, Ll/ܺۚ᩷;->۫:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Ll/ܺۚ᩷;->ۡ:Ll/ۜۤ᩷;

    .line 77
    invoke-virtual {v0}, Ll/֨֨᩷;->᩻ᩳ()Ll/ۜۤ᩷;

    move-result-object v2

    invoke-static {v1, v2}, Ll/۫ۡ֨;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Ll/ܺۚ᩷;->ܶ:Z

    iget-boolean v2, p0, Ll/ܺۚ᩷;->ۢ:Z

    if-ne v1, v2, :cond_8

    iget-boolean v1, p0, Ll/ܺۚ᩷;->۟:Z

    iget-boolean v2, p0, Ll/ܺۚ᩷;->᩸:Z

    if-ne v1, v2, :cond_8

    iget-boolean v1, p0, Ll/ܺۚ᩷;->ۙ:Z

    iget-boolean v2, p0, Ll/ܺۚ᩷;->ۤ:Z

    if-ne v1, v2, :cond_8

    .line 516
    iget-boolean p1, p0, Ll/ܺۚ᩷;->᩻:Z

    if-nez p1, :cond_2

    .line 517
    invoke-direct {p0, v3}, Ll/ܺۚ᩷;->ܶ(Z)V

    return-void

    .line 520
    :cond_2
    invoke-virtual {v0}, Ll/֨֨᩷;->ۘᩳ()I

    move-result p1

    iget-object v1, p0, Ll/ܺۚ᩷;->ܰ:Ll/ۛ۫᩻;

    invoke-virtual {v1}, Ll/ۛ۫᩻;->start()I

    move-result v2

    if-ne p1, v2, :cond_7

    .line 521
    invoke-virtual {v0}, Ll/֨֨᩷;->ܶᩳ()I

    move-result p1

    invoke-virtual {v1}, Ll/ۛ۫᩻;->end()I

    move-result v2

    if-eq p1, v2, :cond_3

    goto :goto_1

    .line 525
    :cond_3
    invoke-virtual {v1}, Ll/ۛ۫᩻;->start()I

    move-result p1

    .line 526
    invoke-virtual {v1}, Ll/ۛ۫᩻;->end()I

    move-result v2

    .line 528
    iget-boolean v4, p0, Ll/ܺۚ᩷;->ۢ:Z

    if-eqz v4, :cond_4

    .line 530
    :try_start_0
    invoke-virtual {v1, p2}, Ll/ۛ۫᩻;->getReplacedText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 532
    invoke-direct {p0, p1}, Ll/ܺۚ᩷;->ᩳ(Ljava/util/regex/PatternSyntaxException;)V

    return-void

    .line 824
    :cond_4
    :goto_0
    iget-object v1, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz v1, :cond_5

    .line 826
    invoke-interface {v1}, Ll/֡ۚ᩷;->ᩳ()V

    .line 537
    :cond_5
    iget-object v1, v0, Ll/֨֨᩷;->۫᩻:Ll/ۨۚ᩷;

    invoke-virtual {v1, p1}, Ll/ۨۚ᩷;->᩻(I)V

    .line 538
    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v1

    invoke-virtual {v1, p1, v2, p2}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 885
    invoke-virtual {v0, v1}, Ll/֨֨᩷;->ۨ(Z)V

    const/4 v1, -0x1

    .line 540
    iput v1, p0, Ll/ܺۚ᩷;->۬:I

    .line 1076
    iget v1, v0, Ll/֨֨᩷;->ۘᩳ:I

    .line 541
    iput v1, p0, Ll/ܺۚ᩷;->ۘ:I

    .line 542
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 543
    iget-object v1, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۤ۫᩷;->ᩳ()Ll/ۚ۫᩷;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۜ۫᩻;->reset(Ljava/lang/CharSequence;)V

    .line 544
    iget-object v1, p0, Ll/ܺۚ᩷;->ۡ:Ll/ۜۤ᩷;

    if-eqz v1, :cond_6

    .line 545
    invoke-virtual {v0}, Ll/֨֨᩷;->᩻ᩳ()Ll/ۜۤ᩷;

    move-result-object v1

    iput-object v1, p0, Ll/ܺۚ᩷;->ۡ:Ll/ۜۤ᩷;

    if-eqz v1, :cond_6

    .line 547
    iget-object v2, p0, Ll/ܺۚ᩷;->ۚ:Ll/ۜ۫᩻;

    iget v4, v1, Ll/ۜۤ᩷;->ۨ:I

    iget v1, v1, Ll/ۜۤ᩷;->ᩳ:I

    invoke-virtual {v2, v4, v1}, Ll/ۜ۫᩻;->region(II)V

    .line 161
    :cond_6
    iget-boolean v1, p0, Ll/ܺۚ᩷;->֡:Z

    if-nez v1, :cond_9

    .line 551
    iget-boolean v1, p0, Ll/ܺۚ᩷;->᩷:Z

    invoke-direct {p0, v1, v3}, Ll/ܺۚ᩷;->ᩳ(ZZ)V

    .line 552
    iget-boolean v1, p0, Ll/ܺۚ᩷;->᩻:Z

    if-nez v1, :cond_9

    .line 553
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {v0, p2}, Ll/֨֨᩷;->֨(I)V

    return-void

    .line 522
    :cond_7
    :goto_1
    iget-boolean p1, p0, Ll/ܺۚ᩷;->᩷:Z

    invoke-direct {p0, p1, v3}, Ll/ܺۚ᩷;->ᩳ(ZZ)V

    return-void

    .line 513
    :cond_8
    iget-boolean p2, p0, Ll/ܺۚ᩷;->᩷:Z

    invoke-direct {p0, p1, p2, v3}, Ll/ܺۚ᩷;->ᩳ(Ljava/lang/String;ZZ)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final ᩳ(Ll/֡ۚ᩷;)V
    .locals 0

    .line 780
    iput-object p1, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    return-void
.end method

.method public final ᩳ(Ll/ۚۚ᩷;)V
    .locals 0

    .line 60
    iput-object p1, p0, Ll/ܺۚ᩷;->ܿ:Ll/ۚۚ᩷;

    return-void
.end method

.method public final ᩳ(Z)V
    .locals 0

    .line 133
    iput-boolean p1, p0, Ll/ܺۚ᩷;->ۤ:Z

    return-void
.end method

.method public final ᩷(Z)V
    .locals 1

    .line 117
    iput-boolean p1, p0, Ll/ܺۚ᩷;->ۢ:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 119
    iput-boolean v0, p0, Ll/ܺۚ᩷;->᩸:Z

    .line 836
    :cond_0
    iget-object v0, p0, Ll/ܺۚ᩷;->᩵:Ll/֡ۚ᩷;

    if-eqz v0, :cond_1

    .line 838
    invoke-interface {v0, p1}, Ll/֡ۚ᩷;->ᩳ(Z)V

    :cond_1
    return-void
.end method

.method public final ᩷()Z
    .locals 1

    .line 153
    iget-boolean v0, p0, Ll/ܺۚ᩷;->ۤ:Z

    return v0
.end method

.method public final ᩻()I
    .locals 4

    .line 165
    iget-boolean v0, p0, Ll/ܺۚ᩷;->ۢ:Z

    iget-boolean v1, p0, Ll/ܺۚ᩷;->ۤ:Z

    iget-boolean v2, p0, Ll/ܺۚ᩷;->᩸:Z

    sget v3, Ll/ܽۤ᩻;->֨ᩳ:I

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    if-nez v1, :cond_1

    or-int/lit8 v0, v0, 0x42

    :cond_1
    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x200

    :cond_2
    return v0
.end method

.method public final ᩻(Ljava/lang/String;)V
    .locals 3

    .line 232
    iget-object v0, p0, Ll/ܺۚ᩷;->ۨ:Ll/֨֨᩷;

    iget-object v1, v0, Ll/֨֨᩷;->۫᩻:Ll/ۨۚ᩷;

    .line 233
    invoke-virtual {v1}, Ll/ۨۚ᩷;->᩻()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 234
    invoke-virtual {v1}, Ll/ۨۚ᩷;->ᩳ()V

    .line 236
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 237
    invoke-virtual {v0}, Ll/֨֨᩷;->ᩳ()V

    return-void

    .line 242
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ll/ܺۚ᩷;->᩻()I

    move-result v2

    invoke-static {v2, p1}, Ll/ܽۤ᩻;->ᩳ(ILjava/lang/String;)Ll/ܽۤ᩻;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ۫᩷;->ᩳ()Ll/ۚ۫᩷;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ll/ۨۚ᩷;->ᩳ(Ll/ۚ۫᩷;Ll/ܽۤ᩻;)V

    :catch_0
    return-void
.end method

.method public final ᩻(Z)V
    .locals 0

    .line 137
    iput-boolean p1, p0, Ll/ܺۚ᩷;->ᩴ:Z

    return-void
.end method
