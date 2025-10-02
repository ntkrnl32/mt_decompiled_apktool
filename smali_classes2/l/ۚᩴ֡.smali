.class public final Ll/ۚᩴ֡;
.super Ljava/lang/Object;
.source "L426"


# static fields
.field public static final ᩻ᩳ:Ll/ۢۜ֡;


# instance fields
.field public final ֡:Ll/᩻ۛ֡;

.field public ֨:Ll/ܿ۫֡;

.field public final ֫:Ll/ۨ֨֡;

.field public final ۖ:Ll/ܽۛ֡;

.field public final ۗ:Ll/ۜ᩵֡;

.field public ۘ:Z

.field public ۙ:Z

.field public final ۚ:[Ll/ܳۛ֡;

.field public final ۛ:Ll/ᩳ֡֡;

.field public final ۜ:Ll/۠ۧ֡;

.field public final ۟:Ll/֡ܿ֡;

.field public ۠:Ll/᩹ۛ֡;

.field public ۡ:Ljava/util/HashMap;

.field public ۢ:Ll/ۜۚ֡;

.field public ۤ:Ll/᩹ۛ֡;

.field public ۧ:C

.field public ۨ:Z

.field public ۨᩳ:Z

.field public ۫:Ljava/util/Set;

.field public ۬:Ll/ۘᩴ֡;

.field public final ܰ:Ll/ܰ᩺֡;

.field public ܳ:Ll/ܺᩳᩴ;

.field public ܶ:Z

.field public ܺ:Ll/ܽۜ֡;

.field public final ܽ:Ll/ܺܽ֡;

.field public final ܿ:Ll/ᩴܿ֡;

.field public ᩳ:Z

.field public ᩳᩳ:Ll/᩹ۛ֡;

.field public ᩴ:Z

.field public ᩵:Ll/ۖ۫֡;

.field public ᩶:Z

.field public ᩷:Z

.field public final ᩸:Ll/᩵ۛ֡;

.field public ᩹:Ll/᩺۟֡;

.field public final ᩺:Ll/᩹ۨᩴ;

.field public ᩻:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 188
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/ۚᩴ֡;->᩻ᩳ:Ll/ۢۜ֡;

    return-void
.end method

.method public constructor <init>(Ll/᩵ۜ֡;)V
    .locals 12

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 325
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۚᩴ֡;->ۡ:Ljava/util/HashMap;

    .line 654
    new-instance v0, Ll/᩶֡֡;

    invoke-direct {v0, p0}, Ll/᩶֡֡;-><init>(Ll/ۚᩴ֡;)V

    iput-object v0, p0, Ll/ۚᩴ֡;->۬:Ll/ۘᩴ֡;

    .line 1190
    new-instance v0, Ll/ۨᩴ֡;

    .line 4581
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1190
    iput-object v0, p0, Ll/ۚᩴ֡;->ۢ:Ll/ۜۚ֡;

    .line 1964
    new-instance v0, Ll/ܺᩳᩴ;

    invoke-direct {v0}, Ll/ܺᩳᩴ;-><init>()V

    iput-object v0, p0, Ll/ۚᩴ֡;->ܳ:Ll/ܺᩳᩴ;

    .line 2217
    new-instance v0, Ll/᩻ᩴ֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚᩴ֡;->ܺ:Ll/ܽۜ֡;

    .line 224
    sget-object v0, Ll/ۚᩴ֡;->᩻ᩳ:Ll/ۢۜ֡;

    invoke-virtual {p1, v0, p0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 226
    invoke-static {p1}, Ll/ܽۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܽۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    .line 227
    iget-object v1, v0, Ll/ܽۛ֡;->ܽ:Ll/ܳۛ֡;

    iget-object v2, v0, Ll/ܽۛ֡;->ۡᩳ:Ll/ܳۛ֡;

    iget-object v3, v0, Ll/ܽۛ֡;->ܺ:Ll/ܳۛ֡;

    iget-object v4, v0, Ll/ܽۛ֡;->᩹:Ll/ܳۛ֡;

    iget-object v5, v0, Ll/ܽۛ֡;->ۡ:Ll/ܳۛ֡;

    iget-object v6, v0, Ll/ܽۛ֡;->ᩳ:Ll/ܳۛ֡;

    iget-object v7, v0, Ll/ܽۛ֡;->ܰ:Ll/ܳۛ֡;

    iget-object v0, v0, Ll/ܽۛ֡;->ۗ:Ll/ܳۛ֡;

    const/16 v8, 0x8

    new-array v8, v8, [Ll/ܳۛ֡;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v1, 0x1

    aput-object v2, v8, v1

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const/4 v1, 0x3

    aput-object v4, v8, v1

    const/4 v1, 0x4

    aput-object v5, v8, v1

    const/4 v1, 0x5

    aput-object v6, v8, v1

    const/4 v1, 0x6

    aput-object v7, v8, v1

    const/4 v1, 0x7

    aput-object v0, v8, v1

    iput-object v8, p0, Ll/ۚᩴ֡;->ۚ:[Ll/ܳۛ֡;

    .line 230
    invoke-static {p1}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    .line 231
    invoke-static {p1}, Ll/ۜ᩵֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۜ᩵֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩴ֡;->ۗ:Ll/ۜ᩵֡;

    .line 232
    invoke-static {p1}, Ll/ۨ֨֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۨ֨֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    .line 233
    invoke-static {p1}, Ll/ᩴܿ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ᩴܿ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩴ֡;->ܿ:Ll/ᩴܿ֡;

    .line 234
    invoke-static {p1}, Ll/֡ܿ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/֡ܿ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩴ֡;->۟:Ll/֡ܿ֡;

    .line 235
    invoke-static {p1}, Ll/ܰ᩺֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܰ᩺֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩴ֡;->ܰ:Ll/ܰ᩺֡;

    .line 236
    invoke-static {p1}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ᩳ֡֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    .line 237
    invoke-static {p1}, Ll/᩻ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩻ۛ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    .line 238
    invoke-static {p1}, Ll/ۗۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗۛ֡;

    move-result-object v1

    .line 239
    invoke-static {p1}, Ll/ۖ۫֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۖ۫֡;

    move-result-object v2

    iput-object v2, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    .line 240
    invoke-static {p1}, Ll/۠ۧ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/۠ۧ֡;

    move-result-object v2

    iput-object v2, p0, Ll/ۚᩴ֡;->ۜ:Ll/۠ۧ֡;

    .line 241
    const-class v2, Ll/᩹ۨᩴ;

    invoke-virtual {p1, v2}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹ۨᩴ;

    iput-object v2, p0, Ll/ۚᩴ֡;->᩺:Ll/᩹ۨᩴ;

    .line 243
    invoke-static {p1}, Ll/۟۟֡;->ᩳ(Ll/᩵ۜ֡;)Ll/۟۟֡;

    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ll/۟۟֡;->ܳ()Z

    move-result v3

    iput-boolean v3, p0, Ll/ۚᩴ֡;->᩷:Z

    .line 245
    invoke-virtual {v2}, Ll/۟۟֡;->᩹ᩳ()Z

    move-result v3

    iput-boolean v3, p0, Ll/ۚᩴ֡;->ۘ:Z

    .line 246
    invoke-virtual {v2}, Ll/۟۟֡;->ۨ()Z

    move-result v3

    iput-boolean v3, p0, Ll/ۚᩴ֡;->ᩳ:Z

    .line 247
    invoke-virtual {v2}, Ll/۟۟֡;->ᩴ()Z

    move-result v3

    iput-boolean v3, p0, Ll/ۚᩴ֡;->ۨ:Z

    .line 248
    invoke-virtual {v2}, Ll/۟۟֡;->۬ᩳ()Z

    move-result v3

    iput-boolean v3, p0, Ll/ۚᩴ֡;->ۙ:Z

    .line 249
    invoke-virtual {v2}, Ll/۟۟֡;->ܿ()Z

    move-result v3

    iput-boolean v3, p0, Ll/ۚᩴ֡;->᩻:Z

    .line 250
    invoke-virtual {v2}, Ll/۟۟֡;->֨ᩳ()Z

    move-result v3

    iput-boolean v3, p0, Ll/ۚᩴ֡;->ܶ:Z

    const-string v3, "complexinference"

    .line 251
    invoke-virtual {v1, v3}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    const-string v3, "warnOnSyntheticConflicts"

    .line 252
    invoke-virtual {v1, v3}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Ll/ۚᩴ֡;->ۨᩳ:Z

    const-string v3, "suppressAbortOnBadClassFile"

    .line 253
    invoke-virtual {v1, v3}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Ll/ۚᩴ֡;->᩶:Z

    const-string v3, "enableSunApiLintControl"

    .line 254
    invoke-virtual {v1, v3}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ll/ۚᩴ֡;->ᩴ:Z

    .line 256
    invoke-static {p1}, Ll/᩺ܽ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩺ܽ֡;

    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ll/᩺ܽ֡;->ۜ()C

    move-result v1

    iput-char v1, p0, Ll/ۚᩴ֡;->ۧ:C

    .line 259
    invoke-static {p1}, Ll/ܺܽ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܺܽ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩴ֡;->ܽ:Ll/ܺܽ֡;

    .line 261
    iget-object v1, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v7, Ll/᩹۫֡;->᩻ᩳ:Ll/᩹۫֡;

    invoke-virtual {v1, v7}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v4

    .line 262
    iget-object v1, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v8, Ll/᩹۫֡;->᩺ᩳ:Ll/᩹۫֡;

    invoke-virtual {v1, v8}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v1

    .line 263
    iget-object v3, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v5, Ll/᩹۫֡;->ܿᩳ:Ll/᩹۫֡;

    invoke-virtual {v3, v5}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v9

    .line 264
    invoke-virtual {v2}, Ll/۟۟֡;->ܽᩳ()Z

    move-result v10

    .line 266
    new-instance v11, Ll/᩹ۛ֡;

    const-string v6, "deprecated"

    move-object v2, v11

    move-object v3, v0

    move v5, v10

    invoke-direct/range {v2 .. v7}, Ll/᩹ۛ֡;-><init>(Ll/᩵ۛ֡;ZZLjava/lang/String;Ll/᩹۫֡;)V

    iput-object v11, p0, Ll/ۚᩴ֡;->ۤ:Ll/᩹ۛ֡;

    .line 268
    new-instance v11, Ll/᩹ۛ֡;

    const-string v6, "unchecked"

    move-object v2, v11

    move v4, v1

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Ll/᩹ۛ֡;-><init>(Ll/᩵ۛ֡;ZZLjava/lang/String;Ll/᩹۫֡;)V

    iput-object v11, p0, Ll/ۚᩴ֡;->ᩳᩳ:Ll/᩹ۛ֡;

    .line 270
    new-instance v1, Ll/᩹ۛ֡;

    const-string v6, "sunapi"

    const/4 v7, 0x0

    move-object v2, v1

    move v4, v9

    invoke-direct/range {v2 .. v7}, Ll/᩹ۛ֡;-><init>(Ll/᩵ۛ֡;ZZLjava/lang/String;Ll/᩹۫֡;)V

    iput-object v1, p0, Ll/ۚᩴ֡;->۠:Ll/᩹ۛ֡;

    .line 273
    invoke-static {p1}, Ll/ܿ۫֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܿ۫֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۚᩴ֡;->֨:Ll/ܿ۫֡;

    return-void
.end method

.method public static bridge synthetic ۘ(Ll/ۚᩴ֡;)Ll/᩵ۛ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۚᩴ֡;)Ll/ܰ᩺֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->ܰ:Ll/ܰ᩺֡;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۚᩴ֡;)Ll/ᩳ֡֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    return-object p0
.end method

.method private ۟(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Z
    .locals 11

    .line 2493
    iget-object p2, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2494
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide/32 v2, 0x40000000

    and-long v4, v0, v2

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-eqz v9, :cond_0

    return v6

    :cond_0
    const-wide/32 v4, 0x8000000

    and-long/2addr v0, v4

    cmp-long v9, v0, v7

    if-eqz v9, :cond_1

    .line 2497
    move-object v0, p2

    check-cast v0, Ll/֨۟֡;

    invoke-direct {p0, p1, v0}, Ll/ۚᩴ֡;->ۨ(Ll/ۛۜ֡;Ll/֨۟֡;)V

    goto :goto_2

    .line 2498
    :cond_1
    iget-object v0, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/32 v0, -0x8000001

    .line 2500
    :try_start_0
    iget-wide v9, p2, Ll/ۗ۟֡;->᩻:J

    or-long/2addr v4, v9

    iput-wide v4, p2, Ll/ۗ۟֡;->᩻:J

    .line 2501
    iget-object v4, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v5, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v4, v5}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 2502
    iget-object v4, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast v4, Ll/֨֨֡;

    .line 2503
    iget-object v5, v4, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    .line 2504
    :goto_0
    invoke-virtual {v5}, Ll/۟ۛ֡;->᩻()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 2505
    iget-object v10, v5, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v10, Ll/ᩳۤ֡;

    invoke-direct {p0, p1, v10}, Ll/ۚᩴ֡;->۟(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Z

    move-result v10

    and-int/2addr v9, v10

    .line 2504
    iget-object v5, v5, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 2506
    :cond_2
    iget-object v4, v4, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    if-eqz v4, :cond_3

    .line 2508
    sget-object v5, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v4, v5}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 2509
    invoke-direct {p0, p1, v4}, Ll/ۚᩴ֡;->۟(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Z

    move-result v4

    and-int/2addr v9, v4

    .line 2511
    :cond_3
    iget-object v4, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v5, v4, Ll/ۗ۟֡;->᩷:I

    const/4 v10, 0x2

    if-ne v5, v10, :cond_5

    .line 2512
    iget-object v4, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-direct {p0, p1, v4}, Ll/ۚᩴ֡;->۟(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr v9, p1

    goto :goto_1

    :cond_4
    const/4 v9, 0x1

    .line 2515
    :cond_5
    :goto_1
    iget-wide v4, p2, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v0, v4

    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    goto :goto_3

    :catchall_0
    move-exception p1

    iget-wide v2, p2, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    .line 2516
    throw p1

    :cond_6
    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_8

    .line 2519
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide/32 v4, 0x10000000

    and-long/2addr v0, v4

    cmp-long p1, v0, v7

    if-nez p1, :cond_7

    iget-object p1, p2, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    move v9, v6

    :cond_8
    if-eqz v9, :cond_9

    .line 2520
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    or-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    :cond_9
    return v9
.end method

.method public static bridge synthetic ۡ(Ll/ۚᩴ֡;)Ll/ܽۛ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    return-object p0
.end method

.method private ۨ()Ljava/util/Set;
    .locals 3

    .line 3146
    iget-object v0, p0, Ll/ۚᩴ֡;->۫:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 3147
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3148
    iget-object v1, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v2, v1, Ll/ܽۛ֡;->ᩳ:Ll/ܳۛ֡;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3149
    iget-object v2, v1, Ll/ܽۛ֡;->ۡ:Ll/ܳۛ֡;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3150
    iget-object v2, v1, Ll/ܽۛ֡;->ܺ:Ll/ܳۛ֡;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3151
    iget-object v2, v1, Ll/ܽۛ֡;->ܰ:Ll/ܳۛ֡;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3152
    iget-object v2, v1, Ll/ܽۛ֡;->᩹:Ll/ܳۛ֡;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3153
    iget-object v2, v1, Ll/ܽۛ֡;->ܽ:Ll/ܳۛ֡;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3154
    iget-object v2, v1, Ll/ܽۛ֡;->ۗ:Ll/ܳۛ֡;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3155
    iget-object v1, v1, Ll/ܽۛ֡;->ۡᩳ:Ll/ܳۛ֡;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3157
    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ۚᩴ֡;->۫:Ljava/util/Set;

    .line 3160
    :cond_0
    iget-object v0, p0, Ll/ۚᩴ֡;->۫:Ljava/util/Set;

    return-object v0
.end method

.method public static bridge synthetic ۨ(Ll/ۚᩴ֡;)Ll/᩻ۛ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    return-object p0
.end method

.method private ۨ(Ll/ۛۜ֡;Ll/֨۟֡;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 2528
    iget-object v1, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v2, "cyclic.inheritance"

    invoke-virtual {v1, p1, v2, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2529
    iget-object p1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2530
    iget-object v1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v1, Ll/֨۟֡;

    sget-object v2, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3320
    new-instance v3, Ll/֡֨֡;

    invoke-direct {v3, v1, v2}, Ll/֡֨֡;-><init>(Ll/֨۟֡;Ll/ᩳۤ֡;)V

    .line 2530
    iput-object v3, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    .line 2529
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 2531
    :cond_0
    iget-object p1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 2532
    sget-object v1, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2533
    iget-object v1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast v1, Ll/֨֨֡;

    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast p1, Ll/֨۟֡;

    sget-object v2, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3320
    new-instance v3, Ll/֡֨֡;

    invoke-direct {v3, p1, v2}, Ll/֡֨֡;-><init>(Ll/֨۟֡;Ll/ᩳۤ֡;)V

    .line 2533
    iput-object v3, v1, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 2534
    :cond_1
    iget-object p1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3320
    new-instance v0, Ll/֡֨֡;

    invoke-direct {v0, p2, p1}, Ll/֡֨֡;-><init>(Ll/֨۟֡;Ll/ᩳۤ֡;)V

    .line 2534
    iput-object v0, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2535
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide/32 v2, 0x40000000

    or-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    return-void
.end method

.method public static ۨ(Ll/ۗ۟֡;)Z
    .locals 6

    .line 1018
    invoke-virtual {p0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, 0x400000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 1019
    invoke-virtual {p0}, Ll/ۗ۟֡;->ᩳᩳ()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1020
    invoke-virtual {p0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v4, 0x18

    and-long/2addr v0, v4

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private ۨ(Ll/᩹᩶֡;)Z
    .locals 11

    .line 3351
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3352
    iget-object v1, p1, Ll/᩹᩶֡;->ۜ:Ll/᩺ۧ֡;

    iget-object v1, v1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v1

    iget-object v1, v1, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    .line 3353
    :goto_0
    iget-object v2, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    if-eqz v1, :cond_1

    iget-object v3, v1, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 3355
    iget v4, v3, Ll/ۗ۟֡;->᩷:I

    const/16 v5, 0x10

    if-ne v4, v5, :cond_0

    iget-object v4, v3, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v2, v2, Ll/ܽۛ֡;->᩵ᩳ:Ll/ܳۛ֡;

    if-eq v4, v2, :cond_0

    .line 3356
    invoke-virtual {v3}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v4

    const-wide/16 v6, 0x1000

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 3357
    check-cast v3, Ll/᩺۟֡;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3354
    :cond_0
    iget-object v1, v1, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    goto :goto_0

    .line 3360
    :cond_1
    iget-object v1, p1, Ll/᩹᩶֡;->ۛ:Ll/۟ۛ֡;

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    iget-object v7, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺ۧ֡;

    .line 3361
    sget-object v9, Ll/ᩴۧ֡;->᩷ᩳ:Ll/ᩴۧ֡;

    invoke-virtual {v5, v9}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    .line 3362
    :cond_3
    check-cast v5, Ll/ۗ᩶֡;

    .line 3363
    iget-object v9, v5, Ll/ۗ᩶֡;->ۜ:Ll/۬֫֡;

    invoke-static {v9}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 3364
    iget-object v10, v9, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v10}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    .line 3365
    :cond_4
    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 3367
    iget-object v4, v5, Ll/ۗ᩶֡;->ۜ:Ll/۬֫֡;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v9, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v8

    aput-object v9, v6, v3

    const-string v5, "duplicate.annotation.member.value"

    invoke-virtual {v7, v4, v5, v6}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_1

    .line 3373
    :cond_5
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    .line 3374
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺۟֡;

    .line 3375
    iget-object v9, v5, Ll/᩺۟֡;->۟:Ll/ۤ۫֡;

    if-nez v9, :cond_6

    iget-object v9, v5, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v9}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v9

    if-nez v9, :cond_6

    .line 3376
    iget-object v5, v5, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v1, v5}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v1

    goto :goto_2

    .line 3379
    :cond_7
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v0

    .line 3380
    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 234
    invoke-virtual {v0}, Ll/۟ۛ֡;->ۨ()I

    move-result v1

    if-le v1, v3, :cond_8

    const-string v1, "annotation.missing.default.value.1"

    goto :goto_3

    :cond_8
    const-string v1, "annotation.missing.default.value"

    .line 3385
    :goto_3
    iget-object v4, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v4, v5, v8

    aput-object v0, v5, v3

    invoke-virtual {v7, p1, v1, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 3390
    :cond_9
    iget-object v0, p1, Ll/᩹᩶֡;->ۜ:Ll/᩺ۧ֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v1, v1, Ll/ۨ֨֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v0, v1, :cond_f

    iget-object v0, p1, Ll/᩹᩶֡;->ۛ:Ll/۟ۛ֡;

    iget-object v1, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-nez v1, :cond_a

    goto :goto_6

    .line 3394
    :cond_a
    iget-object v0, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/۬֫֡;

    sget-object v1, Ll/ᩴۧ֡;->᩷ᩳ:Ll/ᩴۧ֡;

    invoke-virtual {v0, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    .line 3395
    :cond_b
    iget-object p1, p1, Ll/᩹᩶֡;->ۛ:Ll/۟ۛ֡;

    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ۗ᩶֡;

    .line 3396
    iget-object v0, p1, Ll/ۗ᩶֡;->ۜ:Ll/۬֫֡;

    invoke-static {v0}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    move-result-object v0

    .line 3397
    iget-object v0, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v1, v2, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    if-eq v0, v1, :cond_c

    goto :goto_4

    .line 3398
    :cond_c
    iget-object p1, p1, Ll/ۗ᩶֡;->ۛ:Ll/۬֫֡;

    .line 3399
    sget-object v0, Ll/ᩴۧ֡;->֡ۨ:Ll/ᩴۧ֡;

    invoke-virtual {p1, v0}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    return v8

    .line 3400
    :cond_d
    check-cast p1, Ll/ܽ֫֡;

    .line 3401
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3402
    iget-object p1, p1, Ll/ܽ֫֡;->ۨᩳ:Ll/۟ۛ֡;

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ۧ֡;

    .line 3403
    invoke-static {v1}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 3405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "repeated.annotation.target"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v2, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    :goto_6
    return v4
.end method

.method public static bridge synthetic ۨ(Ll/᩺۟֡;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Ll/ۚᩴ֡;->ۨ(Ll/ۗ۟֡;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۫(Ll/ۚᩴ֡;)Ll/ۨ֨֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/ۚᩴ֡;)Ll/᩺۟֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->᩹:Ll/᩺۟֡;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۚᩴ֡;)Ll/ۖ۫֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۚᩴ֡;)Ll/֡ܿ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->۟:Ll/֡ܿ֡;

    return-object p0
.end method

.method public static ᩳ(Ll/᩵ۜ֡;)Ll/ۚᩴ֡;
    .locals 1

    .line 217
    sget-object v0, Ll/ۚᩴ֡;->᩻ᩳ:Ll/ۢۜ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚᩴ֡;

    if-nez v0, :cond_0

    .line 219
    new-instance v0, Ll/ۚᩴ֡;

    invoke-direct {v0, p0}, Ll/ۚᩴ֡;-><init>(Ll/᩵ۜ֡;)V

    :cond_0
    return-object v0
.end method

.method public static bridge synthetic ᩳ(Ll/ۚᩴ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Ll/ۚᩴ֡;->᩻(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p0

    return-object p0
.end method

.method private ᩳ(Ll/֨۟֡;Ll/֨۟֡;)Ll/᩺۟֡;
    .locals 9

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    .line 2308
    invoke-virtual {p2}, Ll/֨۟֡;->᩸()J

    move-result-wide v1

    const-wide/16 v3, 0x600

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 2309
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ll/֨۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v1

    .line 2310
    iget-object v1, v1, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    .line 2311
    :goto_1
    iget-object v2, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v3, v1, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 2313
    iget v4, v3, Ll/ۗ۟֡;->᩷:I

    const/16 v5, 0x10

    if-ne v4, v5, :cond_5

    .line 2314
    invoke-virtual {v3}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v4

    const-wide v6, 0x80000200400L

    and-long/2addr v4, v6

    const-wide/16 v6, 0x400

    cmp-long v8, v4, v6

    if-nez v8, :cond_5

    .line 2315
    check-cast v3, Ll/᩺۟֡;

    .line 1698
    sget-object v4, Ll/᩺۟֡;->֡:Ll/ܽۜ֡;

    const/4 v5, 0x1

    invoke-virtual {v3, p1, v2, v5, v4}, Ll/᩺۟֡;->ᩳ(Ll/᩵۟֡;Ll/ᩳ֡֡;ZLl/ܽۜ֡;)Ll/᩺۟֡;

    move-result-object v4

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_3

    .line 2319
    :cond_2
    iget-boolean v6, p0, Ll/ۚᩴ֡;->᩻:Z

    if-eqz v6, :cond_3

    .line 2320
    iget-object v6, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v2, v6, v3}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺۟֡;)Ll/۟ۛ֡;

    move-result-object v6

    iget-object v6, v6, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v6, Ll/᩺۟֡;

    if-eqz v6, :cond_3

    .line 2321
    invoke-virtual {v6, v3, p1, v2, v5}, Ll/᩺۟֡;->ᩳ(Ll/ۗ۟֡;Ll/᩵۟֡;Ll/ᩳ֡֡;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, v6

    :cond_3
    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    move-object v0, v3

    .line 2312
    :cond_5
    iget-object v1, v1, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    .line 2332
    iget-object v1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v2, v1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    .line 2333
    sget-object v3, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 2334
    iget-object v0, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v0, Ll/֨۟֡;

    invoke-direct {p0, p1, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/֨۟֡;Ll/֨۟֡;)Ll/᩺۟֡;

    move-result-object v0

    .line 2336
    :cond_7
    iget-object p2, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object p2

    :goto_2
    if-nez v0, :cond_8

    .line 2337
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 2339
    iget-object v0, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v0, Ll/֨۟֡;

    invoke-direct {p0, p1, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/֨۟֡;Ll/֨۟֡;)Ll/᩺۟֡;

    move-result-object v0

    .line 2338
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_2

    :cond_8
    return-object v0
.end method

.method public static bridge synthetic ᩳ(Ll/ۚᩴ֡;Ll/᩹᩶֡;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Ll/ۚᩴ֡;->ۨ(Ll/᩹᩶֡;)Z

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ۚᩴ֡;Ll/᩺ۧ֡;Ll/֨۟֡;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ll/ۚᩴ֡;->ۨ(Ll/ۛۜ֡;Ll/֨۟֡;)V

    return-void
.end method

.method private ᩳ(Ll/ۡۧ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V
    .locals 6

    .line 2468
    sget-object v0, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v1

    const-wide/32 v3, 0x10000000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    goto :goto_1

    .line 2470
    :cond_0
    invoke-virtual {p3, p2}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-eqz v1, :cond_1

    .line 2471
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p3

    check-cast p3, Ll/ۖ֨֡;

    .line 2472
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object v0

    iput-object v0, p3, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    .line 2473
    iget-object p2, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v0, "cyclic.inheritance"

    invoke-virtual {p2, p1, v0, p3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2474
    :cond_1
    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2475
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p2

    check-cast p2, Ll/ۖ֨֡;

    .line 2476
    invoke-virtual {p3, p2}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p3

    .line 2477
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ۖ֨֡;)Ll/۟ۛ֡;

    move-result-object p2

    invoke-virtual {p2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۤ֡;

    .line 2478
    invoke-direct {p0, p1, v0, p3}, Ll/ۚᩴ֡;->ᩳ(Ll/ۡۧ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private ᩳ(Ll/ᩳ֫֡;Ll/ۗ۟֡;Ljava/util/HashMap;)V
    .locals 11

    if-eqz p2, :cond_2

    .line 3549
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide/32 v2, 0x40000000

    and-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    const-wide/32 v4, 0x8000000

    and-long v8, v0, v4

    cmp-long v10, v8, v6

    if-eqz v10, :cond_1

    .line 804
    invoke-static {p2, p1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object p3

    if-eqz p3, :cond_0

    move-object p1, p3

    :cond_0
    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    .line 3551
    iget-object v0, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v1, "recursive.ctor.invocation"

    invoke-virtual {v0, p1, v1, p3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    or-long/2addr v0, v4

    .line 3554
    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    .line 3555
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗ۟֡;

    invoke-direct {p0, p1, v0, p3}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳ֫֡;Ll/ۗ۟֡;Ljava/util/HashMap;)V

    .line 3556
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide/32 v4, -0x8000001

    and-long/2addr v0, v4

    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    .line 3558
    :goto_0
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    or-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    :cond_2
    return-void
.end method

.method private ᩳ(Ll/ᩳۤ֡;Ljava/util/HashMap;)V
    .locals 2

    .line 2075
    sget-object v0, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2076
    :cond_0
    iget-object v0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2077
    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/HashMap;)V

    .line 2078
    invoke-virtual {v0, p1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۤ֡;

    .line 2079
    invoke-direct {p0, v0, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private ᩳ(Ll/ᩳۤ֡;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 2087
    sget-object v0, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2088
    :cond_0
    iget-object v0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2089
    :cond_1
    iget-object v0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2090
    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 2091
    invoke-virtual {v0, p1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۤ֡;

    .line 2092
    invoke-direct {p0, v0, p2, p3}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)V
    .locals 3

    .line 1103
    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1106
    :cond_0
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۨᩳ()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1107
    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    const/4 v2, 0x1

    .line 880
    invoke-virtual {v0, p1, v1, v2}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1108
    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object p2

    .line 1057
    :goto_0
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1058
    iget-object v1, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {v0, p1, v1, p3}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 1057
    :cond_1
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private ᩳ(Ll/֡֫֡;Ll/ۗ۟֡;Ll/۫۟֡;Z)Z
    .locals 7

    .line 3698
    iget-object v0, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p3, v0}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v0

    :goto_0
    iget-object v1, v0, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v2, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    if-ne v1, p3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    if-eq p2, v2, :cond_6

    .line 3701
    :cond_1
    iget v5, p2, Ll/ۗ۟֡;->᩷:I

    iget v6, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v5, v6, :cond_6

    iget-object v5, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v6, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v6, v6, Ll/ܽۛ֡;->ۗᩳ:Ll/ܳۛ֡;

    if-eq v5, v6, :cond_6

    if-eqz p4, :cond_2

    .line 3704
    invoke-virtual {v0}, Ll/᩷۟֡;->ۨ()Z

    move-result v5

    if-nez v5, :cond_6

    .line 3705
    :cond_2
    iget-object p3, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p3}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result p3

    if-nez p3, :cond_5

    .line 3706
    iget-object p3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    if-nez v1, :cond_4

    if-eqz p4, :cond_3

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v2, p2, v4

    const-string p4, "already.defined.static.single.import"

    .line 3708
    invoke-virtual {p3, p1, p4, p2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    new-array p2, v3, [Ljava/lang/Object;

    aput-object v2, p2, v4

    const-string p4, "already.defined.single.import"

    .line 3710
    invoke-virtual {p3, p1, p4, p2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_4
    if-eq p2, v2, :cond_5

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v2, p2, v4

    const-string p4, "already.defined.this.unit"

    .line 3712
    invoke-virtual {p3, p1, p4, p2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return v4

    .line 3698
    :cond_6
    invoke-virtual {v0}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v0

    goto :goto_0

    :cond_7
    return v3
.end method

.method public static bridge synthetic ᩷(Ll/ۚᩴ֡;)Ll/ᩴܿ֡;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۚᩴ֡;->ܿ:Ll/ᩴܿ֡;

    return-object p0
.end method

.method private ᩻(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 8

    .line 1125
    iget-object v0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    .line 1126
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v1

    .line 1127
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v2

    .line 1128
    iget-object v3, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v3, v3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v3

    .line 1129
    new-instance v4, Ll/ۤۛ֡;

    invoke-direct {v4}, Ll/ۤۛ֡;-><init>()V

    .line 1133
    :goto_0
    invoke-virtual {v2}, Ll/۟ۛ֡;->᩻()Z

    move-result v5

    iget-object v6, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ll/۟ۛ֡;->᩻()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1138
    iget-object v5, v3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v5, Ll/ᩳۤ֡;

    invoke-virtual {v5}, Ll/ᩳۤ֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {v6, v5, v0, v1}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    .line 1139
    iget-object v2, v2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1140
    iget-object v3, v3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 1143
    :cond_0
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v1

    .line 1146
    invoke-virtual {v6, p1}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v2

    .line 1144
    invoke-virtual {v6, v0, v0, v2}, Ll/ᩳ֡֡;->ۨ(Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 1147
    :goto_1
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1149
    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩳۤ֡;

    iget-object v3, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v3, Ll/ۖ֨֡;

    invoke-virtual {v2, v3}, Ll/ᩳۤ֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    .line 1150
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1151
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_1

    .line 1154
    :cond_1
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v0

    .line 1155
    invoke-virtual {v4}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    .line 1157
    :goto_2
    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    iget-object v3, p0, Ll/ۚᩴ֡;->ۢ:Ll/ۜۚ֡;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1158
    iget-object v2, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩳۤ֡;

    .line 1187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4722
    invoke-virtual {v2, v3, v5}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1187
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    .line 1159
    iget-object v3, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v3, Ll/ᩳۤ֡;

    .line 1160
    invoke-virtual {v3}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v3, Ll/ᩳۤ֡;

    .line 781
    invoke-virtual {v2}, Ll/ᩳۤ֡;->ᩴᩳ()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    goto :goto_3

    .line 783
    :cond_2
    sget-object v5, Ll/ۤۤ֡;->᩹ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v2, v5}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 784
    invoke-virtual {v6, v2}, Ll/ᩳ֡֡;->᩸(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    .line 880
    invoke-virtual {v6, v2, v3, v7}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v7

    goto :goto_3

    .line 786
    :cond_3
    invoke-virtual {v2}, Ll/ᩳۤ֡;->᩷ᩳ()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 787
    invoke-virtual {v6, v2}, Ll/ᩳ֡֡;->᩸(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    iget-object v5, v6, Ll/ᩳ֡֡;->ۡᩳ:Ll/ܺᩳᩴ;

    invoke-virtual {v6, v3, v2, v5}, Ll/ᩳ֡֡;->᩻(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v7

    goto :goto_3

    .line 788
    :cond_4
    invoke-virtual {v2}, Ll/ᩳۤ֡;->ۚᩳ()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 789
    invoke-virtual {v6, v2}, Ll/ᩳ֡֡;->ܿ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ll/ᩳ֡֡;->ܶ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v2

    xor-int/2addr v7, v2

    :cond_5
    :goto_3
    if-nez v7, :cond_6

    .line 1162
    iget-object p1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ᩳۤ֡;

    return-object p1

    .line 1164
    :cond_6
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1165
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_2

    .line 1168
    :cond_7
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v0

    .line 1169
    invoke-virtual {v4}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    .line 1171
    invoke-virtual {v6, p1}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    .line 1172
    sget-object v4, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {v2, v4}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 1173
    invoke-virtual {v2}, Ll/ᩳۤ֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩳۤ֡;

    .line 1174
    invoke-virtual {v2}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩳۤ֡;

    .line 1187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4722
    invoke-virtual {v2, v3, v5}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1187
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    .line 1176
    iget-object p1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ᩳۤ֡;

    return-object p1

    .line 1178
    :cond_8
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1179
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_4

    :cond_9
    return-object v5
.end method

.method public static bridge synthetic ᩻(Ll/ۚᩴ֡;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/ۚᩴ֡;->ᩴ:Z

    return p0
.end method


# virtual methods
.method public final ۘ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 801
    sget-object v0, Ll/ۤۤ֡;->᩸ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 802
    iget-object v1, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v2, "void.not.allowed.here"

    invoke-virtual {v1, p1, v2, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 803
    iget-object p1, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {p1, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final ۙ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 1

    .line 1640
    :goto_0
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1641
    iget-object v0, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    invoke-virtual {p0, v0, p1}, Ll/ۚᩴ֡;->ۨ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 1640
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final ۙ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 2732
    new-instance v2, Ll/۟ᩴ֡;

    invoke-direct {v2, v0, v1}, Ll/۟ᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ᩳۤ֡;)V

    .line 2733
    iget-object v3, v0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Z)Ll/᩻۟֡;

    move-result-object v5

    invoke-virtual {v5, v2}, Ll/᩻۟֡;->ᩳ(Ll/ܽۜ֡;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ۟֡;

    .line 2734
    iget v6, v5, Ll/ۗ۟֡;->᩷:I

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-ne v6, v7, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 2735
    move-object v6, v5

    check-cast v6, Ll/᩺۟֡;

    invoke-virtual {v3, v1, v6}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺۟֡;)Ll/۟ۛ֡;

    move-result-object v6

    .line 234
    invoke-virtual {v6}, Ll/۟ۛ֡;->ۨ()I

    move-result v7

    if-le v7, v8, :cond_5

    .line 2737
    new-instance v7, Ll/ۤۛ֡;

    invoke-direct {v7}, Ll/ۤۛ֡;-><init>()V

    .line 2738
    new-instance v9, Ll/ۤۛ֡;

    invoke-direct {v9}, Ll/ۤۛ֡;-><init>()V

    .line 2739
    invoke-virtual {v6}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩺۟֡;

    .line 124
    iget-wide v11, v10, Ll/ۗ۟֡;->᩻:J

    const-wide v13, 0x80000000000L

    and-long/2addr v13, v11

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-eqz v17, :cond_1

    .line 2741
    invoke-virtual {v9, v10}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-wide/16 v13, 0x400

    and-long/2addr v11, v13

    cmp-long v13, v11, v15

    if-eqz v13, :cond_2

    .line 2743
    invoke-virtual {v7, v10}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    .line 2745
    :cond_2
    :goto_3
    invoke-virtual {v9}, Ll/ۤۛ֡;->᩷()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Ll/ۤۛ֡;->size()I

    move-result v10

    invoke-virtual {v7}, Ll/ۤۛ֡;->size()I

    move-result v11

    add-int/2addr v11, v10

    const/4 v10, 0x2

    if-lt v11, v10, :cond_4

    .line 2750
    invoke-virtual {v9}, Ll/ۤۛ֡;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗ۟֡;

    .line 2752
    invoke-virtual {v9}, Ll/ۤۛ֡;->size()I

    move-result v11

    if-le v11, v8, :cond_3

    .line 2754
    invoke-virtual {v9}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v7

    iget-object v7, v7, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iget-object v7, v7, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v7, Ll/ۗ۟֡;

    const-string v9, "types.incompatible.unrelated.defaults"

    goto :goto_4

    .line 2757
    :cond_3
    invoke-virtual {v7}, Ll/ۤۛ֡;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۗ۟֡;

    const-string v9, "types.incompatible.abstract.default"

    .line 2759
    :goto_4
    iget-object v11, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2760
    invoke-static {v11}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v11

    iget-object v12, v5, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 2761
    invoke-virtual {v3, v5, v1}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v5

    .line 2762
    invoke-virtual {v6}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v6

    invoke-virtual {v7}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v7

    const/4 v13, 0x6

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v11, v13, v4

    aput-object v1, v13, v8

    aput-object v12, v13, v10

    const/4 v8, 0x3

    aput-object v5, v13, v8

    const/4 v5, 0x4

    aput-object v6, v13, v5

    const/4 v5, 0x5

    aput-object v7, v13, v5

    .line 2759
    iget-object v5, v0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    move-object/from16 v10, p1

    invoke-virtual {v5, v10, v9, v13}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    move-object/from16 v10, p1

    goto/16 :goto_2

    :cond_5
    move-object/from16 v10, p1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final ۡ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 896
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۤᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 900
    iget-object v1, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    const-string v2, "type.req.ref"

    invoke-virtual {v1, v2, v0}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    .line 899
    invoke-virtual {p0, p1, v0, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ۨ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 1

    .line 1650
    :goto_0
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1651
    iget-object v0, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    invoke-virtual {p0, v0, p1}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 1650
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final ۨ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 1

    .line 1618
    invoke-virtual {p0, p1, p2}, Ll/ۚᩴ֡;->᩷(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ۨ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;
    .locals 7

    .line 1768
    iget-object v0, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x200

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const-string v0, "unchecked.override"

    goto :goto_0

    .line 1770
    :cond_0
    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    const-string v0, "unchecked.implement"

    goto :goto_0

    :cond_1
    const-string v0, "unchecked.clash.with"

    .line 1774
    :goto_0
    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v1

    invoke-virtual {p2}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v1, v3, p1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object v2, v3, p1

    iget-object p1, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    invoke-virtual {p1, v0, v3}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ۨ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 4

    .line 826
    sget-object v0, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ll/ۤۤ֡;->ۡᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "type.req.class"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 828
    iget-object v3, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    invoke-virtual {v3, v0, v2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    .line 837
    sget-object v2, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    const-string p2, "type.parameter"

    .line 838
    invoke-virtual {v3, p2, v2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p2

    .line 827
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public final ۨ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V
    .locals 6

    .line 3449
    sget-object v0, Ll/ܺܽ֡;->᩷ᩳ:Ll/ܺܽ֡;

    iget-object v1, p0, Ll/ۚᩴ֡;->ܽ:Ll/ܺܽ֡;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v2

    const-wide v4, 0x200000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const/4 p1, 0x1

    aput-object v1, v0, p1

    .line 3450
    iget-object p1, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v1, "not.in.profile"

    invoke-virtual {p1, p2, v1, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final varargs ۨ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 391
    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->ܰᩳ:Ll/᩹۫֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ll/ۚᩴ֡;->ۙ:Z

    if-eqz v0, :cond_0

    .line 392
    iget-object v0, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    invoke-virtual {v0, v1, p1, p2, p3}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ۨ(Ll/ۛۜ֡;Ll/ۗ۟֡;)V
    .locals 3

    .line 370
    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->᩻ᩳ:Ll/᩹۫֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ۨ(Ll/᩹۫֡;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 371
    invoke-virtual {p2}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object v0, v1, p2

    iget-object p2, p0, Ll/ۚᩴ֡;->ۤ:Ll/᩹ۛ֡;

    const-string v0, "has.been.deprecated"

    invoke-virtual {p2, p1, v0, v1}, Ll/᩹ۛ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ۨ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V
    .locals 2

    .line 2033
    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    invoke-static {p2, p3}, Ll/۟ۛ֡;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ᩳ֡֡;->ܶ(Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    .line 2032
    invoke-virtual {p0, p1, p2, p3, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    return-void
.end method

.method public final ۨ(Ll/ᩳ֫֡;)V
    .locals 4

    .line 2346
    new-instance v0, Ll/۫ᩴ֡;

    invoke-direct {v0, p0}, Ll/۫ᩴ֡;-><init>(Ll/ۚᩴ֡;)V

    .line 2347
    invoke-virtual {v0, p1}, Ll/ۜۧ֡;->ۨ(Ll/᩺ۧ֡;)V

    .line 2348
    iget-boolean v1, v0, Ll/۫ᩴ֡;->ᩳ:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Ll/۫ᩴ֡;->ۨ:Z

    if-nez v0, :cond_0

    .line 2349
    iget-object p1, p1, Ll/ᩳ֫֡;->᩷ᩳ:Ll/֨۟֡;

    iget-wide v0, p1, Ll/ۗ۟֡;->᩻:J

    const-wide/32 v2, 0x40000000

    or-long/2addr v0, v2

    iput-wide v0, p1, Ll/ۗ۟֡;->᩻:J

    :cond_0
    return-void
.end method

.method public final ۨ(Ll/᩹֫֡;Ll/ᩳۤ֡;Ll/᩺۟֡;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 2629
    new-instance v4, Ll/۬ᩴ֡;

    invoke-direct {v4, v0, v2}, Ll/۬ᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ᩳۤ֡;)V

    .line 2633
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v5

    .line 2635
    iget-object v6, v0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v7}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Z)Ll/᩻۟֡;

    move-result-object v8

    iget-object v9, v3, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v8, v9, v4}, Ll/᩻۟֡;->ᩳ(Ll/ܳۛ֡;Ll/ܽۜ֡;)Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۗ۟֡;

    .line 2636
    iget-object v11, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v3, v10, v11, v6, v7}, Ll/᩺۟֡;->ᩳ(Ll/ۗ۟֡;Ll/᩵۟֡;Ll/ᩳ֡֡;Z)Z

    move-result v11

    if-nez v11, :cond_2

    if-ne v10, v3, :cond_1

    goto :goto_0

    :cond_1
    if-nez v9, :cond_0

    .line 2642
    check-cast v10, Ll/᩺۟֡;

    invoke-virtual {v5, v10}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v11, 0x1

    if-eq v10, v3, :cond_3

    .line 2649
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v5

    const/4 v9, 0x1

    .line 2653
    :cond_3
    invoke-virtual {v6, v2, v7}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Z)Ll/᩻۟֡;

    move-result-object v12

    iget-object v13, v3, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v12, v13, v4}, Ll/᩻۟֡;->ᩳ(Ll/ܳۛ֡;Ll/ܽۜ֡;)Ljava/lang/Iterable;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/ۗ۟֡;

    if-ne v13, v10, :cond_4

    goto :goto_1

    .line 2657
    :cond_4
    iget-object v7, v3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v6, v13, v2}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v14

    iget-boolean v15, v0, Ll/ۚᩴ֡;->ܶ:Z

    invoke-virtual {v6, v7, v14, v15}, Ll/ᩳ֡֡;->᩻(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v7

    if-nez v7, :cond_6

    .line 2658
    invoke-virtual {v13, v6}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v7

    invoke-virtual {v10, v6}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v14

    .line 2952
    invoke-virtual {v6, v7, v14, v11}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 2659
    iget-wide v4, v3, Ll/ۗ۟֡;->᩻:J

    const-wide v6, 0x40000000000L

    or-long/2addr v4, v6

    iput-wide v4, v3, Ll/ۗ۟֡;->᩻:J

    if-ne v10, v3, :cond_5

    const-string v2, "name.clash.same.erasure.no.override"

    goto :goto_2

    :cond_5
    const-string v2, "name.clash.same.erasure.no.override.1"

    .line 2665
    :goto_2
    invoke-virtual/range {p3 .. p3}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v4

    .line 2666
    invoke-virtual {v13}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v5

    .line 2667
    invoke-virtual {v10}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v6

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    aput-object v4, v7, v11

    const/4 v3, 0x2

    aput-object v13, v7, v3

    const/4 v3, 0x3

    aput-object v5, v7, v3

    const/4 v3, 0x4

    aput-object v10, v7, v3

    const/4 v3, 0x5

    aput-object v6, v7, v3

    .line 2663
    iget-object v3, v0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    invoke-virtual {v3, v1, v2, v7}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    if-nez v9, :cond_8

    .line 2674
    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺۟֡;

    .line 2675
    invoke-virtual {v0, v1, v2, v3, v5}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;Ll/᩺۟֡;Ll/᩺۟֡;)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final ۨ(Ll/᩹֫֡;Ll/᩺۟֡;)V
    .locals 9

    .line 2962
    iget-object v0, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v0, v0, Ll/ۨ֨֡;->ۨ:Ll/ᩳۤ֡;

    :goto_0
    sget-object v1, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2963
    iget-object v1, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v1

    .line 2964
    iget-object v2, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v1, v2}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v1

    :goto_1
    iget-object v2, v1, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v3, v1, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    iget-object v4, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-eqz v2, :cond_1

    .line 2965
    iget v2, v3, Ll/ۗ۟֡;->᩷:I

    const/16 v5, 0x10

    if-ne v2, v5, :cond_0

    .line 2966
    invoke-virtual {v3}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v5

    const-wide/16 v7, 0x5

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    iget-object v2, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iget-object v5, v3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2967
    invoke-virtual {v4, v2, v5}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 2968
    iget-object v3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v4, "intf.annotation.member.clash"

    invoke-virtual {v3, p1, v4, v2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2964
    :cond_0
    invoke-virtual {v1}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v1

    goto :goto_1

    .line 2962
    :cond_1
    invoke-virtual {v4, v0}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ۨ(Ll/ᩳۤ֡;)Z
    .locals 3

    .line 1682
    sget-object v0, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    iget-object v1, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۚᩴ֡;->ۨ(Ll/ᩳۤ֡;)Z

    move-result p1

    return p1

    .line 1683
    :cond_0
    sget-object v0, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast p1, Ll/֨۟֡;

    .line 1671
    iget v0, p1, Ll/ۗ۟֡;->᩷:I

    const/16 v2, 0x3f

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v2, v0, Ll/ۨ֨֡;->ܽ:Ll/ᩳۤ֡;

    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 1673
    invoke-virtual {p1, v2, v1}, Ll/֨۟֡;->ۨ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Ll/ۨ֨֡;->ܳᩳ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 1674
    invoke-virtual {p1, v0, v1}, Ll/֨۟֡;->ۨ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    .line 1684
    :cond_3
    sget-object v0, Ll/ۤۤ֡;->᩻ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p1

    return p1
.end method

.method public final ۫(Ll/ۛۜ֡;Ll/ᩳۤ֡;)V
    .locals 10

    .line 2941
    invoke-virtual {p2}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2942
    :cond_0
    iget-object v0, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v1, v0, Ll/ۨ֨֡;->֫ᩳ:Ll/ᩳۤ֡;

    .line 1162
    iget-object v2, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v1, v3}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2943
    :cond_1
    iget-object v1, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v4

    const-wide/16 v6, 0x4000

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_2

    goto :goto_0

    .line 2944
    :cond_2
    iget-object v1, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v4

    const-wide/16 v8, 0x2000

    and-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    goto :goto_0

    .line 2945
    :cond_3
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ܿ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۨ֨֡;->ᩴ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v1, v0, :cond_4

    :goto_0
    return-void

    .line 2946
    :cond_4
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ۤ(Ll/ᩳۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ᩳ֡֡;->ۤ(Ll/ᩳۤ֡;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2947
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/ۚᩴ֡;->۫(Ll/ۛۜ֡;Ll/ᩳۤ֡;)V

    return-void

    :cond_5
    const-string p2, "invalid.annotation.member.type"

    new-array v0, v3, [Ljava/lang/Object;

    .line 2950
    iget-object v1, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    invoke-virtual {v1, p1, p2, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ۬(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 927
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۤᩳ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ll/ۤۤ֡;->᩻ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 931
    iget-object v1, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    const-string v2, "type.req.ref"

    invoke-virtual {v1, v2, v0}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    .line 930
    invoke-virtual {p0, p1, v0, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final ܶ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)V
    .locals 0

    .line 2458
    invoke-direct {p0, p1, p2}, Ll/ۚᩴ֡;->۟(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Z

    return-void
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ܰ۟֡;Ll/ᩴۧ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)I
    .locals 2

    .line 3581
    iget p2, p2, Ll/ܰ۟֡;->ᩴ:I

    const/16 v0, 0x115

    if-ne p2, v0, :cond_0

    .line 3582
    iget-object v0, p0, Ll/ۚᩴ֡;->ۜ:Ll/۠ۧ֡;

    .line 3584
    invoke-virtual {v0, p3}, Ll/۠ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Ll/ܳۛ֡;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    const/4 p3, 0x2

    aput-object p5, v0, p3

    .line 3582
    iget-object p3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string p4, "operator.cant.be.applied.1"

    invoke-virtual {p3, p1, p4, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p2
.end method

.method public final ᩳ(Ll/᩺ۧ֡;JLl/ۗ۟֡;Ll/᩺ۧ֡;)J
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    .line 1227
    iget v1, v10, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v8, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-wide/16 v5, 0x4000

    const-wide/16 v11, 0x200

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x400

    const/4 v7, 0x2

    if-eq v1, v7, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10

    if-ne v1, v0, :cond_7

    .line 1237
    iget-object v0, v10, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v1, v8, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    const-wide v17, 0x80000000000L

    if-ne v0, v1, :cond_1

    .line 1238
    iget-object v0, v10, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-wide v0, v0, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v0, v5

    cmp-long v5, v0, v13

    if-eqz v5, :cond_0

    const-wide/16 v0, 0x2

    :goto_0
    move-wide/from16 v19, v0

    goto :goto_3

    :cond_0
    const-wide/16 v0, 0x7

    goto :goto_2

    .line 1246
    :cond_1
    iget-object v0, v10, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-wide v0, v0, Ll/ۗ۟֡;->᩻:J

    and-long v5, v0, v11

    cmp-long v19, v5, v13

    if-eqz v19, :cond_5

    const-wide/16 v5, 0x2000

    and-long/2addr v0, v5

    const-wide/16 v5, 0x401

    cmp-long v19, v0, v13

    if-eqz v19, :cond_2

    goto :goto_1

    :cond_2
    const-wide v0, 0x80000000008L

    and-long v0, p2, v0

    cmp-long v19, v0, v13

    if-eqz v19, :cond_4

    and-long v0, p2, v17

    const-wide v19, 0x80000000c09L

    cmp-long v21, v0, v13

    if-eqz v21, :cond_3

    move-wide v0, v5

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x1

    goto :goto_3

    :cond_4
    :goto_1
    move-wide v0, v5

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0xd3f

    :goto_2
    move-wide/from16 v19, v0

    move-wide v0, v13

    :goto_3
    or-long v5, p2, v0

    and-long/2addr v5, v15

    cmp-long v15, v5, v13

    if-eqz v15, :cond_6

    and-long v5, p2, v17

    cmp-long v15, v5, v13

    if-eqz v15, :cond_19

    .line 1265
    :cond_6
    iget-object v5, v10, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    const-wide/16 v15, 0x800

    iget-wide v5, v5, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v5, v15

    or-long/2addr v0, v5

    goto/16 :goto_b

    .line 1304
    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 1229
    :cond_8
    iget-object v0, v10, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    if-eq v1, v7, :cond_9

    const-wide v0, 0x200000010L

    goto :goto_4

    .line 1231
    :cond_9
    iget-wide v0, v0, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v0, v11

    cmp-long v5, v0, v13

    if-eqz v5, :cond_a

    const-wide/16 v0, 0x19

    move-wide v11, v0

    move-wide v15, v11

    goto/16 :goto_c

    :cond_a
    const-wide/16 v0, 0x40df

    :goto_4
    move-wide v11, v0

    move-wide v15, v13

    goto/16 :goto_c

    :cond_b
    const-wide/16 v17, 0x800

    .line 1268
    invoke-virtual/range {p4 .. p4}, Ll/ۗ۟֡;->᩻ᩳ()Z

    move-result v1

    const-string v15, "enums.must.be.static"

    const-wide/16 v21, 0x10

    const-wide/16 v23, 0x8

    if-eqz v1, :cond_e

    .line 1270
    iget-object v1, v10, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v1}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide/16 v25, 0x5c18

    move-wide/from16 v27, v21

    goto :goto_5

    :cond_c
    const-wide/16 v25, 0x5c10

    move-wide/from16 v27, v13

    .line 1277
    :goto_5
    iget-object v1, v10, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-wide v11, v1, Ll/ۗ۟֡;->᩻:J

    and-long v11, v11, v23

    cmp-long v1, v11, v13

    if-nez v1, :cond_d

    and-long v11, p2, v5

    cmp-long v1, v11, v13

    if-eqz v1, :cond_d

    new-array v1, v3, [Ljava/lang/Object;

    .line 1279
    invoke-virtual {v4, v9, v15, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    move-wide/from16 v23, v27

    goto :goto_8

    .line 1280
    :cond_e
    iget-object v1, v10, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v11, v1, Ll/ۗ۟֡;->᩷:I

    if-ne v11, v7, :cond_12

    .line 1282
    iget-object v11, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v11, v11, Ll/ۗ۟֡;->᩷:I

    if-eq v11, v2, :cond_11

    iget-wide v11, v1, Ll/ۗ۟֡;->᩻:J

    and-long v11, v11, v23

    cmp-long v1, v11, v13

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    and-long v11, p2, v5

    cmp-long v1, v11, v13

    if-eqz v1, :cond_10

    new-array v1, v3, [Ljava/lang/Object;

    .line 1286
    invoke-virtual {v4, v9, v15, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    const-wide/16 v11, 0x5e17

    goto :goto_7

    :cond_11
    :goto_6
    const-wide/16 v11, 0x5e1f

    :goto_7
    move-wide/from16 v25, v11

    const-wide/16 v11, 0x4200

    and-long v11, p2, v11

    cmp-long v1, v11, v13

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_12
    const-wide/16 v11, 0x7e11

    move-wide/from16 v25, v11

    :cond_13
    move-wide/from16 v23, v13

    :goto_8
    const-wide/16 v11, 0x200

    and-long v15, p2, v11

    cmp-long v1, v15, v13

    if-eqz v1, :cond_14

    const-wide/16 v11, 0x400

    or-long v23, v23, v11

    :cond_14
    and-long v5, p2, v5

    cmp-long v1, v5, v13

    if-eqz v1, :cond_18

    const-wide/16 v5, -0x411

    and-long v5, v25, v5

    .line 1361
    sget-object v1, Ll/ᩴۧ֡;->֡ᩳ:Ll/ᩴۧ֡;

    invoke-virtual {v0, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_9

    .line 1385
    :cond_15
    new-instance v1, Ll/ۧ֡֡;

    .line 3556
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1366
    iput-boolean v3, v1, Ll/ۧ֡֡;->ᩳ:Z

    .line 1386
    check-cast v0, Ll/ᩳ֫֡;

    .line 1387
    iget-object v0, v0, Ll/ᩳ֫֡;->ۜ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/᩺ۧ֡;

    .line 1388
    invoke-virtual {v11, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ܺۧ֡;)V

    .line 1389
    iget-boolean v11, v1, Ll/ۧ֡֡;->ᩳ:Z

    if-eqz v11, :cond_16

    :goto_9
    move-wide/from16 v21, v13

    :cond_17
    or-long v23, v23, v21

    move-wide/from16 v19, v5

    goto :goto_a

    :cond_18
    move-wide/from16 v19, v25

    .line 1301
    :goto_a
    iget-object v0, v10, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-wide v0, v0, Ll/ۗ۟֡;->᩻:J

    and-long v0, v0, v17

    or-long v0, v23, v0

    :cond_19
    :goto_b
    move-wide v15, v0

    move-wide/from16 v11, v19

    :goto_c
    const-wide v0, 0x80000000fffL

    and-long v0, p2, v0

    not-long v5, v11

    and-long/2addr v0, v5

    cmp-long v5, v0, v13

    if-eqz v5, :cond_1b

    const-wide/16 v5, 0x200

    and-long v17, v0, v5

    cmp-long v7, v17, v13

    if-eqz v7, :cond_1a

    const-string v0, "intf.not.allowed.here"

    new-array v1, v3, [Ljava/lang/Object;

    .line 1309
    invoke-virtual {v4, v9, v0, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    or-long/2addr v11, v5

    goto/16 :goto_e

    .line 1313
    :cond_1a
    invoke-static {v0, v1}, Ll/᩺۫֡;->ᩳ(J)Ljava/util/EnumSet;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "mod.not.allowed.here"

    .line 1312
    invoke-virtual {v4, v9, v0, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 1315
    :cond_1b
    iget v0, v10, Ll/ۗ۟֡;->᩷:I

    if-eq v0, v7, :cond_1c

    const-wide/16 v4, 0x400

    const-wide v13, 0x8000000000aL

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const/4 v8, 0x2

    move-wide v6, v13

    .line 1318
    invoke-virtual/range {v0 .. v7}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_d

    :cond_1c
    const/4 v8, 0x2

    :goto_d
    const-wide/16 v4, 0x8

    const-wide v6, 0x80000000000L

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 1322
    invoke-virtual/range {v0 .. v7}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/16 v4, 0x600

    const-wide/16 v6, 0x130

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 1326
    invoke-virtual/range {v0 .. v7}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 1330
    invoke-virtual/range {v0 .. v7}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/16 v4, 0x2

    const-wide/16 v6, 0x5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 1334
    invoke-virtual/range {v0 .. v7}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/16 v4, 0x10

    const-wide/16 v6, 0x40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 1338
    invoke-virtual/range {v0 .. v7}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;JJJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v10, Ll/ۗ۟֡;->᩷:I

    if-eq v0, v8, :cond_1d

    const-wide/16 v4, 0x500

    const-wide/16 v6, 0x800

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    .line 1343
    invoke-virtual/range {v0 .. v7}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;JJJ)Z

    :cond_1d
    :goto_e
    const-wide v0, -0x80000001000L

    or-long/2addr v0, v11

    and-long v0, p2, v0

    or-long/2addr v0, v15

    return-wide v0
.end method

.method public final ᩳ(Ll/ۖ۫֡;)Ll/ۖ۫֡;
    .locals 1

    .line 352
    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    .line 353
    iput-object p1, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    return-object v0
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 4

    .line 1625
    invoke-virtual {p2}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1628
    :cond_0
    iget-object v0, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    invoke-virtual {p0, p1, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 1629
    iget-object v1, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    const/4 v2, 0x1

    .line 880
    iget-object v3, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v3, v1, p1, v2}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    .line 1630
    :cond_1
    iget-object p1, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-ne v0, p1, :cond_2

    :goto_0
    return-object p2

    .line 1631
    :cond_2
    iget-object p1, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/֨۟֡;)Ll/ܳۛ֡;
    .locals 3

    const/4 v0, 0x1

    .line 579
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 580
    invoke-virtual {v2}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v2

    iget-object v2, v2, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-char v2, p0, Ll/ۚᩴ֡;->ۧ:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 334
    iget-object v2, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v2, v2, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v2, v1}, Ll/ۖۛ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object v1

    .line 583
    iget-object v2, p0, Ll/ۚᩴ֡;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final ᩳ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;
    .locals 7

    .line 1750
    iget-object v0, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x200

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const-string v0, "cant.override"

    goto :goto_0

    .line 1752
    :cond_0
    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    const-string v0, "cant.implement"

    goto :goto_0

    :cond_1
    const-string v0, "clashes.with"

    .line 1756
    :goto_0
    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v1

    invoke-virtual {p2}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v1, v3, p1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object v2, v3, p1

    iget-object p1, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    invoke-virtual {p1, v0, v3}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۗ֫֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 9

    .line 960
    invoke-static {p1}, Ll/۠ۧ֡;->۟(Ll/᩺ۧ֡;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 961
    invoke-virtual {p2}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 963
    :cond_0
    iget-object v0, p1, Ll/ۗ֫֡;->᩷ᩳ:Ll/ᩳ֫֡;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    iget-object v5, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    const-string v6, "cant.apply.diamond.1"

    iget-object v7, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    if-eqz v0, :cond_1

    .line 964
    iget-object p1, p1, Ll/ۗ֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string v8, "diamond.and.anon.class"

    .line 966
    invoke-virtual {v5, v8, v0}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v3

    aput-object v0, v2, v1

    .line 964
    invoke-virtual {v7, p1, v6, v2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 967
    invoke-virtual {v4, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    .line 968
    :cond_1
    iget-object v0, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 969
    iget-object p1, p1, Ll/ۗ֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string v8, "diamond.non.generic"

    .line 971
    invoke-virtual {v5, v8, v0}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v3

    aput-object v0, v2, v1

    .line 969
    invoke-virtual {v7, p1, v6, v2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 972
    invoke-virtual {v4, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    .line 973
    :cond_2
    iget-object v0, p1, Ll/ۗ֫֡;->ܶᩳ:Ll/۟ۛ֡;

    if-eqz v0, :cond_3

    .line 974
    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 975
    iget-object p1, p1, Ll/ۗ֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string v8, "diamond.and.explicit.params"

    .line 977
    invoke-virtual {v5, v8, v0}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v3

    aput-object v0, v2, v1

    .line 975
    invoke-virtual {v7, p1, v6, v2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 978
    invoke-virtual {v4, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    :cond_3
    return-object p2

    .line 962
    :cond_4
    :goto_0
    iget-object p1, p1, Ll/ۗ֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v1}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Z)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ۚ۟֡;)Ll/ᩳۤ֡;
    .locals 5

    .line 428
    sget-object v0, Ll/ۜۜ֡;->ۛ:Ll/ۜۜ֡;

    iget-object v1, p2, Ll/ۚ۟֡;->ۜ:Ll/ۗ۟֡;

    invoke-virtual {p2}, Ll/ۚ۟֡;->ᩳ()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    iget-object v1, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v2, "cant.access"

    invoke-virtual {v1, v0, p1, v2, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۜۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    instance-of p1, p2, Ll/֨ۖ֡;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ll/ۚᩴ֡;->᩶:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 430
    :cond_0
    new-instance p1, Ll/ᩳۜ֡;

    .line 45
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 430
    throw p1

    .line 431
    :cond_1
    :goto_0
    iget-object p1, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object p1, p1, Ll/ۨ֨֡;->ܳ:Ll/֡֨֡;

    return-object p1
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;Ljava/lang/Object;)Ll/ᩳۤ֡;
    .locals 6

    .line 445
    instance-of v0, p3, Ll/ᩳۤ֡;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Ll/ᩳۤ֡;

    sget-object v5, Ll/ۤۤ֡;->᩸ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v4, v5}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string p2, "illegal.start.of.type"

    new-array p3, v1, [Ljava/lang/Object;

    .line 446
    invoke-virtual {v3, p1, p2, p3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 447
    iget-object p1, v2, Ll/ۨ֨֡;->ܳ:Ll/֡֨֡;

    return-object p1

    :cond_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p3, v4, v1

    const/4 v1, 0x1

    aput-object p2, v4, v1

    const-string p2, "type.found.req"

    .line 449
    invoke-virtual {v3, p1, p2, v4}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 450
    check-cast p3, Ll/ᩳۤ֡;

    goto :goto_0

    :cond_1
    iget-object p3, v2, Ll/ۨ֨֡;->ܳ:Ll/֡֨֡;

    :goto_0
    iget-object p1, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {p1, p3}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 4

    .line 810
    sget-object v0, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ll/ۤۤ֡;->ۡᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "type.req.class.array"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 812
    iget-object v3, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    invoke-virtual {v3, v0, v2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    .line 837
    sget-object v2, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    const-string p2, "type.parameter"

    .line 838
    invoke-virtual {v3, p2, v2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p2

    .line 811
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 7

    .line 3789
    new-instance v6, Ll/ۡᩴ֡;

    const-string v3, "unchecked.cast.to.type"

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ll/ۡᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ۛۜ֡;Ljava/lang/String;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V

    .line 727
    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p2, p3, v6}, Ll/ᩳ֡֡;->᩻(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p3

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v2, 0x1

    aput-object p3, v1, v2

    .line 730
    iget-object p3, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    const-string v2, "inconvertible.types"

    invoke-virtual {p3, v2, v1}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p3

    iget-object v1, p0, Ll/ۚᩴ֡;->۬:Ll/ۘᩴ֡;

    check-cast v1, Ll/᩶֡֡;

    invoke-virtual {v1, p1, p3}, Ll/᩶֡֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    .line 731
    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ۘᩴ֡;)Ll/ᩳۤ֡;
    .locals 9

    .line 689
    invoke-interface {p4}, Ll/ۘᩴ֡;->ۨ()Ll/۬᩺֡;

    move-result-object v0

    .line 1925
    iget-object v1, v0, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {p3, v1}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 691
    invoke-static {p3}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v1

    new-instance v8, Ll/ۜ֡֡;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Ll/ۜ֡֡;-><init>(Ll/ۚᩴ֡;Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ۘᩴ֡;)V

    invoke-virtual {v0, v1, v8}, Ll/۬᩺֡;->ᩳ(Ll/۟ۛ֡;Ll/֨ܺ֡;)V

    .line 698
    :cond_0
    sget-object v0, Ll/ۤۤ֡;->ۡᩳ:Ll/ۤۤ֡;

    invoke-virtual {p3, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p3

    .line 700
    :cond_1
    sget-object v0, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p3, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 702
    :cond_2
    invoke-interface {p4, p1, p2, p3}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Ll/ܺᩳᩴ;

    move-result-object v0

    invoke-interface {p4, p2, p3, v0}, Ll/ۘᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-object p2

    .line 705
    :cond_3
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۘᩳ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    iget-object v5, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Ll/ᩳۤ֡;->ۘᩳ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    aput-object p3, v0, v1

    const-string p3, "possible.loss.of.precision"

    .line 706
    invoke-virtual {v5, p3, v0}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    .line 707
    invoke-virtual {v4, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    aput-object p3, v0, v1

    const-string p3, "inconvertible.types"

    .line 709
    invoke-virtual {v5, p3, v0}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    .line 710
    invoke-virtual {v4, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Z)Ll/ᩳۤ֡;
    .locals 2

    .line 874
    invoke-virtual {p0, p1, p2}, Ll/ۚᩴ֡;->ۨ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    if-eqz p3, :cond_1

    .line 875
    invoke-virtual {p2}, Ll/ᩳۤ֡;->۬ᩳ()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 876
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object p3

    .line 877
    :goto_0
    invoke-virtual {p3}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 878
    iget-object v0, p3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    sget-object v1, Ll/ۤۤ֡;->᩹ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 880
    iget-object v0, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    const-string v1, "type.req.exact"

    invoke-virtual {v0, v1, p2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p2

    iget-object p3, p3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    .line 879
    invoke-virtual {p0, p1, p2, p3}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 882
    :cond_0
    iget-object p3, p3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final ᩳ(Ll/᩺۟֡;)Ll/᩺۟֡;
    .locals 1

    .line 358
    iget-object v0, p0, Ll/ۚᩴ֡;->᩹:Ll/᩺۟֡;

    .line 359
    iput-object p1, p0, Ll/ۚᩴ֡;->᩹:Ll/᩺۟֡;

    return-object v0
.end method

.method public final ᩳ(Ll/ۗ۟֡;)Ll/᩻۫֡;
    .locals 2

    .line 3317
    iget-object v0, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v0, v0, Ll/ۨ֨֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3318
    invoke-virtual {p1, v0}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3320
    :cond_0
    iget-object v1, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    invoke-virtual {p1, v1}, Ll/ۙ۫֡;->ᩳ(Ll/ܳۛ֡;)Ll/ۤ۫֡;

    move-result-object p1

    .line 3321
    instance-of v1, p1, Ll/᩻۫֡;

    if-nez v1, :cond_1

    return-object v0

    .line 3322
    :cond_1
    check-cast p1, Ll/᩻۫֡;

    return-object p1
.end method

.method public final ᩳ()V
    .locals 1

    .line 415
    iget-object v0, p0, Ll/ۚᩴ֡;->ۤ:Ll/᩹ۛ֡;

    invoke-virtual {v0}, Ll/᩹ۛ֡;->ᩳ()V

    .line 416
    iget-object v0, p0, Ll/ۚᩴ֡;->ᩳᩳ:Ll/᩹ۛ֡;

    invoke-virtual {v0}, Ll/᩹ۛ֡;->ᩳ()V

    .line 417
    iget-object v0, p0, Ll/ۚᩴ֡;->۠:Ll/᩹ۛ֡;

    invoke-virtual {v0}, Ll/᩹ۛ֡;->ᩳ()V

    return-void
.end method

.method public final ᩳ(Ll/֨۟֡;Ll/ۙ۫֡;Ll/᩹᩶֡;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 3028
    iget-object v4, v2, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v5, v0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v6, v5, Ll/ۨ֨֡;->᩸ᩳ:Ll/ᩳۤ֡;

    iget-object v7, v5, Ll/ۨ֨֡;->֫:Ll/ᩳۤ֡;

    iget-object v5, v5, Ll/ۨ֨֡;->ۢ:Ll/ᩳۤ֡;

    .line 1162
    iget-object v8, v0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    const/4 v9, 0x0

    invoke-virtual {v8, v4, v6, v9}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v4

    .line 3028
    invoke-static {v4}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 3031
    iget-object v2, v2, Ll/ۙ۫֡;->᩻:Ll/۟ۛ֡;

    .line 3032
    invoke-virtual {v2}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    iget-object v10, v0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    if-nez v4, :cond_1

    .line 3033
    iget-object v4, v2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v4, Ll/۠ۛ֡;

    iget-object v4, v4, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    check-cast v4, Ll/᩺۟֡;

    iget-object v4, v4, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v11, v10, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    if-ne v4, v11, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 3034
    iget-object v2, v2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/۠ۛ֡;

    iget-object v2, v2, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    check-cast v2, Ll/᩷۫֡;

    .line 165
    iget-object v2, v2, Ll/᩷۫֡;->ۨ:Ll/ᩳۤ֡;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_d

    .line 3042
    :cond_2
    iget-object v4, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3051
    invoke-virtual {v4}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v11

    iget-object v12, v10, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    invoke-virtual {v11, v12}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v11

    .line 3052
    iget-object v12, v11, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    const/4 v13, 0x3

    const/16 v14, 0x10

    iget-object v15, v0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    if-eqz v12, :cond_4

    iget-object v11, v11, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    iget v12, v11, Ll/ۗ۟֡;->᩷:I

    if-ne v12, v14, :cond_4

    .line 3053
    check-cast v11, Ll/᩺۟֡;

    .line 659
    iget-object v11, v11, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 1827
    invoke-virtual {v11}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v11

    .line 3055
    sget-object v12, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {v11, v12}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v12

    if-eqz v12, :cond_3

    move-object v12, v11

    check-cast v12, Ll/ۘ֨֡;

    iget-object v12, v12, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    iget-object v14, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 1162
    invoke-virtual {v8, v12, v14, v9}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v12

    if-nez v12, :cond_5

    .line 3056
    :cond_3
    iget-object v12, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 3057
    invoke-virtual {v8, v12}, Ll/ᩳ֡֡;->ܺ(Ll/ᩳۤ֡;)Ll/ۘ֨֡;

    move-result-object v12

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v4, v14, v9

    aput-object v11, v14, v6

    const/4 v4, 0x2

    aput-object v12, v14, v4

    const-string v4, "invalid.repeatable.annotation.value.return"

    .line 3056
    invoke-virtual {v15, v3, v4, v14}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array v11, v6, [Ljava/lang/Object;

    aput-object v4, v11, v9

    const-string v4, "invalid.repeatable.annotation.no.value"

    .line 3060
    invoke-virtual {v15, v3, v4, v11}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3043
    :cond_5
    :goto_2
    iget-object v4, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3065
    invoke-virtual {v8, v4}, Ll/ᩳ֡֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۡ۫֡;

    move-result-object v11

    .line 3066
    invoke-virtual {v8, v1}, Ll/ᩳ֡֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۡ۫֡;

    move-result-object v8

    .line 3069
    sget-object v12, Ll/ܶᩴ֡;->ᩳ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v12, v12, v14

    if-eq v12, v6, :cond_7

    const/4 v14, 0x2

    if-eq v12, v14, :cond_6

    goto :goto_4

    .line 3076
    :cond_6
    sget-object v12, Ll/ۡ۫֡;->ۛ:Ll/ۡ۫֡;

    if-ne v11, v12, :cond_8

    goto :goto_3

    .line 3071
    :cond_7
    sget-object v12, Ll/ۡ۫֡;->ۜ:Ll/ۡ۫֡;

    if-eq v11, v12, :cond_8

    :goto_3
    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v4, v12, v9

    aput-object v11, v12, v6

    const/4 v4, 0x2

    aput-object v1, v12, v4

    aput-object v8, v12, v13

    const-string v4, "invalid.repeatable.annotation.retention"

    .line 3081
    invoke-virtual {v15, v3, v4, v12}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3044
    :cond_8
    :goto_4
    iget-object v4, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3088
    iget-object v8, v5, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1, v8}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 3089
    iget-object v5, v5, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v4, v5}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v5

    if-nez v5, :cond_9

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v9

    aput-object v1, v5, v6

    const-string v4, "invalid.repeatable.annotation.not.documented"

    .line 3090
    invoke-virtual {v15, v3, v4, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3045
    :cond_9
    iget-object v4, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3096
    iget-object v5, v7, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1, v5}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 3097
    iget-object v5, v7, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v4, v5}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v5

    if-nez v5, :cond_a

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v9

    aput-object v1, v5, v6

    const-string v4, "invalid.repeatable.annotation.not.inherited"

    .line 3098
    invoke-virtual {v15, v3, v4, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3046
    :cond_a
    iget-object v4, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3110
    invoke-virtual {v0, v4}, Ll/ۚᩴ֡;->ᩳ(Ll/ۗ۟֡;)Ll/᩻۫֡;

    move-result-object v5

    if-nez v5, :cond_b

    .line 3112
    invoke-direct/range {p0 .. p0}, Ll/ۚᩴ֡;->ۨ()Ljava/util/Set;

    move-result-object v5

    goto :goto_7

    .line 3114
    :cond_b
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 3115
    iget-object v5, v5, Ll/᩻۫֡;->ۨ:[Ll/ۤ۫֡;

    array-length v8, v5

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v8, :cond_d

    aget-object v12, v5, v11

    .line 3116
    instance-of v13, v12, Ll/ۘ۫֡;

    if-nez v13, :cond_c

    goto :goto_6

    .line 3119
    :cond_c
    check-cast v12, Ll/ۘ۫֡;

    .line 3120
    iget-object v12, v12, Ll/ۘ۫֡;->ۨ:Ll/ܳ۟֡;

    iget-object v12, v12, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_d
    move-object v5, v7

    .line 3125
    :goto_7
    invoke-virtual/range {p0 .. p1}, Ll/ۚᩴ֡;->ᩳ(Ll/ۗ۟֡;)Ll/᩻۫֡;

    move-result-object v7

    if-nez v7, :cond_e

    .line 3127
    invoke-direct/range {p0 .. p0}, Ll/ۚᩴ֡;->ۨ()Ljava/util/Set;

    move-result-object v7

    goto :goto_a

    .line 3129
    :cond_e
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 3130
    iget-object v7, v7, Ll/᩻۫֡;->ۨ:[Ll/ۤ۫֡;

    array-length v11, v7

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_10

    aget-object v13, v7, v12

    .line 3131
    instance-of v14, v13, Ll/ۘ۫֡;

    if-nez v14, :cond_f

    goto :goto_9

    .line 3134
    :cond_f
    check-cast v13, Ll/ۘ۫֡;

    .line 3135
    iget-object v13, v13, Ll/ۘ۫֡;->ۨ:Ll/ܳ۟֡;

    iget-object v13, v13, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_10
    move-object v7, v8

    .line 3172
    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܳۛ֡;

    .line 3174
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܳۛ֡;

    if-ne v12, v8, :cond_12

    goto :goto_b

    .line 3178
    :cond_12
    iget-object v13, v10, Ll/ܽۛ֡;->ۡᩳ:Ll/ܳۛ֡;

    if-ne v12, v13, :cond_11

    iget-object v12, v10, Ll/ܽۛ֡;->ᩳ:Ll/ܳۛ֡;

    if-ne v8, v12, :cond_11

    goto :goto_b

    :cond_13
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v9

    aput-object v1, v5, v6

    const-string v1, "invalid.repeatable.annotation.incompatible.target"

    .line 3140
    invoke-virtual {v15, v3, v1, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3047
    :cond_14
    iget-object v1, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3191
    invoke-virtual {v1}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v2

    .line 3192
    invoke-virtual {v2}, Ll/۫۟֡;->᩻()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۗ۟֡;

    .line 3193
    iget-object v5, v4, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v7, v10, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    if-eq v5, v7, :cond_15

    iget v5, v4, Ll/ۗ۟֡;->᩷:I

    const/16 v7, 0x10

    if-ne v5, v7, :cond_15

    move-object v5, v4

    check-cast v5, Ll/᩺۟֡;

    iget-object v5, v5, Ll/᩺۟֡;->۟:Ll/ۤ۫֡;

    if-nez v5, :cond_15

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v9

    aput-object v4, v5, v6

    const-string v4, "invalid.repeatable.annotation.elem.nondefault"

    .line 3196
    invoke-virtual {v15, v3, v4, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    :goto_d
    return-void
.end method

.method public final ᩳ(Ll/֨ۧ֡;Ll/ܳ۟֡;Ll/۫۟֡;)V
    .locals 4

    .line 504
    iget-object p3, p3, Ll/۫۟֡;->ۙ:Ll/۫۟֡;

    if-eqz p3, :cond_1

    .line 505
    iget-object v0, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p3, v0}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object p3

    .line 506
    :goto_0
    iget-object v0, p3, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    if-eqz v0, :cond_1

    iget-object v0, p3, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    iget-object v1, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v2, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-ne v1, v2, :cond_1

    .line 508
    iget v2, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    iget v1, v1, Ll/ۗ۟֡;->᩷:I

    and-int/lit8 v1, v1, 0x14

    if-eqz v1, :cond_0

    iget-object v1, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v2, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v2, v2, Ll/ܽۛ֡;->ۗᩳ:Ll/ܳۛ֡;

    if-eq v1, v2, :cond_0

    .line 511
    invoke-virtual {p0, v0, p1}, Ll/ۚᩴ֡;->᩷(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V

    return-void

    .line 507
    :cond_0
    invoke-virtual {p3}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object p3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V
    .locals 6

    .line 3412
    iget-boolean v0, p0, Ll/ۚᩴ֡;->ᩳ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->᩷ᩳ:Ll/᩹۫֡;

    .line 3413
    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3414
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v2

    const-wide/32 v4, 0x20000

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v2, v0, Ll/ۨ֨֡;->ܰ:Ll/ᩳۤ֡;

    .line 3415
    invoke-virtual {v2}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Ll/ۨ֨֡;->ܰ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3416
    invoke-virtual {p1, v0}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 3417
    iget-object v0, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v2, "missing.deprecated.annotation"

    invoke-virtual {v0, v1, p2, v2, p1}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ۘۧ֡;)V
    .locals 5

    .line 740
    iget-object v0, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ll/ۘۧ֡;->ۛ:Ll/۬֫֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v1, p1, Ll/ۘۧ֡;->ۜ:Ll/᩺ۧ֡;

    iget-object v1, v1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    const/4 v2, 0x0

    .line 1162
    iget-object v3, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v3, v0, v1, v2}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 741
    iget-object v0, p1, Ll/ۘۧ֡;->ۜ:Ll/᩺ۧ֡;

    .line 742
    invoke-static {v0}, Ll/۠ۧ֡;->᩻(Ll/᩺ۧ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 758
    iget-object v0, p1, Ll/ۘۧ֡;->ۛ:Ll/۬֫֡;

    invoke-static {v0}, Ll/۠ۧ֡;->ۨ(Ll/۬֫֡;)Ll/۬֫֡;

    move-result-object v0

    .line 759
    sget-object v1, Ll/ᩴۧ֡;->ۨᩳ:Ll/ᩴۧ֡;

    invoke-virtual {v0, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 760
    check-cast v0, Ll/ۖ֫֡;

    .line 761
    iget-object v0, v0, Ll/ۖ֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-static {v0}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 762
    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_0

    .line 764
    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, 0x2000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    .line 744
    :cond_0
    new-instance v0, Ll/ۛ֡֡;

    invoke-direct {v0, p0, p1}, Ll/ۛ֡֡;-><init>(Ll/ۚᩴ֡;Ll/ۘۧ֡;)V

    iget-object p1, p0, Ll/ۚᩴ֡;->֨:Ll/ܿ۫֡;

    invoke-virtual {p1, v0}, Ll/ܿ۫֡;->ᩳ(Ll/ᩴ۫֡;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ᩳ(Ll/ۚ֫֡;)V
    .locals 4

    .line 3615
    iget-object v0, p1, Ll/ۚ֫֡;->ᩳᩳ:Ll/ᩳۧ֡;

    sget-object v1, Ll/ᩴۧ֡;->ۧۨ:Ll/ᩴۧ֡;

    invoke-virtual {v0, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ll/ۚ֫֡;->ۛ:Ll/ᩳۧ֡;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->ܶᩳ:Ll/᩹۫֡;

    .line 3616
    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3617
    iget-object p1, p1, Ll/ۚ֫֡;->ᩳᩳ:Ll/ᩳۧ֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v3, "empty.if"

    invoke-virtual {v2, v1, p1, v3, v0}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final varargs ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 381
    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->᩺ᩳ:Ll/᩹۫֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ۨ(Ll/᩹۫֡;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 382
    iget-object v0, p0, Ll/ۚᩴ֡;->ᩳᩳ:Ll/᩹ۛ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹ۛ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ljava/util/HashMap;Ll/ᩳۤ֡;)V
    .locals 8

    .line 2876
    invoke-virtual {p3}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2877
    :cond_0
    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p3}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2878
    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩳۤ֡;

    .line 2879
    iget-object v3, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۤ֡;

    if-eqz v3, :cond_1

    .line 2881
    invoke-virtual {v3}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v3

    .line 2882
    invoke-virtual {v2}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v4

    .line 2883
    invoke-virtual {v0, v3, v4}, Ll/ᩳ֡֡;->ۨ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 2884
    iget-object v5, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2885
    invoke-static {v3}, Ll/ᩳۤ֡;->᩷(Ll/۟ۛ֡;)Ljava/lang/String;

    move-result-object v3

    .line 2886
    invoke-static {v4}, Ll/ᩳۤ֡;->᩷(Ll/۟ۛ֡;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const/4 v5, 0x1

    aput-object v3, v6, v5

    const/4 v3, 0x2

    aput-object v4, v6, v3

    .line 2884
    iget-object v3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v4, "cant.inherit.diff.arg"

    invoke-virtual {v3, p1, v4, v6}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2888
    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ljava/util/HashMap;Ll/ᩳۤ֡;)V

    .line 2877
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 2890
    :cond_2
    invoke-virtual {v0, p3}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 2891
    invoke-virtual {p0, p1, p2, p3}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ljava/util/HashMap;Ll/ᩳۤ֡;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/֨۟֡;)V
    .locals 8

    .line 2279
    :try_start_0
    invoke-direct {p0, p2, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/֨۟֡;Ll/֨۟֡;)Ll/᩺۟֡;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2281
    invoke-virtual {p2}, Ll/֨۟֡;->᩸()J

    move-result-wide v1
    :try_end_0
    .catch Ll/ۚ۟֡; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x4000

    and-long/2addr v1, v3

    iget-object v3, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    :try_start_1
    iget-object v1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2282
    invoke-virtual {v3, v1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v2, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v2, v2, Ll/ۨ֨֡;->᩹:Ll/֨۟֡;

    if-ne v1, v2, :cond_0

    .line 2283
    invoke-virtual {p2}, Ll/֨۟֡;->᩸()J

    move-result-wide v1

    const-wide/16 v6, 0x10

    and-long/2addr v1, v6

    cmp-long v6, v1, v4

    if-nez v6, :cond_0

    .line 2285
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    return-void

    .line 2287
    :cond_0
    new-instance v6, Ll/᩺۟֡;

    .line 124
    iget-wide v1, v0, Ll/ۗ۟֡;->᩻:J

    .line 2288
    iget-object v4, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v5, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2289
    invoke-virtual {v3, v0, v5}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    iget-object v7, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    move-object v0, v6

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Ll/᩺۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 2290
    iget-object v0, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v1, "does.not.override.abstract"

    .line 2291
    invoke-virtual {v6}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 p2, 0x1

    aput-object v6, v3, p2

    const/4 p2, 0x2

    aput-object v2, v3, p2

    .line 2290
    invoke-virtual {v0, p1, v1, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ll/ۚ۟֡; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p2

    .line 2295
    invoke-virtual {p0, p1, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ۚ۟֡;)Ll/ᩳۤ֡;

    return-void
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ۗ۟֡;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 461
    iget-object p2, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v1, "cant.ref.before.ctor.called"

    invoke-virtual {p2, p1, v1, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)V
    .locals 7

    .line 3423
    invoke-virtual {p3}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/32 v2, 0x20000

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_0

    .line 3424
    invoke-virtual {p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    .line 3425
    invoke-virtual {p3}, Ll/ۗ۟֡;->ۘᩳ()Ll/֨۟֡;

    move-result-object v0

    invoke-virtual {p2}, Ll/ۗ۟֡;->ۘᩳ()Ll/֨۟֡;

    move-result-object p2

    if-eq v0, p2, :cond_0

    .line 3426
    new-instance p2, Ll/᩷ᩴ֡;

    invoke-direct {p2, p0, p1, p3}, Ll/᩷ᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;)V

    iget-object p1, p0, Ll/ۚᩴ֡;->֨:Ll/ܿ۫֡;

    invoke-virtual {p1, p2}, Ll/ܿ۫֡;->ᩳ(Ll/ᩴ۫֡;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;)V
    .locals 6

    .line 3599
    invoke-virtual {p3}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->ۙᩳ:Ll/᩹۫֡;

    .line 3600
    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3601
    invoke-virtual {p3}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object v0

    sget-object v2, Ll/ۤۤ֡;->ۤᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v2}, Ll/ۤۤ֡;->ۨ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3602
    invoke-virtual {p3}, Ll/ᩳۤ֡;->᩸()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    if-nez p3, :cond_1

    .line 3603
    check-cast p2, Ll/ܰ۟֡;

    iget p2, p2, Ll/ܰ۟֡;->ᩴ:I

    const/16 p3, 0x6c

    if-eq p2, p3, :cond_0

    const/16 p3, 0x70

    if-eq p2, p3, :cond_0

    const/16 p3, 0x6d

    if-eq p2, p3, :cond_0

    const/16 p3, 0x71

    if-ne p2, p3, :cond_1

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 3606
    iget-object p3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v0, "div.zero"

    invoke-virtual {p3, v1, p1, v0, p2}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final varargs ᩳ(Ll/ۛۜ֡;[Ljava/lang/Object;)V
    .locals 2

    .line 402
    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->ܿᩳ:Ll/᩹۫֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ۨ(Ll/᩹۫֡;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 403
    iget-object v0, p0, Ll/ۚᩴ֡;->۠:Ll/᩹ۛ֡;

    const-string v1, "sun.proprietary"

    invoke-virtual {v0, p1, v1, p2}, Ll/᩹ۛ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;)V
    .locals 8

    .line 2977
    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩶֡;

    .line 2923
    new-instance v1, Ll/֫֡֡;

    invoke-direct {v1, p0}, Ll/֫֡֡;-><init>(Ll/ۚᩴ֡;)V

    invoke-virtual {v0, v1}, Ll/᩹᩶֡;->ᩳ(Ll/ܺۧ֡;)V

    .line 2995
    invoke-virtual {p0, v0, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹᩶֡;Ll/ۗ۟֡;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    if-nez v1, :cond_1

    const-string v1, "annotation.type.not.applicable"

    new-array v4, v2, [Ljava/lang/Object;

    .line 2996
    invoke-virtual {v3, v0, v1, v4}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2998
    :cond_1
    iget-object v1, v0, Ll/᩹᩶֡;->ۜ:Ll/᩺ۧ֡;

    iget-object v1, v1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v4, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v4, v4, Ll/ۨ֨֡;->᩶:Ll/ᩳۤ֡;

    iget-object v4, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v1, v4, :cond_0

    .line 2999
    iget v1, p2, Ll/ۗ۟֡;->᩷:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const-string v1, "bad.functional.intf.anno"

    new-array v2, v2, [Ljava/lang/Object;

    .line 3000
    invoke-virtual {v3, v0, v1, v2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 3001
    :cond_2
    invoke-virtual {p2}, Ll/ۗ۟֡;->ۨᩳ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v4

    const-wide/16 v6, 0x2000

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_0

    :cond_3
    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p2, v4, v2

    .line 3002
    iget-object v5, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    const-string v6, "not.a.functional.intf"

    invoke-virtual {v5, v6, v4}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v2

    const-string v2, "bad.functional.intf.anno.1"

    invoke-virtual {v3, v0, v2, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;)V
    .locals 2

    .line 913
    :goto_0
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 914
    iget-object v0, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/۬֫֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {p0, v0, v1}, Ll/ۚᩴ֡;->ۡ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    iput-object v0, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    .line 915
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 913
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/۟ۛ֡;Ll/ܺܿ֡;)V
    .locals 2

    .line 1427
    :goto_0
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1428
    iget-object v0, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/᩺ۧ֡;

    const/4 v1, 0x1

    .line 1416
    invoke-virtual {p0, v0, p2, v1}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;Ll/ܺܿ֡;Z)V

    .line 1427
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ۡۧ֡;Ll/ۖ֨֡;)V
    .locals 1

    .line 2463
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/ۡۧ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    return-void
.end method

.method public final varargs ᩳ(Ll/۫֫֡;[Ljava/lang/Object;)V
    .locals 3

    .line 407
    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->ᩴᩳ:Ll/᩹۫֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 408
    iget-object v0, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v2, "static.not.qualified.by.type"

    invoke-virtual {v0, v1, p1, v2, p2}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/۬֫֡;Ll/ᩳۤ֡;Ljava/util/HashSet;)V
    .locals 1

    .line 2899
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 2900
    iget-object p3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v0, "repeated.interface"

    invoke-virtual {p3, p1, v0, p2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2902
    :cond_0
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ᩳ(Ll/ᩳ֫֡;)V
    .locals 7

    .line 3521
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3524
    iget-object v1, p1, Ll/ᩳ֫֡;->ۜ:Ll/۟ۛ֡;

    :goto_0
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3525
    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/᩺ۧ֡;

    invoke-static {v2}, Ll/۠ۧ֡;->ۘ(Ll/᩺ۧ֡;)Ll/ۖ֫֡;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3527
    :cond_0
    iget-object v3, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v3, Ll/᩹֫֡;

    .line 3528
    iget-object v4, v2, Ll/ۖ֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-static {v4}, Ll/۠ۧ֡;->֡(Ll/᩺ۧ֡;)Ll/ܳۛ֡;

    move-result-object v4

    iget-object v5, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v5, v5, Ll/ܽۛ֡;->ᩴᩳ:Ll/ܳۛ֡;

    if-ne v4, v5, :cond_1

    .line 3529
    iget-object v3, v3, Ll/᩹֫֡;->ܶᩳ:Ll/᩺۟֡;

    iget-object v2, v2, Ll/ۖ֫֡;->ᩳᩳ:Ll/۬֫֡;

    invoke-static {v2}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3531
    :cond_1
    iget-object v2, v3, Ll/᩹֫֡;->ܶᩳ:Ll/᩺۟֡;

    iget-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    const-wide/32 v5, 0x40000000

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    .line 3524
    :goto_1
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-array v2, v1, [Ll/ۗ۟֡;

    .line 3537
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/ۗ۟֡;

    .line 3538
    array-length v3, v2

    :goto_2
    if-ge v1, v3, :cond_3

    aget-object v4, v2, v1

    .line 3539
    invoke-direct {p0, p1, v4, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳ֫֡;Ll/ۗ۟֡;Ljava/util/HashMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final ᩳ(Ll/ᩳ֫֡;Ll/֨۟֡;)V
    .locals 5

    .line 3797
    iget-object v0, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v1, v0, Ll/ۨ֨֡;->᩶:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p2, v1}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3801
    :try_start_0
    iget-object v1, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v1, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵۟֡;)Ll/ۗ۟֡;
    :try_end_0
    .catch Ll/ܿۚ֡; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 3803
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    iget-object v1, p1, Ll/ᩳ֫֡;->ۨᩳ:Ll/ܳ֫֡;

    .line 3804
    iget-object v1, v1, Ll/ܳ֫֡;->ۜ:Ll/۟ۛ֡;

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹᩶֡;

    .line 3805
    iget-object v3, v2, Ll/᩹᩶֡;->ۜ:Ll/᩺ۧ֡;

    iget-object v3, v3, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v3, v3, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v4, v0, Ll/ۨ֨֡;->᩶:Ll/ᩳۤ֡;

    iget-object v4, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v3, v4, :cond_0

    move-object p1, v2

    .line 3810
    :cond_1
    invoke-virtual {p2}, Ll/ܿۚ֡;->ᩳ()Ll/ܶۛ֡;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    iget-object p2, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v1, "bad.functional.intf.anno.1"

    invoke-virtual {p2, p1, v1, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final ᩳ(Ll/ᩳ֫֡;Ll/֨۟֡;Ll/۫۟֡;)V
    .locals 3

    .line 527
    iget-object p3, p3, Ll/۫۟֡;->ۙ:Ll/۫۟֡;

    if-eqz p3, :cond_1

    .line 528
    iget-object v0, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p3, v0}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object p3

    .line 529
    :goto_0
    iget-object v0, p3, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v1, p3, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-eqz v0, :cond_1

    iget-object v0, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v2, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-ne v0, v2, :cond_1

    .line 531
    iget v0, v1, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v2, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    and-int/lit8 v0, v0, 0x14

    if-eqz v0, :cond_0

    iget-object v0, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v2, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v2, v2, Ll/ܽۛ֡;->ۗᩳ:Ll/ܳۛ֡;

    if-eq v0, v2, :cond_0

    .line 534
    invoke-virtual {p0, v1, p1}, Ll/ۚᩴ֡;->᩷(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V

    return-void

    .line 530
    :cond_0
    invoke-virtual {p3}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object p3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ll/ۗ۟֡;Ll/ܺܿ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;ZLl/۬᩺֡;)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p7

    .line 1925
    iget-object v0, v9, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1034
    invoke-static/range {p1 .. p1}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v11

    new-instance v12, Ll/ᩳᩴ֡;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Ll/ᩳᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;Ll/ܺܿ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;Z)V

    invoke-virtual {v9, v11, v12}, Ll/۬᩺֡;->ᩳ(Ll/۟ۛ֡;Ll/֨ܺ֡;)V

    return-void

    .line 1042
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    .line 1043
    iget-object v1, v6, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v1

    .line 1044
    invoke-virtual {v1}, Ll/۟ۛ֡;->ۨ()I

    move-result v2

    invoke-virtual {v0}, Ll/۟ۛ֡;->ۨ()I

    move-result v3

    if-eq v2, v3, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz p6, :cond_2

    .line 1045
    invoke-virtual {v0}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move-object v9, v2

    .line 1046
    iget-object v2, v6, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v3, v8, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v3, v3, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    iget-object v11, v8, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    if-ne v2, v3, :cond_3

    iget-object v2, v6, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v3, v11, Ll/ۨ֨֡;->᩹:Ll/֨۟֡;

    if-ne v2, v3, :cond_3

    .line 1047
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1048
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1051
    :cond_3
    iget-object v14, v8, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-eqz p4, :cond_6

    move-object/from16 v4, p4

    move-object v15, v0

    move-object v5, v1

    .line 1053
    :goto_1
    iget-object v0, v15, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    if-eq v0, v9, :cond_4

    .line 1054
    iget-object v0, v4, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ll/᩺ۧ֡;

    .line 1055
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v0, v5, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ll/ᩳۤ֡;

    .line 3793
    new-instance v1, Ll/ۡᩴ֡;

    const-string v17, "unchecked.assign"

    move-object v0, v1

    move-object v12, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v2

    move-object v2, v3

    move-object v13, v3

    move-object/from16 v3, v17

    move-object v10, v4

    move-object/from16 v4, v18

    move-object v7, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Ll/ۡᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ۛۜ֡;Ljava/lang/String;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V

    .line 1056
    iget-object v0, v13, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v1, v15, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-direct {v8, v0, v1, v12}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)V

    .line 1057
    iget-object v4, v10, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1058
    iget-object v15, v15, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1059
    iget-object v5, v7, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    move-object/from16 v10, p1

    move-object/from16 v7, p3

    goto :goto_1

    :cond_4
    move-object v10, v4

    if-eqz p6, :cond_5

    .line 1062
    invoke-virtual {v14, v9}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    .line 1063
    :goto_2
    iget-object v0, v10, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v0, :cond_6

    .line 1064
    iget-object v0, v10, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ll/᩺ۧ֡;

    .line 1065
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    .line 3793
    new-instance v12, Ll/ۡᩴ֡;

    const-string v3, "unchecked.assign"

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Ll/ۡᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ۛۜ֡;Ljava/lang/String;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V

    .line 1066
    iget-object v0, v9, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-direct {v8, v0, v7, v12}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)V

    .line 1067
    iget-object v10, v10, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_2

    .line 1069
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, 0x400400000000L

    and-long/2addr v0, v2

    const-wide v2, 0x400000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_6

    iget-boolean v0, v8, Ll/ۚᩴ֡;->ۘ:Z

    if-eqz v0, :cond_6

    .line 1072
    invoke-virtual/range {p1 .. p1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۤ֡;

    .line 1073
    invoke-virtual/range {p5 .. p5}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۤ֡;

    .line 1074
    invoke-virtual {v14, v0}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    .line 809
    iget-object v3, v14, Ll/ᩳ֡֡;->ۡᩳ:Ll/ܺᩳᩴ;

    invoke-virtual {v14, v1, v2, v3}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1075
    invoke-virtual {v14, v0}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v14, v1}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    const/4 v3, 0x0

    .line 1162
    invoke-virtual {v14, v2, v1, v3}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1076
    invoke-virtual/range {p4 .. p4}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬֫֡;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    invoke-virtual {v14, v0}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const/4 v2, 0x1

    aput-object v0, v4, v2

    .line 1076
    iget-object v0, v8, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v2, "inexact.non-varargs.call"

    invoke-virtual {v0, v1, v2, v4}, Ll/ܶۜ֡;->᩷(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    if-eqz p6, :cond_9

    .line 1081
    invoke-virtual/range {p1 .. p1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۤ֡;

    .line 1082
    invoke-virtual {v14, v0}, Ll/ᩳ֡֡;->֡(Ll/ᩳۤ֡;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v8, Ll/ۚᩴ֡;->ۙ:Z

    if-eqz v1, :cond_7

    iget-object v1, v11, Ll/ۨ֨֡;->ۨۨ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 1084
    invoke-virtual {v6, v1}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1085
    invoke-static/range {p2 .. p2}, Ll/ۚᩴ֡;->ۨ(Ll/ۗ۟֡;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    move-object/from16 v1, p3

    .line 1086
    iget-object v2, v1, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v4, "unchecked.generic.array.creation"

    invoke-virtual {v8, v2, v4, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object/from16 v1, p3

    .line 1090
    :goto_3
    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->᩺()Ll/ۗ۟֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v2

    const-wide v4, 0x400000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v7, v2, v4

    if-nez v7, :cond_a

    .line 1091
    iget-object v2, v1, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    invoke-virtual {v14, v0}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    invoke-static {v0, v2}, Ll/۠ۧ֡;->ᩳ(Ll/ᩳۤ֡;Ll/᩺ۧ֡;)V

    goto :goto_4

    :cond_9
    move-object/from16 v1, p3

    .line 1094
    :cond_a
    :goto_4
    iget-object v0, v6, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v2, Ll/ۤۤ֡;->۟ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 1095
    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v0

    iget-object v2, v6, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast v2, Ll/ᩴ֨֡;

    iget-object v2, v2, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    invoke-virtual {v0, v2}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1096
    sget-object v0, Ll/᩶֫֡;->ۧ:Ll/᩶֫֡;

    goto :goto_5

    :cond_b
    sget-object v0, Ll/᩶֫֡;->ۜ:Ll/᩶֫֡;

    .line 1097
    :goto_5
    iget-object v1, v1, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    invoke-static {v1, v0}, Ll/۠ۧ֡;->ᩳ(Ll/᩺ۧ֡;Ll/᩶֫֡;)V

    return-void
.end method

.method public final ᩳ(Ll/᩹֫֡;)V
    .locals 10

    .line 985
    iget-object v0, p1, Ll/᩹֫֡;->ܶᩳ:Ll/᩺۟֡;

    .line 986
    iget-boolean v1, p0, Ll/ۚᩴ֡;->ۙ:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 987
    :cond_0
    iget-object v1, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v2, v1, Ll/ۨ֨֡;->ۨۨ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ۨ֨֡;->ۨۨ:Ll/ᩳۤ֡;

    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0, v2}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 989
    :goto_0
    invoke-virtual {v0}, Ll/᩺۟֡;->֡()Z

    move-result v5

    iget-object v6, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-eqz v5, :cond_2

    .line 990
    iget-object v5, p1, Ll/᩹֫֡;->᩻ᩳ:Ll/۟ۛ֡;

    invoke-virtual {v5}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨ۧ֡;

    iget-object v5, v5, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    invoke-virtual {v6, v5}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const/4 v7, 0x2

    .line 992
    iget-object v8, p0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    if-eqz v2, :cond_4

    invoke-static {v0}, Ll/ۚᩴ֡;->ۨ(Ll/ۗ۟֡;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v2, "varargs.invalid.trustme.anno"

    .line 993
    iget-object v6, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    if-eqz v5, :cond_3

    .line 994
    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v3

    const-string v0, "varargs.trustme.on.virtual.varargs"

    .line 997
    invoke-virtual {v8, v0, v5}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    .line 994
    invoke-virtual {v6, p1, v2, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 999
    :cond_3
    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v3

    const-string v0, "varargs.trustme.on.non.varargs.meth"

    .line 1002
    invoke-virtual {v8, v0, v5}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    .line 999
    invoke-virtual {v6, p1, v2, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    .line 1005
    invoke-virtual {v6, v5}, Ll/ᩳ֡֡;->֡(Ll/ᩳۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1006
    iget-object v0, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const-string v2, "varargs.trustme.on.reifiable.varargs"

    .line 1009
    invoke-virtual {v8, v2, v1}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v3

    aput-object v1, v2, v4

    const-string v0, "varargs.redundant.trustme.anno"

    .line 1006
    invoke-virtual {p0, p1, v0, v2}, Ll/ۚᩴ֡;->ۨ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    if-nez v2, :cond_6

    if-eqz v5, :cond_6

    .line 1011
    invoke-virtual {v6, v5}, Ll/ᩳ֡֡;->֡(Ll/ᩳۤ֡;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1012
    iget-object p1, p1, Ll/᩹֫֡;->᩻ᩳ:Ll/۟ۛ֡;

    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/֨ۧ֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    const-string v1, "unchecked.varargs.non.reifiable.type"

    invoke-virtual {p0, p1, v1, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;)V
    .locals 11

    .line 3499
    sget-object v0, Ll/ܶᩴ֡;->᩻:[I

    invoke-virtual {p2}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 3505
    :cond_0
    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;)V

    return-void

    .line 3501
    :cond_1
    iget-object v0, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x2000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    .line 3502
    iget-object p2, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3478
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide v4, 0x800000000L

    and-long v6, v0, v4

    cmp-long v8, v6, v2

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    const-wide/32 v6, 0x8000000

    and-long v8, v0, v6

    cmp-long v10, v8, v2

    if-eqz v10, :cond_3

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 3481
    iget-object v0, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v1, "cyclic.annotation.element"

    invoke-virtual {v0, p1, v1, p2}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    or-long/2addr v0, v6

    const-wide/32 v2, -0x8000001

    .line 3485
    :try_start_0
    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    .line 3486
    invoke-virtual {p2}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v0

    iget-object v0, v0, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    :goto_0
    if-eqz v0, :cond_5

    .line 3487
    iget-object v1, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 3488
    iget v6, v1, Ll/ۗ۟֡;->᩷:I

    const/16 v7, 0x10

    if-eq v6, v7, :cond_4

    goto :goto_1

    .line 3490
    :cond_4
    check-cast v1, Ll/᩺۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;)V

    .line 3486
    :goto_1
    iget-object v0, v0, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 3493
    :cond_5
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    .line 3494
    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    return-void

    :catchall_0
    move-exception p1

    .line 3493
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    .line 3494
    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    .line 3495
    throw p1

    :cond_6
    :goto_2
    return-void
.end method

.method public final ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;Ll/֨۟֡;Ll/᩺۟֡;)V
    .locals 6

    .line 2205
    iget-object p2, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2206
    invoke-virtual {p2}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object p2

    iget-object v0, p4, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p2, v0}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object p2

    .line 2207
    :goto_0
    iget-object v0, p2, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v1, p2, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-eqz v0, :cond_1

    .line 2208
    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    const/4 v2, 0x0

    invoke-virtual {p4, v1, p3, v0, v2}, Ll/᩺۟֡;->ᩳ(Ll/ۗ۟֡;Ll/᩵۟֡;Ll/ᩳ֡֡;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2209
    invoke-virtual {v1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    .line 2210
    check-cast v1, Ll/᩺۟֡;

    invoke-virtual {p0, p1, p4, v1, p3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;Ll/᩺۟֡;Ll/᩺۟֡;Ll/֨۟֡;)V

    .line 2213
    :cond_0
    invoke-virtual {p2}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;Ll/᩺۟֡;)V
    .locals 7

    .line 2689
    new-instance v0, Ll/۬ᩴ֡;

    invoke-direct {v0, p0, p2}, Ll/۬ᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ᩳۤ֡;)V

    .line 2691
    iget-object v1, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Z)Ll/᩻۟֡;

    move-result-object v3

    iget-object v4, p3, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v3, v4, v0}, Ll/᩻۟֡;->ᩳ(Ll/ܳۛ֡;Ll/ܽۜ֡;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗ۟֡;

    .line 2694
    iget-object v4, p3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1, v3, p2}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    iget-boolean v6, p0, Ll/ۚᩴ֡;->ܶ:Z

    invoke-virtual {v1, v4, v5, v6}, Ll/ᩳ֡֡;->᩻(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v4

    if-nez v4, :cond_0

    .line 2695
    invoke-virtual {v3, v1}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v4

    invoke-virtual {p3, v1}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v5

    .line 2952
    invoke-virtual {v1, v4, v5, v2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2698
    invoke-virtual {p3}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object p2

    .line 2699
    invoke-virtual {v3}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p3, v1, v4

    aput-object p2, v1, v2

    const/4 p2, 0x2

    aput-object v3, v1, p2

    const/4 p2, 0x3

    aput-object v0, v1, p2

    .line 2696
    iget-object p2, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string p3, "name.clash.same.erasure.no.hide"

    invoke-virtual {p2, p1, p3, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2702
    :cond_1
    check-cast v3, Ll/᩺۟֡;

    invoke-virtual {p0, p1, p2, p3, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;Ll/᩺۟֡;Ll/᩺۟֡;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;Ll/᩺۟֡;Ll/᩺۟֡;)V
    .locals 10

    if-eq p3, p4, :cond_4

    .line 2795
    iget-boolean v0, p0, Ll/ۚᩴ֡;->᩻:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->۫ᩳ:Ll/᩹۫֡;

    .line 2797
    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 124
    iget-wide v0, p3, Ll/ۗ۟֡;->᩻:J

    const-wide/high16 v2, 0x1000000000000L

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_4

    iget-wide v0, p4, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v0, v2

    cmp-long v6, v0, v4

    if-nez v6, :cond_4

    .line 2800
    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p3, p2}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    .line 2801
    invoke-virtual {v0, p4, p2}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    .line 2803
    sget-object v4, Ll/ۤۤ֡;->۟ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v4}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p2, v4}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Ll/ᩴ֨֡;

    move-object v5, p2

    check-cast v5, Ll/ᩴ֨֡;

    .line 2804
    invoke-virtual {v0, v4, v5}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩴ֨֡;Ll/ᩴ֨֡;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 2805
    iget-object v5, v5, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    iget-object v4, v4, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    invoke-virtual {v0, p2, v5, v4}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    .line 2808
    :cond_0
    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ۛ֡;->ۨ()I

    move-result v4

    invoke-virtual {p2}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->ۨ()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 2809
    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v1

    iget-object v5, p0, Ll/ۚᩴ֡;->ۗ:Ll/ۜ᩵֡;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, p3, v4, v6}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;IZ)Ll/۟ۛ֡;

    move-result-object v1

    .line 2810
    invoke-virtual {p2}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object p2

    invoke-virtual {v5, p2, p4, v4, v6}, Ll/ۜ᩵֡;->ᩳ(Ll/۟ۛ֡;Ll/ۗ۟֡;IZ)Ll/۟ۛ֡;

    move-result-object p2

    .line 2812
    invoke-virtual {v1}, Ll/۟ۛ֡;->ۨ()I

    move-result v4

    invoke-virtual {p2}, Ll/۟ۛ֡;->ۨ()I

    move-result v5

    if-eq v4, v5, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2814
    :goto_0
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 2815
    iget-object v7, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v7, Ll/ᩳۤ֡;

    .line 2816
    iget-object v8, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v8, Ll/ᩳۤ֡;

    .line 880
    invoke-virtual {v0, v8, v7, v6}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v0, v7, v8, v6}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v9

    if-nez v9, :cond_2

    .line 653
    :try_start_0
    invoke-virtual {v0, v7}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    invoke-virtual {v0, v8}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    :try_end_0
    .catch Ll/ܿۚ֡; {:try_start_0 .. :try_end_0} :catch_0

    .line 2819
    invoke-virtual {v0, v7}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v9

    invoke-virtual {v9}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v9

    invoke-virtual {v9}, Ll/۟ۛ֡;->ۨ()I

    move-result v9

    if-lez v9, :cond_3

    .line 2820
    invoke-virtual {v0, v7}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    invoke-virtual {v7}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v7

    invoke-virtual {v7}, Ll/۟ۛ֡;->ۨ()I

    move-result v7

    .line 2821
    invoke-virtual {v0, v8}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v8

    invoke-virtual {v8}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v8

    invoke-virtual {v8}, Ll/۟ۛ֡;->ۨ()I

    move-result v8

    if-ne v7, v8, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    .line 2827
    :cond_2
    :goto_1
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 2828
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 2833
    iget-wide v0, p3, Ll/ۗ۟֡;->᩻:J

    or-long/2addr v0, v2

    iput-wide v0, p3, Ll/ۗ۟֡;->᩻:J

    .line 2834
    iget-wide v0, p4, Ll/ۗ۟֡;->᩻:J

    or-long/2addr v0, v2

    iput-wide v0, p4, Ll/ۗ۟֡;->᩻:J

    .line 2835
    sget-object p2, Ll/᩹۫֡;->۫ᩳ:Ll/᩹۫֡;

    .line 2836
    invoke-virtual {p3}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v0

    .line 2837
    invoke-virtual {p4}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p3, v2, v4

    aput-object v0, v2, v6

    const/4 p3, 0x2

    aput-object p4, v2, p3

    const/4 p3, 0x3

    aput-object v1, v2, p3

    .line 2835
    iget-object p3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string p4, "potentially.ambiguous.overload"

    invoke-virtual {p3, p2, p1, p4, v2}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final ᩳ(Ll/᩹֫֡;Ll/᩺۟֡;)V
    .locals 10

    .line 2176
    iget-object v0, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    check-cast v0, Ll/֨۟֡;

    .line 2177
    invoke-virtual {v0}, Ll/֨۟֡;->᩸()J

    move-result-wide v1

    const-wide/16 v3, 0x4000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    iget-object v5, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const/4 v6, 0x0

    iget-object v7, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v8, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    cmp-long v9, v1, v3

    if-eqz v9, :cond_0

    iget-object v1, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->᩶ᩳ:Ll/ܳۛ֡;

    iget-object v2, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2178
    iget-object v1, v7, Ll/ۨ֨֡;->᩸:Ll/᩺۟֡;

    invoke-virtual {p2, v1, v0, v8, v6}, Ll/᩺۟֡;->ᩳ(Ll/ۗ۟֡;Ll/᩵۟֡;Ll/ᩳ֡֡;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, "enum.no.finalize"

    new-array v0, v6, [Ljava/lang/Object;

    .line 2179
    invoke-virtual {v5, p1, p2, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2182
    :cond_0
    iget-object v1, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    :goto_0
    sget-object v2, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2184
    iget-object v2, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-eq v1, v2, :cond_1

    .line 2185
    invoke-virtual {p0, p1, v1, v0, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;Ll/֨۟֡;Ll/᩺۟֡;)V

    .line 2187
    :cond_1
    invoke-virtual {v8, v1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۤ֡;

    .line 2188
    invoke-virtual {p0, p1, v3, v0, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/᩹֫֡;Ll/ᩳۤ֡;Ll/֨۟֡;Ll/᩺۟֡;)V

    goto :goto_1

    .line 2183
    :cond_2
    invoke-virtual {v8, v1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    goto :goto_0

    .line 2192
    :cond_3
    iget-object v0, v7, Ll/ۨ֨֡;->ܿᩳ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p2, v0}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 3208
    iget v0, p2, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_8

    invoke-virtual {p2}, Ll/ۗ۟֡;->᩷ᩳ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    .line 3211
    :cond_4
    iget-object v0, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    check-cast v0, Ll/᩵۟֡;

    .line 3212
    iget-object v1, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v8, v1}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    .line 3213
    iget-object v3, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-ne v2, v3, :cond_6

    goto :goto_2

    .line 3215
    :cond_6
    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v2}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v2

    .line 3216
    iget-object v3, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v2, v3}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v2

    :goto_3
    iget-object v3, v2, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v4, v2, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-eqz v3, :cond_5

    .line 3217
    invoke-virtual {v4}, Ll/ۗ۟֡;->᩷ᩳ()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    invoke-virtual {p2, v4, v0, v8, v3}, Ll/᩺۟֡;->ᩳ(Ll/ۗ۟֡;Ll/᩵۟֡;Ll/ᩳ֡֡;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    .line 3216
    :cond_7
    invoke-virtual {v2}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v2

    goto :goto_3

    .line 1062
    :cond_8
    :goto_4
    iget-object p2, p1, Ll/᩹֫֡;->ᩳᩳ:Ll/ܳ֫֡;

    .line 2194
    iget-object p2, p2, Ll/ܳ֫֡;->ۜ:Ll/۟ۛ֡;

    invoke-virtual {p2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩶֡;

    .line 2195
    iget-object v1, v0, Ll/᩹᩶֡;->ۜ:Ll/᩺ۧ֡;

    iget-object v1, v1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v2, v7, Ll/ۨ֨֡;->ܿᩳ:Ll/ᩳۤ֡;

    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v1, v2, :cond_9

    move-object p1, v0

    :cond_a
    const-string p2, "method.does.not.override.superclass"

    new-array v0, v6, [Ljava/lang/Object;

    .line 2200
    invoke-virtual {v5, p1, p2, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final ᩳ(Ll/᩹᩶֡;Z)V
    .locals 7

    .line 3008
    iget-object v0, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "annotation tree hasn\'t been attributed yet: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_7

    .line 2923
    new-instance v0, Ll/֫֡֡;

    invoke-direct {v0, p0}, Ll/֫֡֡;-><init>(Ll/ۚᩴ֡;)V

    invoke-virtual {p1, v0}, Ll/᩹᩶֡;->ᩳ(Ll/ܺۧ֡;)V

    .line 3011
    sget-object v0, Ll/ᩴۧ֡;->ܿ᩻:Ll/ᩴۧ֡;

    invoke-virtual {p1, v0}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Ll/᩹᩶֡;->ۜ:Ll/᩺ۧ֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    .line 3012
    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-nez v0, :cond_6

    .line 3228
    iget-object v0, p1, Ll/᩹᩶֡;->ۜ:Ll/᩺ۧ֡;

    iget-object v0, v0, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v1, v1, Ll/ۨ֨֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 3229
    invoke-virtual {v0, v1}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3235
    :cond_0
    iget-object v2, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v3, v2, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    invoke-virtual {v0, v3}, Ll/ۙ۫֡;->ᩳ(Ll/ܳۛ֡;)Ll/ۤ۫֡;

    move-result-object v0

    .line 3236
    instance-of v3, v0, Ll/᩻۫֡;

    if-nez v3, :cond_1

    goto :goto_1

    .line 3240
    :cond_1
    check-cast v0, Ll/᩻۫֡;

    .line 3241
    iget-object v0, v0, Ll/᩻۫֡;->ۨ:[Ll/ۤ۫֡;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v0, v4

    .line 3242
    instance-of v6, v5, Ll/ۘ۫֡;

    if-nez v6, :cond_2

    goto :goto_1

    .line 3245
    :cond_2
    check-cast v5, Ll/ۘ۫֡;

    .line 3247
    iget-object v5, v5, Ll/ۘ۫֡;->ۨ:Ll/ܳ۟֡;

    iget-object v5, v5, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v6, v2, Ll/ܽۛ֡;->۟ᩳ:Ll/ܳۛ֡;

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    .line 3249
    iget-object v6, v2, Ll/ܽۛ֡;->۫ᩳ:Ll/ܳۛ֡;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    const-string p2, "annotation.type.not.applicable"

    new-array v0, v1, [Ljava/lang/Object;

    .line 3014
    iget-object v1, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    invoke-virtual {v1, p1, p2, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    .line 128
    :cond_7
    invoke-static {v1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ᩳ(Ll/᩺ۧ֡;)V
    .locals 3

    move-object v0, p1

    .line 3731
    :goto_0
    sget-object v1, Ll/ᩴۧ֡;->֫ۨ:Ll/ᩴۧ֡;

    invoke-virtual {v0, v1}, Ll/᩺ۧ֡;->ᩳ(Ll/ᩴۧ֡;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3732
    check-cast v0, Ll/۫֫֡;

    .line 3733
    iget-object v1, v0, Ll/۫֫֡;->ᩳᩳ:Ll/ۗ۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v2, v0, Ll/۫֫֡;->ۛ:Ll/۬֫֡;

    invoke-static {v2}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 3725
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3726
    invoke-static {p1}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3725
    iget-object v0, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v2, "import.requires.canonical"

    invoke-virtual {v0, p1, v2, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3735
    :cond_0
    iget-object v0, v0, Ll/۫֫֡;->ۛ:Ll/۬֫֡;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/֨۟֡;)V
    .locals 9

    .line 2231
    iget-object v0, p0, Ll/ۚᩴ֡;->֫:Ll/ۨ֨֡;

    iget-object v1, v0, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    iget-object v2, v0, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v1, Ll/֨۟֡;

    if-eq p2, v1, :cond_5

    .line 2232
    invoke-virtual {p2}, Ll/ۗ۟֡;->ۨᩳ()Z

    move-result v1

    if-nez v1, :cond_5

    .line 410
    invoke-virtual {p2}, Ll/֨۟֡;->᩸()J

    move-result-wide v3

    const-wide/16 v5, 0x4000

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 2233
    :cond_0
    invoke-virtual {p2}, Ll/֨۟֡;->᩸()J

    move-result-wide v3

    const-wide/16 v7, 0x2000

    and-long/2addr v3, v7

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    .line 2234
    invoke-virtual {p2}, Ll/֨۟֡;->᩸()J

    move-result-wide v3

    const-wide/16 v7, 0x400

    and-long/2addr v3, v7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 430
    :cond_1
    iget-object v1, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v1}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v1

    .line 2236
    iget-object v3, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-eqz v1, :cond_2

    .line 2237
    iget-object v1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v3, v1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2238
    invoke-virtual {v1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v1, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۨ֨֡;->᩺:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v1, v0, :cond_2

    goto :goto_2

    .line 2246
    :cond_2
    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->۟ᩳ:Ll/᩹۫֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2247
    iget-object v0, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2248
    invoke-virtual {v0}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v0

    iget-object v4, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v5, v4, Ll/ܽۛ֡;->ܽᩳ:Ll/ܳۛ֡;

    invoke-virtual {v0, v5}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v0

    iget-object v0, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    check-cast v0, Ll/᩺۟֡;

    .line 2249
    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2250
    invoke-virtual {v2}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v2

    iget-object v4, v4, Ll/ܽۛ֡;->᩻ۨ:Ll/ܳۛ֡;

    invoke-virtual {v2, v4}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v2

    iget-object v2, v2, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    check-cast v2, Ll/᩺۟֡;

    const/4 v4, 0x0

    .line 2251
    iget-object v5, p0, Ll/ۚᩴ֡;->ܺ:Ll/ܽۜ֡;

    invoke-virtual {v3, v0, p2, v4, v5}, Ll/ᩳ֡֡;->ᩳ(Ll/᩺۟֡;Ll/᩵۟֡;ZLl/ܽۜ֡;)Ll/᩺۟֡;

    move-result-object v0

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    const/4 v6, 0x1

    if-ne v0, p2, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 2253
    :goto_0
    invoke-virtual {v3, v2, p2, v4, v5}, Ll/ᩳ֡֡;->ᩳ(Ll/᩺۟֡;Ll/᩵۟֡;ZLl/ܽۜ֡;)Ll/᩺۟֡;

    move-result-object v3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p2, v0, v4

    .line 2257
    iget-object p2, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v2, "override.equals.but.not.hashcode"

    invoke-virtual {p2, v1, p1, v2, v0}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/֨۟֡;Ll/֨۟֡;)V
    .locals 12

    .line 2554
    iget-object p3, p3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iget-object v0, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p3}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object p3

    :goto_0
    invoke-virtual {p3}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2555
    iget-object v1, p3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v1, Ll/֨۟֡;

    .line 2556
    iget-boolean v2, p0, Ll/ۚᩴ֡;->᩷:Z

    if-nez v2, :cond_0

    if-eq p2, v1, :cond_2

    :cond_0
    invoke-virtual {v1}, Ll/֨۟֡;->᩸()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    and-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-eqz v8, :cond_2

    .line 2557
    invoke-virtual {v1}, Ll/֨۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v1

    iget-object v1, v1, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, v1, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 2558
    iget v3, v2, Ll/ۗ۟֡;->᩷:I

    const/16 v6, 0x10

    if-ne v3, v6, :cond_1

    .line 2559
    invoke-virtual {v2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v6

    const-wide/16 v8, 0x408

    and-long/2addr v6, v8

    cmp-long v3, v6, v4

    if-nez v3, :cond_1

    .line 2560
    check-cast v2, Ll/᩺۟֡;

    const/4 v3, 0x0

    .line 1698
    sget-object v6, Ll/᩺۟֡;->֡:Ll/ܽۜ֡;

    invoke-virtual {v2, p2, v0, v3, v6}, Ll/᩺۟֡;->ᩳ(Ll/᩵۟֡;Ll/ᩳ֡֡;ZLl/ܽۜ֡;)Ll/᩺۟֡;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    .line 2562
    iget-object v6, v3, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 2563
    invoke-virtual {v6}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v6

    const-wide/16 v8, 0x200

    and-long/2addr v6, v8

    .line 2564
    invoke-virtual {p2}, Ll/֨۟֡;->᩸()J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    .line 2571
    invoke-virtual {p0, p1, v3, v2, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺ۧ֡;Ll/᩺۟֡;Ll/᩺۟֡;Ll/֨۟֡;)V

    .line 2557
    :cond_1
    iget-object v1, v1, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    goto :goto_1

    .line 2554
    :cond_2
    iget-object p3, p3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/ۗ۟֡;Ll/᩵۟֡;)V
    .locals 12

    .line 2604
    iget-object p3, p3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    :goto_0
    sget-object v0, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    if-eq p3, v0, :cond_4

    .line 2605
    iget-object v0, p3, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v0

    iget-object v1, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0, v1}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v0

    :goto_1
    iget-object v1, v0, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v2, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    iget-object v3, p3, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v3}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v3

    iget-object v4, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-ne v1, v3, :cond_3

    .line 2607
    iget v1, p2, Ll/ۗ۟֡;->᩷:I

    iget v3, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v1, v3, :cond_2

    iget-object v1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2608
    invoke-virtual {v4, v1}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    iget-object v3, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v4, v3}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v3

    const/4 v5, 0x0

    .line 1162
    invoke-virtual {v4, v1, v3, v5}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eq p2, v2, :cond_2

    .line 2610
    invoke-virtual {p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v3

    const-wide/16 v6, 0x1000

    and-long/2addr v3, v6

    invoke-virtual {v2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v8

    and-long/2addr v8, v6

    cmp-long v1, v3, v8

    if-eqz v1, :cond_2

    .line 2611
    invoke-virtual {p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v3

    const-wide/32 v8, 0x200000

    and-long/2addr v3, v8

    const-wide/16 v10, 0x0

    cmp-long v1, v3, v10

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v3

    and-long/2addr v3, v8

    cmp-long v1, v3, v10

    if-nez v1, :cond_2

    .line 2612
    invoke-virtual {p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v3

    const-wide v8, 0x80000000L

    and-long/2addr v3, v8

    cmp-long v1, v3, v10

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v3

    and-long/2addr v3, v8

    cmp-long v1, v3, v10

    if-nez v1, :cond_2

    .line 2613
    invoke-virtual {v2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    and-long/2addr v0, v6

    cmp-long p3, v0, v10

    if-nez p3, :cond_0

    move-object p2, v2

    .line 2847
    :cond_0
    iget-object p3, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p3}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result p3

    if-nez p3, :cond_4

    .line 2848
    iget-boolean p3, p0, Ll/ۚᩴ֡;->ۨᩳ:Z

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "synthetic.name.conflict"

    iget-object v3, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    if-eqz p3, :cond_1

    .line 2849
    invoke-virtual {p2}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object p3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v5

    aput-object p3, v1, v0

    invoke-virtual {v3, p1, v2, v1}, Ll/ܶۜ֡;->᩷(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2851
    :cond_1
    invoke-virtual {p2}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object p3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v5

    aput-object p3, v1, v0

    invoke-virtual {v3, p1, v2, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2605
    :cond_2
    invoke-virtual {v0}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v0

    goto/16 :goto_1

    .line 2604
    :cond_3
    invoke-virtual {v4, p3}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p3

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/ܺܿ֡;)V
    .locals 4

    .line 1570
    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->ۚᩳ:Ll/᩹۫֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    sget-object v2, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    .line 1571
    invoke-virtual {v0, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1572
    invoke-static {p1}, Ll/۠ۧ֡;->۟(Ll/᩺ۧ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1582
    iget-object v0, p2, Ll/ܺܿ֡;->ۧ:Ll/ᩳ֫֡;

    iget-object v0, v0, Ll/ᩳ֫֡;->᩻ᩳ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Ll/ܺܿ֡;->ۜ:Ll/᩹֫֡;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ll/᩹֫֡;->ۨᩳ:Ll/ܳۛ֡;

    iget-object v0, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v0, v0, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne p2, v0, :cond_0

    return-void

    .line 1573
    :cond_0
    iget-object p2, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    .line 1574
    invoke-virtual {p2}, Ll/ᩳۤ֡;->֨ᩳ()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1576
    iget-object p2, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v0, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object v0, v2, p2

    .line 1575
    iget-object p2, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v0, "raw.class.use"

    invoke-virtual {p2, v1, p1, v0, v2}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/ܺܿ֡;Ll/֨۟֡;)V
    .locals 5

    .line 3744
    iget-object v0, p0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v1, Ll/᩹۫֡;->ۛ:Ll/᩹۫֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3745
    invoke-virtual {p3}, Ll/֨۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, 0x100000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Ll/ۚᩴ֡;->ۗ:Ll/ۜ᩵֡;

    const/4 v1, 0x0

    .line 379
    invoke-virtual {v0, p2, p3, v1}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/᩵۟֡;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3746
    iget-object v0, p3, Ll/֨۟֡;->ۚ:Ll/ܳۨᩴ;

    iget-object p2, p2, Ll/ܺܿ֡;->᩻ᩳ:Ll/ۨ֫֡;

    iget-object p2, p2, Ll/ۨ֫֡;->ۘᩳ:Ll/ܳۨᩴ;

    .line 3747
    iget-object v2, p0, Ll/ۚᩴ֡;->᩺:Ll/᩹ۨᩴ;

    invoke-interface {v2, v0, p2}, Ll/᩹ۨᩴ;->ᩳ(Ll/᩵ۨᩴ;Ll/᩵ۨᩴ;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3748
    iget-object p2, p3, Ll/֨۟֡;->ۚ:Ll/ܳۨᩴ;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p2, v0, p3

    iget-object p2, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string p3, "auxiliary.class.accessed.from.outside.of.its.source.file"

    invoke-virtual {p2, p1, p3, v0}, Ll/ܶۜ֡;->᩷(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/ܺܿ֡;Z)V
    .locals 1

    .line 1420
    new-instance v0, Ll/ۤᩴ֡;

    invoke-direct {v0, p0, p2}, Ll/ۤᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ܺܿ֡;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p3, p2}, Ll/ۤᩴ֡;->ᩳ(Ll/᩺ۧ֡;ZZ)V

    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/᩺۟֡;Ll/᩺۟֡;Ll/֨۟֡;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 124
    iget-wide v5, v2, Ll/ۗ۟֡;->᩻:J

    const-wide v7, 0x80001000L    # 1.060999919E-314

    and-long/2addr v7, v5

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_25

    iget-wide v7, v3, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v11, 0x1000

    and-long/2addr v11, v7

    cmp-long v13, v11, v9

    if-eqz v13, :cond_0

    goto/16 :goto_b

    :cond_0
    const-wide/16 v11, 0x8

    and-long/2addr v5, v11

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 1827
    iget-object v15, v0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    cmp-long v16, v5, v9

    if-eqz v16, :cond_2

    and-long v5, v7, v11

    cmp-long v17, v5, v9

    if-nez v17, :cond_2

    .line 804
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v1, v4

    .line 1830
    :cond_1
    invoke-virtual {v0, v2, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v3, v4, v14

    const-string v3, "override.static"

    .line 1829
    invoke-virtual {v15, v1, v3, v4}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1831
    iget-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    return-void

    :cond_2
    const-wide/16 v5, 0x10

    and-long/2addr v5, v7

    const/4 v13, 0x2

    cmp-long v18, v5, v9

    if-nez v18, :cond_23

    if-nez v16, :cond_3

    and-long v5, v7, v11

    cmp-long v7, v5, v9

    if-eqz v7, :cond_3

    goto/16 :goto_a

    .line 1847
    :cond_3
    iget-object v5, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v5}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v5

    const-wide/16 v7, 0x2000

    and-long/2addr v5, v7

    cmp-long v7, v5, v9

    if-eqz v7, :cond_4

    goto/16 :goto_b

    .line 1853
    :cond_4
    invoke-virtual/range {p4 .. p4}, Ll/֨۟֡;->᩸()J

    move-result-wide v5

    const-wide/16 v7, 0x200

    and-long/2addr v5, v7

    const/4 v11, 0x3

    const/4 v12, 0x4

    cmp-long v16, v5, v9

    if-nez v16, :cond_d

    .line 124
    iget-wide v5, v2, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v18, 0x7

    and-long v5, v5, v18

    long-to-int v6, v5

    int-to-short v5, v6

    if-eqz v5, :cond_7

    if-eq v5, v13, :cond_6

    if-eq v5, v12, :cond_5

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, 0x3

    goto :goto_0

    :cond_7
    const/4 v5, 0x2

    :goto_0
    iget-wide v7, v3, Ll/ۗ۟֡;->᩻:J

    and-long v6, v7, v18

    long-to-int v7, v6

    int-to-short v6, v7

    if-eqz v6, :cond_a

    if-eq v6, v13, :cond_9

    if-eq v6, v12, :cond_8

    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    goto :goto_1

    :cond_9
    const/4 v6, 0x3

    goto :goto_1

    :cond_a
    const/4 v6, 0x2

    :goto_1
    if-le v5, v6, :cond_d

    .line 804
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v4

    if-eqz v4, :cond_b

    move-object v1, v4

    .line 1856
    :cond_b
    invoke-virtual {v0, v2, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;

    move-result-object v4

    .line 124
    iget-wide v5, v3, Ll/ۗ۟֡;->᩻:J

    cmp-long v3, v5, v9

    if-nez v3, :cond_c

    const-string v3, "package"

    goto :goto_2

    :cond_c
    and-long v5, v5, v18

    .line 1859
    invoke-static {v5, v6}, Ll/᩺۫֡;->ᩳ(J)Ljava/util/EnumSet;

    move-result-object v3

    :goto_2
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v4, v5, v14

    const/4 v4, 0x1

    aput-object v3, v5, v4

    const-string v3, "override.weaker.access"

    .line 1855
    invoke-virtual {v15, v1, v3, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1860
    iget-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    return-void

    .line 1864
    :cond_d
    iget-object v5, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iget-object v6, v0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v6, v2, v5}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    .line 1865
    iget-object v7, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v6, v3, v7}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    .line 1870
    invoke-virtual {v5}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v8

    .line 1871
    invoke-virtual {v7}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v12

    .line 1872
    invoke-virtual {v5}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v14

    const/16 v16, 0x0

    .line 1873
    invoke-virtual {v7}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v9

    invoke-virtual {v6, v9, v12, v8}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v9

    .line 1875
    iget-object v13, v0, Ll/ۚᩴ֡;->ܳ:Ll/ܺᩳᩴ;

    invoke-virtual {v13}, Ll/ܺᩳᩴ;->ᩳ()V

    .line 1877
    invoke-virtual {v6, v5, v7, v9, v13}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v20

    if-nez v20, :cond_10

    .line 1879
    iget-boolean v13, v0, Ll/ۚᩴ֡;->ۨ:Z

    if-nez v13, :cond_e

    iget-object v13, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-eq v13, v4, :cond_e

    iget-object v10, v3, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 1881
    invoke-virtual {v13, v10, v6}, Ll/ۗ۟֡;->ۨ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_4

    .line 804
    :cond_e
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v4

    if-eqz v4, :cond_f

    move-object v1, v4

    .line 1886
    :cond_f
    invoke-virtual {v0, v2, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v3, v4, v16

    const/4 v3, 0x1

    aput-object v14, v4, v3

    const/4 v3, 0x2

    aput-object v9, v4, v3

    const-string v3, "override.incompatible.ret"

    .line 1884
    invoke-virtual {v15, v1, v3, v4}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1888
    iget-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    return-void

    .line 1891
    :cond_10
    sget-object v10, Ll/᩹۫֡;->᩺ᩳ:Ll/᩹۫֡;

    invoke-virtual {v13, v10}, Ll/ܺᩳᩴ;->ۨ(Ll/᩹۫֡;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 804
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v10

    if-eqz v10, :cond_11

    goto :goto_3

    :cond_11
    move-object v10, v1

    .line 1894
    :goto_3
    invoke-virtual {v0, v2, v3}, Ll/ۚᩴ֡;->ۨ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;

    move-result-object v13

    const/16 v19, 0x2

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v13, v4, v16

    const/4 v13, 0x1

    aput-object v14, v4, v13

    aput-object v9, v4, v19

    const-string v9, "override.unchecked.ret"

    .line 1892
    invoke-virtual {v0, v10, v9, v4}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1900
    :cond_12
    :goto_4
    invoke-virtual {v7}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v4

    invoke-virtual {v6, v4, v12, v8}, Ll/ᩳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v4

    .line 1901
    invoke-virtual {v5}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v7

    invoke-virtual {v6, v4}, Ll/ᩳ֡֡;->ᩳ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ll/ۚᩴ֡;->᩷(Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v7

    .line 1902
    invoke-virtual {v5}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ll/ۚᩴ֡;->᩷(Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v4

    .line 1903
    invoke-virtual {v7}, Ll/۟ۛ֡;->᩻()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 804
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v5

    if-eqz v5, :cond_13

    move-object v1, v5

    .line 1906
    :cond_13
    invoke-virtual {v0, v2, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;

    move-result-object v3

    iget-object v4, v4, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v16

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const-string v3, "override.meth.doesnt.throw"

    .line 1904
    invoke-virtual {v15, v1, v3, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1908
    iget-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    return-void

    .line 1910
    :cond_14
    invoke-virtual {v4}, Ll/۟ۛ֡;->᩻()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 804
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object v1, v5

    .line 1913
    :cond_15
    invoke-virtual {v0, v2, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;

    move-result-object v2

    iget-object v3, v4, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v16

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const-string v2, "override.unchecked.thrown"

    .line 1911
    invoke-virtual {v0, v1, v2, v4}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 124
    :cond_16
    iget-wide v4, v2, Ll/ۗ۟֡;->᩻:J

    iget-wide v7, v3, Ll/ۗ۟֡;->᩻:J

    xor-long/2addr v4, v7

    const-wide v7, 0x400000000L

    and-long/2addr v4, v7

    const-wide/16 v9, 0x0

    cmp-long v12, v4, v9

    if-eqz v12, :cond_1b

    .line 1919
    iget-object v4, v0, Ll/ۚᩴ֡;->᩵:Ll/ۖ۫֡;

    sget-object v5, Ll/᩹۫֡;->۟ᩳ:Ll/᩹۫֡;

    .line 1920
    invoke-virtual {v4, v5}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 804
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v4

    if-eqz v4, :cond_17

    goto :goto_5

    :cond_17
    move-object v4, v1

    .line 124
    :goto_5
    iget-wide v9, v2, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-eqz v5, :cond_18

    const-string v5, "override.varargs.missing"

    goto :goto_6

    :cond_18
    const-string v5, "override.varargs.extra"

    .line 1786
    :goto_6
    iget-object v7, v3, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v7}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v7

    const-wide/16 v12, 0x200

    and-long/2addr v7, v12

    cmp-long v14, v7, v9

    if-nez v14, :cond_19

    const-string v7, "varargs.override"

    goto :goto_7

    .line 1788
    :cond_19
    iget-object v7, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v7}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v7

    and-long/2addr v7, v12

    cmp-long v12, v7, v9

    if-nez v12, :cond_1a

    const-string v7, "varargs.implement"

    goto :goto_7

    :cond_1a
    const-string v7, "varargs.clash.with"

    .line 1792
    :goto_7
    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v9

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v2, v10, v16

    const/4 v12, 0x1

    aput-object v8, v10, v12

    const/4 v8, 0x2

    aput-object v3, v10, v8

    aput-object v9, v10, v11

    iget-object v8, v0, Ll/ۚᩴ֡;->֡:Ll/᩻ۛ֡;

    invoke-virtual {v8, v7, v10}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v16

    .line 1921
    invoke-virtual {v15, v4, v5, v8}, Ll/ܶۜ֡;->᩷(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    :cond_1b
    iget-wide v4, v3, Ll/ۗ۟֡;->᩻:J

    const-wide v7, 0x80000000L

    and-long/2addr v4, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-eqz v9, :cond_1d

    .line 804
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v4

    if-eqz v4, :cond_1c

    goto :goto_8

    :cond_1c
    move-object v4, v1

    .line 1931
    :goto_8
    invoke-virtual {v0, v2, v3}, Ll/ۚᩴ֡;->ۨ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;

    move-result-object v5

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, v16

    const-string v5, "override.bridge"

    .line 1930
    invoke-virtual {v15, v4, v5, v7}, Ll/ܶۜ֡;->᩷(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1949
    :cond_1d
    invoke-virtual/range {p3 .. p3}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v4

    move-object/from16 v5, p4

    .line 1950
    iget-object v7, v5, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v6, v7}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    .line 1951
    sget-object v8, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v7, v8}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v8

    if-nez v8, :cond_1e

    goto :goto_b

    .line 1953
    :cond_1e
    iget-object v7, v7, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v7, Ll/֨۟֡;

    .line 1698
    sget-object v8, Ll/᩺۟֡;->֡:Ll/ܽۜ֡;

    const/4 v9, 0x0

    invoke-virtual {v3, v7, v6, v9, v8}, Ll/᩺۟֡;->ᩳ(Ll/᩵۟֡;Ll/ᩳ֡֡;ZLl/ܽۜ֡;)Ll/᩺۟֡;

    move-result-object v7

    if-eqz v4, :cond_20

    .line 1955
    invoke-virtual {v4}, Ll/֨۟֡;->᩸()J

    move-result-wide v8

    const-wide/16 v10, 0x200

    and-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-eqz v12, :cond_20

    .line 1956
    iget-object v5, v5, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v6, v5}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v5

    .line 1957
    iget-object v4, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v5, v4}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_9

    :cond_1f
    if-eqz v7, :cond_21

    goto :goto_b

    :cond_20
    if-eq v7, v3, :cond_21

    goto :goto_b

    .line 804
    :cond_21
    :goto_9
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v4

    if-eqz v4, :cond_22

    move-object v1, v4

    .line 1936
    :cond_22
    invoke-virtual {v0, v1, v2, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)V

    return-void

    .line 804
    :cond_23
    :goto_a
    invoke-static {v2, v1}, Ll/۠ۧ֡;->ᩳ(Ll/ۗ۟֡;Ll/᩺ۧ֡;)Ll/᩺ۧ֡;

    move-result-object v4

    if-eqz v4, :cond_24

    move-object v1, v4

    .line 1841
    :cond_24
    invoke-virtual {v0, v2, v3}, Ll/ۚᩴ֡;->ᩳ(Ll/᩺۟֡;Ll/᩺۟֡;)Ll/ܶۛ֡;

    move-result-object v4

    .line 124
    iget-wide v5, v3, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v7, 0x18

    and-long/2addr v5, v7

    .line 1842
    invoke-static {v5, v6}, Ll/᩺۫֡;->ᩳ(J)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v3, v5, v4

    const-string v3, "override.meth"

    .line 1840
    invoke-virtual {v15, v1, v3, v5}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1843
    iget-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    const-wide v5, 0x200000000000L

    or-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    :cond_25
    :goto_b
    return-void
.end method

.method public final ᩳ(Ll/֡֫֡;Ll/ۗ۟֡;Ll/۫۟֡;)Z
    .locals 1

    const/4 v0, 0x1

    .line 3685
    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/֡֫֡;Ll/ۗ۟֡;Ll/۫۟֡;Z)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/֡֫֡;Ll/᩵۟֡;Ll/ۘ۟֡;)Z
    .locals 1

    const/4 v0, 0x0

    .line 3673
    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/֡֫֡;Ll/ۗ۟֡;Ll/۫۟֡;Z)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ۗ۟֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;)Z
    .locals 11

    .line 2147
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2148
    iget-object v1, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v1, p1, p3}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    .line 2149
    invoke-virtual {v1, p2, p3}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v3

    .line 2150
    invoke-direct {p0, p3, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/HashMap;)V

    .line 2151
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳۤ֡;

    .line 2152
    iget-object v4, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v4}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v4

    iget-object v5, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v4, v5}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v4

    :goto_0
    iget-object v5, v4, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    if-eqz v5, :cond_0

    .line 2153
    iget-object v5, v4, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-eq v5, p1, :cond_2

    if-eq v5, p2, :cond_2

    .line 2154
    iget v6, v5, Ll/ۗ۟֡;->᩷:I

    const/16 v7, 0x10

    if-ne v6, v7, :cond_2

    invoke-virtual {v5}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v6

    const-wide v8, 0x80001000L    # 1.060999919E-314

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_1

    goto :goto_1

    .line 2156
    :cond_1
    invoke-virtual {v1, v5, p3}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    .line 2157
    invoke-virtual {v1, v5, v2}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 2158
    invoke-virtual {v1, v5, v3}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 2159
    invoke-virtual {v1, v5, v2}, Ll/ᩳ֡֡;->۬(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 2160
    invoke-virtual {v1, v5, v3}, Ll/ᩳ֡֡;->۬(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 p1, 0x1

    return p1

    .line 2152
    :cond_2
    :goto_1
    invoke-virtual {v4}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 2054
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2055
    invoke-direct {v0, v2, v5}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/HashMap;)V

    if-ne v2, v3, :cond_0

    move-object v2, v5

    goto :goto_0

    .line 2060
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v3, v5, v2}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 2062
    :goto_0
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩳۤ֡;

    .line 2063
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ᩳۤ֡;

    .line 2100
    iget-object v9, v5, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v9}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v9

    iget-object v9, v9, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    :goto_2
    if-eqz v9, :cond_e

    .line 2101
    iget-object v10, v9, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 2103
    iget v11, v10, Ll/ۗ۟֡;->᩷:I

    const/16 v12, 0x10

    if-ne v11, v12, :cond_d

    iget-object v11, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v13, v0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v10, v11, v13}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 2104
    invoke-virtual {v10}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v14

    const-wide/16 v16, 0x1000

    and-long v14, v14, v16

    const-wide/16 v18, 0x0

    cmp-long v11, v14, v18

    if-eqz v11, :cond_2

    goto/16 :goto_8

    .line 2105
    :cond_2
    move-object v11, v10

    check-cast v11, Ll/᩺۟֡;

    iget-object v14, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    const/4 v15, 0x1

    .line 1698
    sget-object v12, Ll/᩺۟֡;->֡:Ll/ܽۜ֡;

    invoke-virtual {v11, v14, v13, v6, v12}, Ll/᩺۟֡;->ᩳ(Ll/᩵۟֡;Ll/ᩳ֡֡;ZLl/ܽۜ֡;)Ll/᩺۟֡;

    move-result-object v6

    iget-object v11, v13, Ll/ᩳ֡֡;->ۡᩳ:Ll/ܺᩳᩴ;

    move-object/from16 p3, v2

    move-object v12, v3

    if-eqz v6, :cond_3

    .line 124
    iget-wide v2, v6, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v20, 0x400

    and-long v2, v2, v20

    cmp-long v6, v2, v18

    if-nez v6, :cond_3

    goto/16 :goto_7

    .line 2107
    :cond_3
    iget-object v2, v8, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v2}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v2

    iget-object v3, v10, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v2, v3}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v6, 0x10

    :goto_3
    iget-object v14, v2, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    if-eqz v14, :cond_c

    .line 2108
    iget-object v14, v2, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-ne v10, v14, :cond_4

    move-object/from16 v23, v2

    move-object/from16 p2, v7

    :goto_4
    move-object/from16 v22, v9

    move-object/from16 v21, v12

    goto/16 :goto_6

    :cond_4
    move-object/from16 p2, v7

    .line 2110
    iget v7, v14, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v6, :cond_a

    iget-object v6, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v14, v6, v13}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 2111
    invoke-virtual {v14}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v6

    and-long v6, v6, v16

    cmp-long v20, v6, v18

    if-eqz v20, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez v3, :cond_6

    .line 2112
    invoke-virtual {v13, v10, v5}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v3

    .line 2113
    :cond_6
    invoke-virtual {v13, v14, v8}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    .line 2114
    invoke-virtual {v13, v3, v6}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v7

    const/16 v20, 0x2

    move-object/from16 v21, v12

    iget-object v12, v0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    if-eqz v7, :cond_9

    .line 2115
    invoke-virtual {v3}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v7

    move-object/from16 v22, v9

    .line 2116
    invoke-virtual {v6}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v9

    move-object/from16 v23, v2

    .line 2117
    invoke-virtual {v3}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v2

    .line 2118
    invoke-virtual {v6}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v6

    invoke-virtual {v13, v6, v9, v7}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    const/4 v7, 0x0

    .line 1162
    invoke-virtual {v13, v2, v6, v7}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v7

    if-nez v7, :cond_b

    .line 2121
    invoke-virtual {v2}, Ll/ᩳۤ֡;->۟ᩳ()Z

    move-result v7

    if-nez v7, :cond_7

    .line 2122
    invoke-virtual {v6}, Ll/ᩳۤ֡;->۟ᩳ()Z

    move-result v7

    if-nez v7, :cond_7

    .line 2123
    invoke-virtual {v13, v2, v6, v11}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 2124
    invoke-virtual {v13, v6, v2, v11}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 2125
    :cond_7
    invoke-virtual {v0, v10, v14, v4}, Ll/ۚᩴ֡;->ᩳ(Ll/ۗ۟֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_6

    .line 2127
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v14, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2129
    invoke-virtual {v13, v14, v8}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    aput-object v8, v3, v15

    aput-object v2, v3, v20

    const-string v2, "types.incompatible.diff.ret"

    .line 2127
    invoke-virtual {v12, v1, v2, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_9
    move-object/from16 v23, v2

    move-object/from16 v22, v9

    .line 2132
    iget-object v2, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v2, Ll/֨۟֡;

    .line 2264
    new-instance v6, Ll/۬ᩴ֡;

    iget-object v2, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-direct {v6, v0, v2}, Ll/۬ᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ᩳۤ֡;)V

    .line 2265
    invoke-virtual {v6, v10}, Ll/۬ᩴ֡;->ᩳ(Ll/ۗ۟֡;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 2266
    invoke-virtual {v6, v14}, Ll/۬ᩴ֡;->ᩳ(Ll/ۗ۟֡;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 2267
    invoke-virtual {v10, v13}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v14, v13}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v6

    const/4 v7, 0x1

    .line 2952
    invoke-virtual {v13, v2, v6, v7}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 2133
    invoke-virtual {v0, v10, v14, v4}, Ll/ۚᩴ֡;->ᩳ(Ll/ۗ۟֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 2136
    invoke-virtual {v10}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v2

    .line 2137
    invoke-virtual {v14}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v3

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v6, v8

    aput-object v2, v6, v7

    aput-object v14, v6, v20

    const/4 v2, 0x3

    aput-object v3, v6, v2

    const-string v2, "name.clash.same.erasure.no.override"

    .line 2134
    invoke-virtual {v12, v1, v2, v6}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    :goto_5
    move-object/from16 v23, v2

    goto/16 :goto_4

    .line 2107
    :cond_b
    :goto_6
    invoke-virtual/range {v23 .. v23}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v2

    const/4 v15, 0x1

    const/16 v6, 0x10

    move-object/from16 v7, p2

    move-object/from16 v12, v21

    move-object/from16 v9, v22

    goto/16 :goto_3

    :cond_c
    :goto_7
    move-object/from16 p2, v7

    move-object/from16 v22, v9

    move-object/from16 v21, v12

    goto :goto_9

    :cond_d
    :goto_8
    move-object/from16 p3, v2

    move-object/from16 v21, v3

    move-object/from16 p2, v7

    move-object/from16 v22, v9

    :goto_9
    move-object/from16 v9, v22

    .line 2100
    iget-object v9, v9, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v3, v21

    goto/16 :goto_2

    :cond_e
    move-object/from16 p3, v2

    move-object/from16 v21, v3

    move-object/from16 p2, v7

    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_f

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v3, v21

    goto/16 :goto_1

    :cond_10
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_11

    const/4 v1, 0x1

    return v1

    :cond_11
    const/4 v1, 0x0

    return v1
.end method

.method public final ᩳ(Ll/ᩳ֫֡;Ll/ܳۛ֡;Ll/۫۟֡;)Z
    .locals 5

    .line 551
    invoke-virtual {p3, p2}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v0

    :goto_0
    iget-object v1, v0, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v2, p0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    const/4 v3, 0x2

    if-ne v1, p3, :cond_1

    .line 552
    iget-object v1, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    iget v4, v1, Ll/ۗ۟֡;->᩷:I

    if-ne v4, v3, :cond_0

    iget-object v3, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v2, v2, Ll/ܽۛ֡;->ۗᩳ:Ll/ܳۛ֡;

    if-eq v3, v2, :cond_0

    .line 553
    invoke-virtual {p0, v1, p1}, Ll/ۚᩴ֡;->᩷(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V

    const/4 p1, 0x0

    return p1

    .line 551
    :cond_0
    invoke-virtual {v0}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v0

    goto :goto_0

    .line 557
    :cond_1
    iget-object p3, p3, Ll/۫۟֡;->ܶ:Ll/ۗ۟֡;

    :goto_1
    const/4 v0, 0x1

    if-eqz p3, :cond_3

    .line 558
    iget v1, p3, Ll/ۗ۟֡;->᩷:I

    if-ne v1, v3, :cond_2

    iget-object v1, p3, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-ne v1, p2, :cond_2

    iget-object v4, v2, Ll/ܽۛ֡;->ۗᩳ:Ll/ܳۛ֡;

    if-eq v1, v4, :cond_2

    .line 559
    invoke-virtual {p0, p3, p1}, Ll/ۚᩴ֡;->᩷(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V

    return v0

    .line 557
    :cond_2
    iget-object p3, p3, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    goto :goto_1

    :cond_3
    return v0
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Z
    .locals 0

    .line 1120
    invoke-direct {p0, p1}, Ll/ۚᩴ֡;->᩻(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩳ(Ll/᩹᩶֡;)Z
    .locals 2

    .line 3339
    new-instance v0, Ll/᩺ۛ֡;

    iget-object v1, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    invoke-direct {v0, v1}, Ll/᩺ۛ֡;-><init>(Ll/᩵ۛ֡;)V

    .line 3341
    :try_start_0
    invoke-direct {p0, p1}, Ll/ۚᩴ֡;->ۨ(Ll/᩹᩶֡;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3343
    invoke-virtual {v1, v0}, Ll/᩵ۛ֡;->ᩳ(Ll/ܺۛ֡;)V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v0}, Ll/᩵ۛ֡;->ᩳ(Ll/ܺۛ֡;)V

    .line 3344
    throw p1
.end method

.method public final ᩳ(Ll/᩹᩶֡;Ll/ۗ۟֡;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 3259
    iget-object v1, v1, Ll/᩹᩶֡;->ۜ:Ll/᩺ۧ֡;

    iget-object v1, v1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0, v1}, Ll/ۚᩴ֡;->ᩳ(Ll/ۗ۟֡;)Ll/᩻۫֡;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 3263
    iget-object v1, v0, Ll/ۚᩴ֡;->ۚ:[Ll/ܳۛ֡;

    goto :goto_1

    .line 3262
    :cond_0
    iget-object v1, v1, Ll/᩻۫֡;->ۨ:[Ll/ۤ۫֡;

    .line 3266
    array-length v5, v1

    new-array v5, v5, [Ll/ܳۛ֡;

    const/4 v6, 0x0

    .line 3267
    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_2

    .line 3268
    aget-object v7, v1, v6

    .line 3269
    instance-of v8, v7, Ll/ۘ۫֡;

    if-nez v8, :cond_1

    goto/16 :goto_3

    .line 3272
    :cond_1
    check-cast v7, Ll/ۘ۫֡;

    .line 3273
    iget-object v7, v7, Ll/ۘ۫֡;->ۨ:Ll/ܳ۟֡;

    iget-object v7, v7, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v5

    .line 3276
    :goto_1
    array-length v5, v1

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_f

    aget-object v7, v1, v6

    .line 3277
    iget-object v8, v0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v9, v8, Ll/ܽۛ֡;->ۡᩳ:Ll/ܳۛ֡;

    const/4 v10, 0x2

    if-ne v7, v9, :cond_3

    .line 3278
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v10, :cond_d

    goto/16 :goto_3

    .line 3279
    :cond_3
    iget-object v9, v8, Ll/ܽۛ֡;->ܺ:Ll/ܳۛ֡;

    const/4 v11, 0x4

    const/16 v12, 0x10

    if-ne v7, v9, :cond_4

    .line 3280
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v11, :cond_d

    iget-object v7, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v7, v7, Ll/ۗ۟֡;->᩷:I

    if-eq v7, v12, :cond_d

    goto/16 :goto_3

    .line 3281
    :cond_4
    iget-object v9, v8, Ll/ܽۛ֡;->᩹:Ll/ܳۛ֡;

    if-ne v7, v9, :cond_5

    .line 3282
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v12, :cond_d

    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->ᩳᩳ()Z

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_3

    .line 3283
    :cond_5
    iget-object v9, v8, Ll/ܽۛ֡;->ۗ:Ll/ܳۛ֡;

    const-wide v13, 0x200000000L

    const-wide/16 v15, 0x0

    if-ne v7, v9, :cond_6

    .line 3284
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v11, :cond_d

    iget-object v7, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v7, v7, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v12, :cond_d

    .line 3286
    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v7

    and-long/2addr v7, v13

    cmp-long v9, v7, v15

    if-eqz v9, :cond_d

    goto/16 :goto_3

    .line 3288
    :cond_6
    iget-object v9, v8, Ll/ܽۛ֡;->ۡ:Ll/ܳۛ֡;

    if-ne v7, v9, :cond_7

    .line 3289
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v12, :cond_d

    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->ᩳᩳ()Z

    move-result v7

    if-eqz v7, :cond_d

    goto/16 :goto_3

    .line 3290
    :cond_7
    iget-object v9, v8, Ll/ܽۛ֡;->ܰ:Ll/ܳۛ֡;

    if-ne v7, v9, :cond_8

    .line 3291
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v11, :cond_d

    iget-object v7, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v7, v7, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v12, :cond_d

    .line 3292
    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v7

    and-long/2addr v7, v13

    cmp-long v9, v7, v15

    if-nez v9, :cond_d

    goto :goto_3

    .line 3294
    :cond_8
    iget-object v9, v8, Ll/ܽۛ֡;->ᩳ:Ll/ܳۛ֡;

    if-ne v7, v9, :cond_9

    .line 3295
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v10, :cond_d

    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v7

    const-wide/16 v9, 0x2000

    and-long/2addr v7, v9

    cmp-long v9, v7, v15

    if-eqz v9, :cond_d

    goto :goto_3

    .line 3297
    :cond_9
    iget-object v9, v8, Ll/ܽۛ֡;->ܽ:Ll/ܳۛ֡;

    if-ne v7, v9, :cond_a

    .line 3298
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v4, :cond_d

    goto :goto_3

    .line 3299
    :cond_a
    iget-object v9, v8, Ll/ܽۛ֡;->۟ᩳ:Ll/ܳۛ֡;

    if-ne v7, v9, :cond_c

    .line 3300
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-eq v7, v10, :cond_e

    if-eq v7, v11, :cond_e

    if-ne v7, v12, :cond_b

    .line 3302
    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->ᩳᩳ()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 3303
    invoke-virtual {v7}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v7

    sget-object v8, Ll/ۤۤ֡;->᩸ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v7, v8}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_b
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v12, :cond_d

    .line 3304
    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->ᩳᩳ()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_3

    .line 3306
    :cond_c
    iget-object v8, v8, Ll/ܽۛ֡;->۫ᩳ:Ll/ܳۛ֡;

    if-ne v7, v8, :cond_e

    .line 3307
    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v10, :cond_d

    iget-object v7, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v8, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {v7, v8}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_3

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_e
    :goto_3
    return v4

    :cond_f
    return v3
.end method

.method public final ᩳ(Ll/᩺ۧ֡;JJJ)Z
    .locals 16

    and-long v0, p2, p4

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    and-long v5, p2, p6

    cmp-long v7, v5, v3

    if-eqz v7, :cond_2

    .line 948
    sget v7, Ll/۠ۧ֡;->ۨ:I

    const-wide/16 v7, 0x1

    move-wide v9, v7

    :goto_0
    and-long v11, v9, v0

    const-wide v13, 0x80000000fffL

    and-long/2addr v11, v13

    cmp-long v15, v11, v3

    if-nez v15, :cond_0

    shl-long/2addr v9, v2

    goto :goto_0

    :cond_0
    invoke-static {v9, v10}, Ll/᩺۫֡;->ᩳ(J)Ljava/util/EnumSet;

    move-result-object v0

    :goto_1
    and-long v9, v7, v5

    and-long/2addr v9, v13

    cmp-long v1, v9, v3

    if-nez v1, :cond_1

    shl-long/2addr v7, v2

    goto :goto_1

    .line 949
    :cond_1
    invoke-static {v7, v8}, Ll/᩺۫֡;->ᩳ(J)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v1, v3, v2

    move-object/from16 v0, p0

    .line 946
    iget-object v1, v0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v2, "illegal.combination.of.modifiers"

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v2, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_2
    move-object/from16 v0, p0

    return v2
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/ۗ۟֡;Ll/۫۟֡;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 3628
    iget-object v4, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v4}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 3630
    :cond_0
    iget-object v4, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v4, v4, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v6, v0, Ll/ۚᩴ֡;->ۖ:Ll/ܽۛ֡;

    iget-object v7, v6, Ll/ܽۛ֡;->᩺ᩳ:Ll/ܳۛ֡;

    const/4 v8, 0x0

    if-ne v4, v7, :cond_1

    return v8

    .line 3631
    :cond_1
    iget-object v4, v2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v3, v4}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v4

    :goto_0
    iget-object v7, v4, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v9, v4, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-ne v7, v3, :cond_7

    if-eq v2, v9, :cond_6

    .line 3633
    invoke-virtual {v9}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v10

    const-wide v12, 0x40000000000L

    and-long/2addr v10, v12

    const-wide/16 v14, 0x0

    cmp-long v7, v10, v14

    if-nez v7, :cond_6

    iget v7, v2, Ll/ۗ۟֡;->᩷:I

    iget v10, v9, Ll/ۗ۟֡;->᩷:I

    if-ne v7, v10, :cond_6

    iget-object v10, v2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v11, v6, Ll/ܽۛ֡;->ۗᩳ:Ll/ܳۛ֡;

    if-eq v10, v11, :cond_6

    const/16 v10, 0x10

    iget-object v11, v0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-ne v7, v10, :cond_2

    iget-object v7, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iget-object v14, v9, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2952
    invoke-virtual {v11, v7, v14, v5}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 3637
    iget-object v7, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 3638
    invoke-virtual {v11, v7}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    iget-object v14, v9, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v11, v14}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v14

    .line 2952
    invoke-virtual {v11, v7, v14, v5}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 3639
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v3

    const-wide v6, 0x400000000L

    and-long/2addr v3, v6

    invoke-virtual {v9}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v14

    and-long/2addr v6, v14

    const/4 v14, 0x2

    iget-object v15, v0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    cmp-long v16, v3, v6

    if-eqz v16, :cond_3

    .line 486
    iget-object v3, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v9, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v3

    if-nez v3, :cond_7

    .line 487
    invoke-virtual {v9}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v8

    aput-object v9, v4, v5

    aput-object v3, v4, v14

    const-string v2, "array.and.varargs"

    invoke-virtual {v15, v1, v2, v4}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 3642
    :cond_3
    iget v3, v2, Ll/ۗ۟֡;->᩷:I

    if-ne v3, v10, :cond_5

    iget-object v3, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iget-object v4, v9, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v11, v3, v4, v8}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v3

    if-nez v3, :cond_5

    .line 3659
    iget-object v3, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v9, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v3

    if-nez v3, :cond_4

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v2, v3, v8

    aput-object v9, v3, v5

    const-string v4, "name.clash.same.erasure"

    .line 3660
    invoke-virtual {v15, v1, v4, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3644
    :cond_4
    iget-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    or-long/2addr v3, v12

    iput-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    return v5

    .line 3647
    :cond_5
    invoke-virtual {v0, v9, v1}, Ll/ۚᩴ֡;->᩷(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V

    return v8

    .line 3631
    :cond_6
    invoke-virtual {v4}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    :goto_1
    return v5
.end method

.method public final ᩷(Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 3

    .line 1713
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    .line 1714
    :goto_0
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1715
    iget-object v1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    .line 1703
    invoke-virtual {p0, v1}, Ll/ۚᩴ֡;->ۨ(Ll/ᩳۤ֡;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1, p2}, Ll/ۚᩴ֡;->᩷(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1715
    :cond_0
    iget-object v1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {v0, v1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    .line 1714
    :cond_1
    :goto_1
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final ᩷(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 10

    .line 846
    invoke-virtual {p0, p1, p2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    .line 847
    sget-object v0, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    iget-object v3, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    if-eqz v0, :cond_2

    .line 848
    iget-object v0, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v4

    const-wide/16 v6, 0x600

    and-long/2addr v4, v6

    const/4 v0, 0x1

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    .line 849
    iget-object v4, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v1

    const-string v1, "abstract.cant.be.instantiated"

    invoke-virtual {v2, p1, v1, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 850
    invoke-virtual {v3, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    .line 851
    :cond_0
    iget-object v4, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v4}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v4

    const-wide/16 v8, 0x4000

    and-long/2addr v4, v8

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    const-string v0, "enum.cant.be.instantiated"

    new-array v1, v1, [Ljava/lang/Object;

    .line 852
    invoke-virtual {v2, p1, v0, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 853
    invoke-virtual {v3, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    .line 855
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Z)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 857
    :cond_2
    sget-object v0, Ll/ۤۤ֡;->ᩳᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 858
    move-object v0, p2

    check-cast v0, Ll/ۘ֨֡;

    iget-object v0, v0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v3, v0}, Ll/ᩳ֡֡;->֡(Ll/ᩳۤ֡;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "generic.array.creation"

    new-array v1, v1, [Ljava/lang/Object;

    .line 859
    invoke-virtual {v2, p1, v0, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 860
    invoke-virtual {v3, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    :cond_3
    return-object p2
.end method

.method public final ᩷(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V
    .locals 11

    .line 468
    iget-object v0, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-nez v0, :cond_1

    .line 469
    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v0

    .line 470
    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    const/16 v2, 0x10

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    if-ne v1, v2, :cond_0

    check-cast v0, Ll/᩺۟֡;

    .line 471
    invoke-virtual {v0}, Ll/᩺۟֡;->۫ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 472
    invoke-static {p1}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v0

    .line 473
    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v1

    invoke-static {v1}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v2

    invoke-static {v2}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v2

    .line 474
    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v9

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v0, v10, v7

    aput-object p1, v10, v6

    aput-object v1, v10, v5

    aput-object v2, v10, v4

    aput-object v9, v10, v3

    const-string p1, "already.defined.in.clinit"

    .line 472
    invoke-virtual {v8, p2, p1, v10}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 476
    :cond_0
    invoke-static {p1}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v0

    .line 477
    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v1

    invoke-static {v1}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v7

    aput-object p1, v3, v6

    aput-object v1, v3, v5

    aput-object v2, v3, v4

    const-string p1, "already.defined"

    .line 476
    invoke-virtual {v8, p2, p1, v3}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final ᩷(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z
    .locals 2

    .line 1598
    :goto_0
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1599
    iget-object v0, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    iget-object v1, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v1, p1, v0}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1598
    :cond_0
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩻(Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;
    .locals 3

    .line 1659
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    move-object v1, p1

    .line 1660
    :goto_0
    invoke-virtual {v1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1661
    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩳۤ֡;

    invoke-virtual {p0, v2, p2}, Ll/ۚᩴ֡;->᩷(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩳۤ֡;

    invoke-virtual {p0, v2, v0}, Ll/ۚᩴ֡;->ۨ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 1660
    :cond_0
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 1662
    :cond_1
    :goto_1
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1663
    iget-object v1, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {p0, v1, p1}, Ll/ۚᩴ֡;->᩷(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {p0, v1, v0}, Ll/ۚᩴ֡;->ۨ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 1662
    :cond_2
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final ᩻(Ll/ۗ۟֡;Ll/᩺ۧ֡;)V
    .locals 5

    .line 3436
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, 0x4000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3437
    new-instance v0, Ll/ۙᩴ֡;

    invoke-direct {v0, p0, p2, p1}, Ll/ۙᩴ֡;-><init>(Ll/ۚᩴ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;)V

    iget-object p1, p0, Ll/ۚᩴ֡;->֨:Ll/ܿ۫֡;

    invoke-virtual {p1, v0}, Ll/ܿ۫֡;->ᩳ(Ll/ᩴ۫֡;)V

    :cond_0
    return-void
.end method

.method public final ᩻(Ll/ۛۜ֡;Ll/ᩳۤ֡;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2587
    iget-object v3, v0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    invoke-virtual {v3, v2}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v4

    .line 2588
    invoke-virtual {v3, v2}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    .line 2589
    sget-object v6, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v5, v6}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v5, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2590
    invoke-virtual {v6}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v9

    const-wide/16 v11, 0x400

    and-long/2addr v9, v11

    cmp-long v6, v9, v7

    if-eqz v6, :cond_0

    .line 2591
    invoke-virtual {v4, v5}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v4

    :cond_0
    move-object v5, v4

    .line 2592
    :goto_0
    invoke-virtual {v5}, Ll/۟ۛ֡;->᩻()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 2593
    iget-boolean v6, v0, Ll/ۚᩴ֡;->᩷:Z

    if-eqz v6, :cond_1

    iget-object v6, v5, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v6, Ll/ᩳۤ֡;

    invoke-virtual {v6}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v6

    invoke-virtual {v6}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v5, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v6, Ll/ᩳۤ֡;

    .line 2594
    invoke-virtual {v0, v1, v6, v6, v2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v6, v4

    :goto_1
    if-eq v6, v5, :cond_3

    .line 2597
    iget-object v9, v5, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v9, Ll/ᩳۤ֡;

    iget-object v10, v6, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v10, Ll/ᩳۤ֡;

    invoke-virtual {v0, v1, v9, v10, v2}, Ll/ۚᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_9

    .line 2596
    :cond_2
    iget-object v6, v6, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_1

    .line 2592
    :cond_3
    iget-object v5, v5, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 1974
    :cond_4
    invoke-virtual {v3, v2}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v4

    .line 1975
    sget-object v5, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v4, v5}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v5, v4

    .line 1978
    :goto_2
    sget-object v6, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v5, v6}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v5, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v6, v6, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v6}, Ll/ᩳۤ֡;->۬ᩳ()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 1980
    iget-object v6, v5, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v6}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v6

    iget-object v6, v6, Ll/۫۟֡;->ᩳ:Ll/᩷۟֡;

    :goto_3
    if-eqz v6, :cond_f

    .line 1983
    iget-object v9, v6, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    .line 1984
    iget v10, v9, Ll/ۗ۟֡;->᩷:I

    const/16 v11, 0x10

    if-ne v10, v11, :cond_6

    .line 1985
    invoke-virtual {v9}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v12

    const-wide v14, 0x80001008L    # 1.060999923E-314

    and-long/2addr v12, v14

    cmp-long v10, v12, v7

    if-nez v10, :cond_6

    iget-object v10, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 1986
    invoke-virtual {v9, v10, v3}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v10, v9

    check-cast v10, Ll/᩺۟֡;

    iget-object v12, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 1698
    sget-object v13, Ll/᩺۟֡;->֡:Ll/ܽۜ֡;

    const/4 v11, 0x1

    invoke-virtual {v10, v12, v3, v11, v13}, Ll/᩺۟֡;->ᩳ(Ll/᩵۟֡;Ll/ᩳ֡֡;ZLl/ܽۜ֡;)Ll/᩺۟֡;

    move-result-object v10

    if-eq v10, v9, :cond_7

    :cond_6
    :goto_4
    move-wide/from16 v17, v7

    goto/16 :goto_8

    .line 1991
    :cond_7
    invoke-virtual {v3, v9, v5}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v10

    .line 1992
    invoke-virtual {v10}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v12

    invoke-virtual {v12}, Ll/۟ۛ֡;->ۨ()I

    move-result v12

    .line 1993
    iget-object v13, v9, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-ne v10, v13, :cond_8

    goto :goto_4

    :cond_8
    move-object v13, v4

    const/16 v16, 0x10

    .line 1996
    :goto_5
    sget-object v11, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v13, v11}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 1998
    iget-object v11, v13, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v11}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v11

    iget-object v7, v9, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v11, v7}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v7

    move/from16 v8, v16

    .line 1999
    :goto_6
    iget-object v11, v7, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    if-eqz v11, :cond_e

    .line 2001
    iget-object v11, v7, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-eq v11, v9, :cond_c

    .line 2002
    iget v14, v11, Ll/ۗ۟֡;->᩷:I

    if-ne v14, v8, :cond_b

    .line 2004
    invoke-virtual {v11}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v14

    const-wide v19, 0x80001008L    # 1.060999923E-314

    and-long v14, v14, v19

    const-wide/16 v17, 0x0

    cmp-long v8, v14, v17

    if-nez v8, :cond_a

    iget-object v8, v11, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2005
    invoke-virtual {v8}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v8

    invoke-virtual {v8}, Ll/۟ۛ֡;->ۨ()I

    move-result v8

    if-ne v8, v12, :cond_a

    iget-object v8, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 2006
    invoke-virtual {v11, v8, v3}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v8, v11

    check-cast v8, Ll/᩺۟֡;

    iget-object v14, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 1698
    sget-object v15, Ll/᩺۟֡;->֡:Ll/ܽۜ֡;

    const/4 v2, 0x1

    invoke-virtual {v8, v14, v3, v2, v15}, Ll/᩺۟֡;->ᩳ(Ll/᩵۟֡;Ll/ᩳ֡֡;ZLl/ܽۜ֡;)Ll/᩺۟֡;

    move-result-object v8

    if-eq v8, v11, :cond_9

    goto :goto_7

    .line 2011
    :cond_9
    invoke-virtual {v3, v11, v13}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v8

    .line 2012
    invoke-virtual {v3, v10, v8}, Ll/ᩳ֡֡;->ۘ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v9, v8, v14

    aput-object v5, v8, v2

    const/4 v14, 0x2

    aput-object v11, v8, v14

    const/4 v11, 0x3

    aput-object v13, v8, v11

    const/4 v11, 0x4

    aput-object v4, v8, v11

    .line 2013
    iget-object v11, v0, Ll/ۚᩴ֡;->᩸:Ll/᩵ۛ֡;

    const-string v14, "concrete.inheritance.conflict"

    invoke-virtual {v11, v1, v14, v8}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x1

    const-wide/16 v17, 0x0

    const-wide v19, 0x80001008L    # 1.060999923E-314

    goto :goto_7

    :cond_c
    move-wide/from16 v19, v14

    const/4 v2, 0x1

    const-wide/16 v17, 0x0

    .line 2000
    :cond_d
    :goto_7
    invoke-virtual {v7}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v7

    const/16 v8, 0x10

    move-object/from16 v2, p2

    move-wide/from16 v14, v19

    goto :goto_6

    :cond_e
    move-wide/from16 v19, v14

    const/4 v2, 0x1

    const-wide/16 v17, 0x0

    .line 1997
    invoke-virtual {v3, v13}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v13

    const/16 v16, 0x10

    move-object/from16 v2, p2

    move-wide/from16 v7, v17

    goto/16 :goto_5

    .line 1982
    :goto_8
    iget-object v6, v6, Ll/᩷۟֡;->᩻:Ll/᩷۟֡;

    move-object/from16 v2, p2

    move-wide/from16 v7, v17

    goto/16 :goto_3

    :cond_f
    move-wide/from16 v17, v7

    .line 1979
    invoke-virtual {v3, v5}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    move-object/from16 v2, p2

    goto/16 :goto_2

    :cond_10
    :goto_9
    return-void
.end method

.method public final ᩻(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z
    .locals 3

    .line 1608
    :goto_0
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1609
    iget-object v0, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    .line 880
    iget-object v1, p0, Ll/ۚᩴ֡;->ۛ:Ll/ᩳ֡֡;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1609
    iget-object v0, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ᩳۤ֡;

    .line 880
    invoke-virtual {v1, v0, p1, v2}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1608
    :cond_0
    iget-object p2, p2, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    :goto_1
    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
