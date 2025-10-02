.class public final Ll/ۤۜ֡;
.super Ll/᩷ۜ֡;
.source "S44F"


# instance fields
.field public ۙ:Ljava/util/HashMap;

.field public ܶ:Ll/֨ۜ֡;

.field public ᩷:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 278
    sget-object v0, Ll/ܳۡ֡;->ۨᩳ:Ll/ܳۡ֡;

    sget-object v1, Ll/ܳۡ֡;->ۧ:Ll/ܳۡ֡;

    sget-object v2, Ll/ܳۡ֡;->ᩳᩳ:Ll/ܳۡ֡;

    sget-object v3, Ll/ܳۡ֡;->ۛ:Ll/ܳۡ֡;

    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/᩷ۜ֡;-><init>(Ljava/util/Set;)V

    .line 295
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ll/۟ۜ֡;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ll/ۤۜ֡;->᩷:Ljava/util/EnumMap;

    .line 296
    sget-object v0, Ll/۟ۜ֡;->ۛ:Ll/۟ۜ֡;

    const-string v1, "%f:%l:%_%p%L%m"

    invoke-virtual {p0, v0, v1}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 297
    sget-object v0, Ll/۟ۜ֡;->ۜ:Ll/۟ۜ֡;

    const-string v1, "%p%L%m"

    invoke-virtual {p0, v0, v1}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 298
    sget-object v0, Ll/۟ۜ֡;->ۧ:Ll/۟ۜ֡;

    const-string v1, "%f:%_%p%L%m"

    invoke-virtual {p0, v0, v1}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 283
    invoke-direct {p0}, Ll/ۤۜ֡;->ᩳ()V

    return-void
.end method

.method public constructor <init>(Ll/ۗۛ֡;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 229
    sget-object v2, Ll/ܳۡ֡;->ۨᩳ:Ll/ܳۡ֡;

    sget-object v3, Ll/ܳۡ֡;->ۧ:Ll/ܳۡ֡;

    sget-object v4, Ll/ܳۡ֡;->ᩳᩳ:Ll/ܳۡ֡;

    sget-object v5, Ll/ܳۡ֡;->ۛ:Ll/ܳۡ֡;

    invoke-static {v2, v3, v4, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v6

    invoke-direct {v0, v1, v6}, Ll/᩷ۜ֡;-><init>(Ll/ۗۛ֡;Ljava/util/EnumSet;)V

    .line 295
    new-instance v6, Ljava/util/EnumMap;

    const-class v7, Ll/۟ۜ֡;

    invoke-direct {v6, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v6, v0, Ll/ۤۜ֡;->᩷:Ljava/util/EnumMap;

    .line 296
    sget-object v6, Ll/۟ۜ֡;->ۛ:Ll/۟ۜ֡;

    const-string v8, "%f:%l:%_%p%L%m"

    invoke-virtual {v0, v6, v8}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 297
    sget-object v8, Ll/۟ۜ֡;->ۜ:Ll/۟ۜ֡;

    const-string v9, "%p%L%m"

    invoke-virtual {v0, v8, v9}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 298
    sget-object v10, Ll/۟ۜ֡;->ۧ:Ll/۟ۜ֡;

    const-string v11, "%f:%_%p%L%m"

    invoke-virtual {v0, v10, v11}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 234
    invoke-direct/range {p0 .. p0}, Ll/ۤۜ֡;->ᩳ()V

    const-string v11, "oldDiags"

    .line 235
    invoke-virtual {v1, v11}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "%f:%_%t%L%m"

    const-string v13, "%f:%l:%_%t%L%m"

    if-eqz v11, :cond_0

    .line 295
    new-instance v11, Ljava/util/EnumMap;

    invoke-direct {v11, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v11, v0, Ll/ۤۜ֡;->᩷:Ljava/util/EnumMap;

    .line 296
    invoke-virtual {v0, v6, v13}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 297
    invoke-virtual {v0, v8, v9}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 298
    invoke-virtual {v0, v10, v12}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    :cond_0
    const-string v11, "diagsFormat"

    .line 237
    invoke-virtual {v1, v11}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v15, "\\|"

    const/16 v16, 0x1

    if-eqz v11, :cond_4

    const-string v14, "OLD"

    .line 239
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 295
    new-instance v11, Ljava/util/EnumMap;

    invoke-direct {v11, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v11, v0, Ll/ۤۜ֡;->᩷:Ljava/util/EnumMap;

    .line 296
    invoke-virtual {v0, v6, v13}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 297
    invoke-virtual {v0, v8, v9}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 298
    invoke-virtual {v0, v10, v12}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    goto :goto_1

    .line 303
    :cond_1
    invoke-virtual {v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 304
    array-length v9, v7

    const/4 v11, 0x2

    if-eq v9, v11, :cond_3

    const/4 v12, 0x3

    if-eq v9, v12, :cond_2

    goto :goto_0

    .line 306
    :cond_2
    aget-object v9, v7, v11

    invoke-virtual {v0, v10, v9}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    .line 308
    :cond_3
    aget-object v9, v7, v16

    invoke-virtual {v0, v8, v9}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    :goto_0
    const/4 v8, 0x0

    .line 310
    aget-object v7, v7, v8

    invoke-virtual {v0, v6, v7}, Ll/ۤۜ֡;->ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const-string v6, "sourcePosition"

    .line 245
    invoke-virtual {v1, v6}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "bottom"

    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 247
    sget-object v6, Ll/֨ۜ֡;->ۜ:Ll/֨ۜ֡;

    goto :goto_2

    .line 249
    :cond_5
    sget-object v6, Ll/֨ۜ֡;->ۧ:Ll/֨ۜ֡;

    .line 350
    :goto_2
    iput-object v6, v0, Ll/ۤۜ֡;->ܶ:Ll/֨ۜ֡;

    const-string v6, "diagsIndentation"

    .line 250
    invoke-virtual {v1, v6}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 252
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 254
    :try_start_0
    array-length v6, v1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    const/4 v7, 0x3

    if-eq v6, v7, :cond_8

    const/4 v7, 0x4

    if-eq v6, v7, :cond_7

    const/4 v8, 0x5

    if-eq v6, v8, :cond_6

    goto :goto_3

    .line 256
    :cond_6
    sget-object v6, Ll/ܳۡ֡;->ۜ:Ll/ܳۡ֡;

    aget-object v7, v1, v7

    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 256
    invoke-virtual {v0, v6, v7}, Ll/ۤۜ֡;->ᩳ(Ll/ܳۡ֡;I)V

    :cond_7
    const/4 v6, 0x3

    .line 259
    aget-object v6, v1, v6

    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 259
    invoke-virtual {v0, v4, v6}, Ll/ۤۜ֡;->ᩳ(Ll/ܳۡ֡;I)V

    :cond_8
    const/4 v4, 0x2

    .line 262
    aget-object v4, v1, v4

    .line 263
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 262
    invoke-virtual {v0, v5, v4}, Ll/ۤۜ֡;->ᩳ(Ll/ܳۡ֡;I)V

    .line 265
    :cond_9
    aget-object v4, v1, v16

    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 265
    invoke-virtual {v0, v3, v4}, Ll/ۤۜ֡;->ᩳ(Ll/ܳۡ֡;I)V

    :goto_3
    const/4 v3, 0x0

    .line 268
    aget-object v1, v1, v3

    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 268
    invoke-virtual {v0, v2, v1}, Ll/ۤۜ֡;->ᩳ(Ll/ܳۡ֡;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 272
    :catch_0
    invoke-direct/range {p0 .. p0}, Ll/ۤۜ֡;->ᩳ()V

    :cond_a
    return-void
.end method

.method private ᩳ()V
    .locals 3

    .line 315
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۤۜ֡;->ۙ:Ljava/util/HashMap;

    .line 316
    sget-object v0, Ll/ܳۡ֡;->ۨᩳ:Ll/ܳۡ֡;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/ۤۜ֡;->ᩳ(Ll/ܳۡ֡;I)V

    .line 317
    sget-object v0, Ll/ܳۡ֡;->ۧ:Ll/ܳۡ֡;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Ll/ۤۜ֡;->ᩳ(Ll/ܳۡ֡;I)V

    .line 318
    sget-object v0, Ll/ܳۡ֡;->ᩳᩳ:Ll/ܳۡ֡;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Ll/ۤۜ֡;->ᩳ(Ll/ܳۡ֡;I)V

    .line 319
    sget-object v0, Ll/ܳۡ֡;->ۛ:Ll/ܳۡ֡;

    invoke-virtual {p0, v0, v1}, Ll/ۤۜ֡;->ᩳ(Ll/ܳۡ֡;I)V

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ܳۡ֡;)I
    .locals 1

    .line 330
    iget-object v0, p0, Ll/ۤۜ֡;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/۟ۜ֡;Ljava/lang/String;)V
    .locals 1

    .line 387
    iget-object v0, p0, Ll/ۤۜ֡;->᩷:Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᩳ(Ll/ܳۡ֡;I)V
    .locals 1

    .line 341
    iget-object v0, p0, Ll/ۤۜ֡;->ۙ:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
