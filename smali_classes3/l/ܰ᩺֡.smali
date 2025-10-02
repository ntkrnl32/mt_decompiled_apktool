.class public final Ll/ܰ᩺֡;
.super Ljava/lang/Object;
.source "U43V"


# static fields
.field public static final ۚ:Ll/ۢۜ֡;

.field public static final ۤ:Ll/ܺ֨֡;


# instance fields
.field public ֨:Ll/ᩳ֡֡;

.field public ۘ:Ljava/util/EnumSet;

.field public ۙ:Ljava/util/HashMap;

.field public ۟:Ll/ۨ֨֡;

.field public ۡ:Ll/᩵ۛ֡;

.field public ۨ:Ll/ۚᩴ֡;

.field public ۫:Ll/ۜ᩵֡;

.field public final ۬:Ll/ۡ᩺֡;

.field public ܶ:Ljava/util/EnumSet;

.field public ᩳ:Z

.field public final ᩷:Ll/۬᩺֡;

.field public ᩻:Ll/᩻ۛ֡;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 94
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/ܰ᩺֡;->ۚ:Ll/ۢۜ֡;

    .line 134
    new-instance v0, Ll/ܺ֨֡;

    const/4 v1, 0x0

    .line 1864
    invoke-direct {v0, v1}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    .line 134
    sput-object v0, Ll/ܰ᩺֡;->ۤ:Ll/ܺ֨֡;

    return-void
.end method

.method public constructor <init>(Ll/᩵ۜ֡;)V
    .locals 2

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 840
    sget-object v0, Ll/ۨ᩺֡;->᩷ᩳ:Ll/ۨ᩺֡;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩺֡;->ۘ:Ljava/util/EnumSet;

    .line 846
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩺֡;->ܶ:Ljava/util/EnumSet;

    .line 943
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܰ᩺֡;->ۙ:Ljava/util/HashMap;

    .line 2198
    new-instance v0, Ll/۬᩺֡;

    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/۬᩺֡;-><init>(Ll/ܰ᩺֡;Ll/۟ۛ֡;)V

    iput-object v0, p0, Ll/ܰ᩺֡;->᩷:Ll/۬᩺֡;

    .line 117
    sget-object v0, Ll/ܰ᩺֡;->ۚ:Ll/ۢۜ֡;

    invoke-virtual {p1, v0, p0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 119
    invoke-static {p1}, Ll/ۜ᩵֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۜ᩵֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩺֡;->۫:Ll/ۜ᩵֡;

    .line 120
    invoke-static {p1}, Ll/ۚᩴ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۚᩴ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩺֡;->ۨ:Ll/ۚᩴ֡;

    .line 121
    invoke-static {p1}, Ll/ۨ֨֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۨ֨֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩺֡;->۟:Ll/ۨ֨֡;

    .line 122
    invoke-static {p1}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ᩳ֡֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    .line 123
    invoke-static {p1}, Ll/᩻ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩻ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩺֡;->᩻:Ll/᩻ۛ֡;

    .line 124
    invoke-static {p1}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩺֡;->ۡ:Ll/᩵ۛ֡;

    .line 125
    new-instance v1, Ll/ۡ᩺֡;

    .line 146
    invoke-direct {v1, v0}, Ll/ܽۢ֡;-><init>(Ll/᩻ۛ֡;)V

    .line 143
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, v1, Ll/ۡ᩺֡;->ۜ:Ll/۟ۛ֡;

    .line 125
    iput-object v1, p0, Ll/ܰ᩺֡;->۬:Ll/ۡ᩺֡;

    .line 126
    invoke-static {p1}, Ll/ۗۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗۛ֡;

    move-result-object v0

    .line 127
    invoke-static {p1}, Ll/۟۟֡;->ᩳ(Ll/᩵ۜ֡;)Ll/۟۟֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟۟֡;->ܽ()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "useLegacyInference"

    .line 128
    invoke-virtual {v0, p1}, Ll/ۗۛ֡;->᩻(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ll/ܰ᩺֡;->ᩳ:Z

    return-void
.end method

.method public static ᩳ(Ll/᩵ۜ֡;)Ll/ܰ᩺֡;
    .locals 1

    .line 110
    sget-object v0, Ll/ܰ᩺֡;->ۚ:Ll/ۢۜ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰ᩺֡;

    if-nez v0, :cond_0

    .line 112
    new-instance v0, Ll/ܰ᩺֡;

    invoke-direct {v0, p0}, Ll/ܰ᩺֡;-><init>(Ll/᩵ۜ֡;)V

    :cond_0
    return-object v0
.end method

.method public static ᩳ(Ll/ܰ᩺֡;Ll/۟ۛ֡;Ll/۬᩺֡;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 314
    iget-object v2, v0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    new-instance v3, Ll/ۤۛ֡;

    invoke-direct {v3}, Ll/ۤۛ֡;-><init>()V

    .line 316
    invoke-virtual/range {p1 .. p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩳۤ֡;

    .line 317
    invoke-virtual {v1, v5}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    check-cast v5, Ll/᩶֨֡;

    .line 318
    sget-object v7, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    const/4 v8, 0x1

    new-array v9, v8, [Ll/ۗ֨֡;

    const/4 v10, 0x0

    aput-object v7, v9, v10

    invoke-virtual {v5, v9}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v9

    move-object/from16 v11, p1

    .line 319
    invoke-static {v9, v11}, Ll/ᩳۤ֡;->ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 320
    new-instance v9, Ll/᩸۟֡;

    iget-object v12, v5, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    iget-object v12, v12, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v15, v12, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v12, v12, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    const/4 v14, 0x2

    const-wide/16 v16, 0x1000

    const/16 v18, 0x0

    move-object v13, v9

    move-object/from16 v19, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v19

    move-object/from16 v19, v12

    .line 816
    invoke-direct/range {v13 .. v19}, Ll/ۗ۟֡;-><init>(IJLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 321
    new-instance v12, Ll/ۖ֨֡;

    new-array v8, v8, [Ll/ۗ֨֡;

    aput-object v7, v8, v10

    invoke-virtual {v5, v8}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v7

    invoke-virtual {v2, v7}, Ll/ᩳ֡֡;->ܶ(Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    invoke-direct {v12, v9, v7, v6}, Ll/ۖ֨֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V

    iput-object v12, v9, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 322
    invoke-virtual {v3, v5}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    .line 323
    iget-object v6, v9, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iput-object v6, v5, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    goto :goto_0

    .line 324
    :cond_0
    invoke-virtual {v9}, Ll/۟ۛ֡;->᩻()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 325
    invoke-virtual {v2, v9}, Ll/ᩳ֡֡;->᩻(Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v6

    iput-object v6, v5, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    goto :goto_0

    .line 327
    :cond_1
    iget-object v6, v0, Ll/ܰ᩺֡;->۟:Ll/ۨ֨֡;

    iget-object v6, v6, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    iput-object v6, v5, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    goto :goto_0

    :cond_2
    move-object/from16 v11, p1

    .line 332
    invoke-virtual {v3}, Ll/ۤۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳۤ֡;

    .line 333
    check-cast v4, Ll/᩶֨֡;

    .line 334
    iget-object v5, v4, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    check-cast v5, Ll/ۖ֨֡;

    .line 335
    invoke-virtual {v2, v5}, Ll/ᩳ֡֡;->ᩳ(Ll/ۖ֨֡;)Ll/۟ۛ֡;

    move-result-object v7

    invoke-virtual {v1, v7}, Ll/۬᩺֡;->ۨ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v7

    invoke-virtual {v2, v7}, Ll/ᩳ֡֡;->᩻(Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    iput-object v7, v5, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 336
    invoke-virtual {v7}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v5

    if-nez v5, :cond_3

    .line 340
    iget-object v11, v11, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_1

    .line 338
    :cond_3
    sget-object v1, Ll/۫ܺ֡;->ۛ:Ll/۫ܺ֡;

    invoke-virtual {v0, v4, v1}, Ll/ܰ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V

    throw v6

    :cond_4
    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ۖ֡֡;Ll/᩸֨֡;Ll/۬᩺֡;)Ll/ᩳۤ֡;
    .locals 8

    .line 1292
    iget-object v0, p2, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    .line 258
    iget-object v1, p3, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    .line 259
    invoke-interface {v1}, Ll/ۘᩴ֡;->ۨ()Ll/۬᩺֡;

    move-result-object v1

    iget-object v2, p0, Ll/ܰ᩺֡;->᩷:Ll/۬᩺֡;

    if-eq v1, v2, :cond_1

    .line 260
    iget-object v1, p0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    invoke-virtual {v1, v0}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    .line 263
    sget-object v3, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {v2, v3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Ll/ۖ֨֡;

    .line 0
    instance-of v3, v2, Ll/ۡ֨֡;

    if-eqz v3, :cond_0

    .line 1860
    iget-object v3, p3, Ll/۬᩺֡;->ۙ:Ll/۟ۛ֡;

    iget-object v4, p3, Ll/۬᩺֡;->ۨ:Ll/᩵֨֡;

    invoke-virtual {v4, v2}, Ll/᩵֨֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v3

    iput-object v3, p3, Ll/۬᩺֡;->ۙ:Ll/۟ۛ֡;

    .line 1861
    iget-object v3, p3, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v3, v2}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v2

    iput-object v2, p3, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    goto :goto_0

    .line 268
    :cond_1
    invoke-virtual {p3, v0}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    .line 269
    iget-object v2, p1, Ll/ۖ֡֡;->᩻:Ll/ᩳۤ֡;

    iget-object p1, p1, Ll/ۖ֡֡;->ᩳ:Ll/ۘᩴ֡;

    invoke-virtual {p0, v1, v2}, Ll/ܰ᩺֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 270
    iget-boolean v5, p0, Ll/ܰ᩺֡;->ᩳ:Z

    if-nez v5, :cond_3

    invoke-interface {p1}, Ll/ۘᩴ֡;->ۨ()Ll/۬᩺֡;

    move-result-object v6

    .line 1925
    iget-object v6, v6, Ll/۬᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v2, v6}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x1

    :goto_2
    const-string v7, "legacy inference engine cannot handle constraints on both sides of a subtyping assertion"

    .line 270
    invoke-static {v7, v6}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    .line 273
    new-instance v6, Ll/ܺᩳᩴ;

    invoke-direct {v6}, Ll/ܺᩳᩴ;-><init>()V

    .line 274
    invoke-interface {p1}, Ll/ۘᩴ֡;->ۨ()Ll/۬᩺֡;

    move-result-object v7

    invoke-virtual {v7, v2}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    invoke-interface {p1, v1, v7, v6}, Ll/ۘᩴ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez v5, :cond_4

    sget-object p1, Ll/᩹۫֡;->᩺ᩳ:Ll/᩹۫֡;

    .line 276
    invoke-virtual {v6, p1}, Ll/ܺᩳᩴ;->ᩳ(Ll/᩹۫֡;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    return-object v0

    .line 279
    :cond_5
    invoke-virtual {p3}, Ll/۬᩺֡;->᩷()Ll/۟ۛ֡;

    move-result-object p1

    .line 1292
    iget-object p2, p2, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v4

    aput-object p2, p3, v3

    const/4 p1, 0x2

    aput-object v2, p3, p1

    .line 278
    iget-object p1, p0, Ll/ܰ᩺֡;->۬:Ll/ۡ᩺֡;

    const-string p2, "infer.no.conforming.instance.exists"

    invoke-virtual {p1, p2, p3}, Ll/ܽۢ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܽۢ֡;

    move-result-object p1

    throw p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 5

    .line 285
    sget-object v0, Ll/ۤۤ֡;->᩸ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    iget-object v1, p0, Ll/ܰ᩺֡;->۟:Ll/ۨ֨֡;

    if-eqz v0, :cond_0

    .line 286
    iget-object p1, v1, Ll/ۨ֨֡;->ۘۨ:Ll/ۢ֨֡;

    return-object p1

    .line 287
    :cond_0
    sget-object v0, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 288
    invoke-virtual {p1}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    iget-object p1, v1, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    return-object p1

    .line 289
    :cond_2
    sget-object v0, Ll/ۤۤ֡;->᩺ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 290
    iget-boolean v0, p0, Ll/ܰ᩺֡;->ᩳ:Z

    iget-object v2, p0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    if-nez v0, :cond_3

    .line 292
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;)Ll/֨۟֡;

    move-result-object p1

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    return-object p1

    .line 295
    :cond_3
    check-cast p1, Ll/᩶֨֡;

    const/4 v0, 0x2

    new-array v0, v0, [Ll/ۗ֨֡;

    .line 296
    sget-object v3, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    sget-object v3, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    const/4 v4, 0x1

    aput-object v3, v0, v4

    invoke-virtual {p1, v0}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۤ֡;

    .line 297
    invoke-virtual {v2, v0}, Ll/ᩳ֡֡;->᩵(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 379
    :cond_5
    iget-object v3, v2, Ll/ᩳ֡֡;->ۡᩳ:Ll/ܺᩳᩴ;

    invoke-virtual {v2, v0, p2, v3}, Ll/ᩳ֡֡;->᩷(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 301
    iget-object p1, v1, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    return-object p1

    .line 304
    :cond_6
    invoke-virtual {v2, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;)Ll/֨۟֡;

    move-result-object p1

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    return-object p1

    :cond_7
    return-object p2
.end method

.method public final ᩳ(Ll/᩺֫֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/ۘᩴ֡;)Ll/ᩳۤ֡;
    .locals 10

    .line 418
    iget-object v0, p0, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    if-ne v1, p2, :cond_0

    return-object p2

    .line 423
    :cond_0
    iget-object v1, p2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 424
    new-instance v2, Ll/۬᩺֡;

    .line 425
    invoke-virtual {v1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ll/۬᩺֡;-><init>(Ll/ܰ᩺֡;Ll/۟ۛ֡;)V

    .line 431
    invoke-virtual {v0, v1}, Ll/ᩳ֡֡;->۟(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v3

    .line 234
    invoke-virtual {v3}, Ll/۟ۛ֡;->ۨ()I

    move-result v4

    invoke-virtual {p3}, Ll/۟ۛ֡;->ۨ()I

    move-result v5

    const/4 v6, 0x0

    .line 432
    iget-object v7, p0, Ll/ܰ᩺֡;->᩻:Ll/᩻ۛ֡;

    if-eq v4, v5, :cond_1

    const-string p3, "incompatible.arg.types.in.lambda"

    new-array v1, v6, [Ljava/lang/Object;

    .line 433
    invoke-virtual {v7, p3, v1}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    .line 434
    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    .line 436
    :cond_1
    invoke-virtual {v3}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const-string v8, "no.suitable.functional.intf.inst"

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳۤ֡;

    .line 437
    invoke-virtual {v2, v4}, Ll/۬᩺֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v4

    iget-object v9, p3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v9, Ll/ᩳۤ֡;

    .line 1162
    invoke-virtual {v0, v4, v9, v6}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v4

    if-nez v4, :cond_2

    new-array p3, v5, [Ljava/lang/Object;

    aput-object p2, p3, v6

    .line 438
    invoke-virtual {v7, v8, p3}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    .line 439
    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->ۙ(Ll/ᩳۤ֡;)Ll/֡֨֡;

    move-result-object p1

    return-object p1

    .line 441
    :cond_2
    iget-object p3, p3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 445
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Ll/۬᩺֡;->ᩳ()Ll/۟ۛ֡;

    move-result-object p3

    iget-object v0, v0, Ll/ᩳ֡֡;->ۡᩳ:Ll/ܺᩳᩴ;

    invoke-virtual {v2, p3, v0}, Ll/۬᩺֡;->ᩳ(Ll/۟ۛ֡;Ll/ܺᩳᩴ;)V
    :try_end_0
    .catch Ll/ۡ᩺֡; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array p3, v5, [Ljava/lang/Object;

    aput-object p2, p3, v6

    .line 447
    invoke-virtual {v7, v8, p3}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    .line 450
    :goto_1
    invoke-virtual {p2}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object p3

    .line 451
    iget-object v0, v2, Ll/۬᩺֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۤ֡;

    .line 452
    check-cast v3, Ll/᩶֨֡;

    .line 453
    iget-object v4, v3, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    if-nez v4, :cond_4

    .line 454
    iget-object v4, p3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v4, Ll/ᩳۤ֡;

    iput-object v4, v3, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    .line 456
    :cond_4
    iget-object p3, p3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_2

    .line 459
    :cond_5
    invoke-virtual {v2, v1}, Ll/۬᩺֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p3

    .line 460
    iget-object v0, p0, Ll/ܰ᩺֡;->ۨ:Ll/ۚᩴ֡;

    invoke-virtual {v0, p3}, Ll/ۚᩴ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result v0

    if-nez v0, :cond_6

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p2, v0, v6

    .line 463
    invoke-virtual {v7, v8, v0}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Ll/ۘᩴ֡;->ᩳ(Ll/ۛۜ֡;Ll/ܶۛ֡;)V

    :cond_6
    return-object p3
.end method

.method public final ᩳ(Ll/۬᩺֡;Ll/ܺᩳᩴ;)V
    .locals 11

    .line 477
    iget-object v0, p0, Ll/ܰ᩺֡;->ۙ:Ljava/util/HashMap;

    new-instance v1, Ll/᩺᩺֡;

    iget-object v2, p1, Ll/۬᩺֡;->ۙ:Ll/۟ۛ֡;

    invoke-direct {v1, p0, v2}, Ll/᩺᩺֡;-><init>(Ll/ܰ᩺֡;Ll/۟ۛ֡;)V

    .line 478
    invoke-virtual {p1}, Ll/۬᩺֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x64

    .line 540
    :try_start_0
    iput-boolean v3, v1, Ll/᩺᩺֡;->ᩳ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 482
    iget-boolean v3, p0, Ll/ܰ᩺֡;->ᩳ:Z

    if-nez v3, :cond_1

    .line 485
    :try_start_1
    iget-object v6, p1, Ll/۬᩺֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {v6}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩳۤ֡;

    .line 486
    check-cast v7, Ll/᩶֨֡;

    .line 487
    sget-object v8, Ll/ۨ᩺֡;->ۧ:Ll/ۨ᩺֡;

    invoke-virtual {v8, v7, p1, p2}, Ll/ۨ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;Ll/ܺᩳᩴ;)V

    goto :goto_0

    .line 490
    :cond_1
    iget-object v6, p1, Ll/۬᩺֡;->ۙ:Ll/۟ۛ֡;

    invoke-virtual {v6}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩳۤ֡;

    .line 491
    check-cast v7, Ll/᩶֨֡;

    if-eqz v3, :cond_3

    .line 494
    iget-object v8, p0, Ll/ܰ᩺֡;->ܶ:Ljava/util/EnumSet;

    goto :goto_1

    :cond_3
    iget-object v8, p0, Ll/ܰ᩺֡;->ۘ:Ljava/util/EnumSet;

    .line 495
    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۨ᩺֡;

    .line 496
    invoke-virtual {v9, v7, p1}, Ll/ۨ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 497
    invoke-virtual {v9, v7, p1, p2}, Ll/ۨ᩺֡;->ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;Ll/ܺᩳᩴ;)V

    goto :goto_2

    .line 501
    :cond_5
    iget-boolean v6, v1, Ll/᩺᩺֡;->ᩳ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_6

    if-nez v3, :cond_0

    .line 544
    :cond_6
    iget-object p2, v1, Ll/᩺᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {p2}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۤ֡;

    .line 545
    check-cast v1, Ll/᩶֨֡;

    .line 546
    iput-object v4, v1, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    goto :goto_3

    .line 505
    :cond_7
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p2

    if-ne p2, v5, :cond_8

    .line 506
    invoke-virtual {p1, v2}, Ll/۬᩺֡;->ܶ(Ll/۟ۛ֡;)V

    .line 508
    :cond_8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void

    :catchall_0
    move-exception p2

    .line 544
    iget-object v1, v1, Ll/᩺᩺֡;->᩻:Ll/۟ۛ֡;

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۤ֡;

    .line 545
    check-cast v3, Ll/᩶֨֡;

    .line 546
    iput-object v4, v3, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    goto :goto_4

    .line 505
    :cond_9
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    if-ne v1, v5, :cond_a

    .line 506
    invoke-virtual {p1, v2}, Ll/۬᩺֡;->ܶ(Ll/۟ۛ֡;)V

    .line 508
    :cond_a
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 509
    throw p2
.end method

.method public final ᩳ(Ll/᩶֨֡;Ll/۫ܺ֡;)V
    .locals 1

    .line 1054
    iget-object v0, p0, Ll/ܰ᩺֡;->۬:Ll/ۡ᩺֡;

    invoke-virtual {p2, v0, p1}, Ll/۫ܺ֡;->ᩳ(Ll/ۡ᩺֡;Ll/᩶֨֡;)Ll/ܽۢ֡;

    move-result-object p1

    throw p1
.end method
