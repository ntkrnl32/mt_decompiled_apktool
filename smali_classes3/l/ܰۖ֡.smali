.class public final Ll/ܰۖ֡;
.super Ljava/lang/Object;
.source "65V9"


# static fields
.field public static final ᩴᩳ:Ll/ۢۜ֡;


# instance fields
.field public ֡:Ll/ۗ۟֡;

.field public ֡ᩳ:Ljava/util/HashSet;

.field public final ֨:Ll/ܳۛ֡;

.field public ֨ᩳ:Ll/۫۟֡;

.field public ֫:Z

.field public ۖ:Ll/۟ۛ֡;

.field public ۗ:[I

.field public ۘ:[B

.field public ۘᩳ:I

.field public ۙ:Ljava/util/HashMap;

.field public ۙᩳ:[B

.field public ۚ:Ll/᩸ۨᩴ;

.field public ۚᩳ:Z

.field public ۛ:Z

.field public ۜ:Z

.field public ۟:Ljava/util/HashMap;

.field public ۟ᩳ:Ll/ᩳ֡֡;

.field public ۠:[I

.field public ۡ:Ll/ۚ۟֡;

.field public ۡᩳ:Ll/ۨ֨֡;

.field public ۢ:Z

.field public ۤ:Ll/ܳۨᩴ;

.field public ۤᩳ:Z

.field public final ۧ:Ll/ܺܽ֡;

.field public ۨ:Z

.field public ۨᩳ:I

.field public ۫:Z

.field public final ۫ᩳ:Ll/ۤ۟֡;

.field public ۬:Z

.field public ۬ᩳ:Ll/ᩴۖ֡;

.field public ܰ:Z

.field public final ܳ:Ll/ܽۛ֡;

.field public ܶ:I

.field public ܶᩳ:[B

.field public ܺ:Z

.field public ܽ:Ljava/util/HashMap;

.field public final ܿ:Ll/᩹ۨᩴ;

.field public ᩳ:Z

.field public ᩳᩳ:Z

.field public ᩴ:Ll/᩻ۛ֡;

.field public final ᩵:Ll/᩵ۛ֡;

.field public ᩶:[Ljava/lang/Object;

.field public ᩷:Ll/᩷֡֡;

.field public ᩷ᩳ:I

.field public ᩸:I

.field public ᩹:I

.field public ᩺:Ll/۟ۛ֡;

.field public ᩻:Z

.field public ᩻ᩳ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 163
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/ܰۖ֡;->ᩴᩳ:Ll/ۢۜ֡;

    return-void
.end method

.method public constructor <init>(Ll/᩵ۜ֡;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 411
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 275
    iput-object v2, v0, Ll/ܰۖ֡;->۬ᩳ:Ll/ᩴۖ֡;

    .line 296
    iput-object v2, v0, Ll/ܰۖ֡;->ۤ:Ll/ܳۨᩴ;

    .line 301
    iput-object v2, v0, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    const v3, 0xfff0

    new-array v3, v3, [B

    .line 306
    iput-object v3, v0, Ll/ܰۖ֡;->ۘ:[B

    .line 355
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, Ll/ܰۖ֡;->֡ᩳ:Ljava/util/HashSet;

    .line 360
    new-instance v3, Ll/ۖ᩹֡;

    invoke-direct {v3, v0}, Ll/ۖ᩹֡;-><init>(Ll/ܰۖ֡;)V

    iput-object v3, v0, Ll/ܰۖ֡;->۫ᩳ:Ll/ۤ۟֡;

    const/4 v3, 0x0

    .line 759
    iput-boolean v3, v0, Ll/ܰۖ֡;->᩻ᩳ:Z

    new-array v4, v3, [B

    .line 873
    iput-object v4, v0, Ll/ܰۖ֡;->ܶᩳ:[B

    .line 874
    iput v3, v0, Ll/ܰۖ֡;->ۨᩳ:I

    .line 1131
    sget-object v4, Ll/۫ۖ֡;->ۧ:Ll/۫ۖ֡;

    .line 1132
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v5

    .line 1133
    sget-object v6, Ll/۫ۖ֡;->ۜ:Ll/۫ۖ֡;

    .line 1134
    invoke-static {v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v7

    .line 1136
    invoke-static {v4, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    .line 1138
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v0, Ll/ܰۖ֡;->ۙ:Ljava/util/HashMap;

    .line 1533
    iput-boolean v3, v0, Ll/ܰۖ֡;->ۜ:Z

    .line 1534
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v6

    iput-object v6, v0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    .line 1535
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v6

    iput-object v6, v0, Ll/ܰۖ֡;->᩺:Ll/۟ۛ֡;

    .line 2671
    iput-boolean v3, v0, Ll/ܰۖ֡;->ܺ:Z

    .line 2802
    new-instance v6, Ll/ۚ۟֡;

    invoke-direct {v6, v2, v2}, Ll/ۚ۟֡;-><init>(Ll/֨۟֡;Ll/ܶۛ֡;)V

    iput-object v6, v0, Ll/ܰۖ֡;->ۡ:Ll/ۚ۟֡;

    new-array v3, v3, [Ljava/lang/StackTraceElement;

    .line 2806
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const/4 v3, 0x1

    .line 2939
    iput-boolean v3, v0, Ll/ܰۖ֡;->ۚᩳ:Z

    .line 412
    sget-object v3, Ll/ܰۖ֡;->ᩴᩳ:Ll/ۢۜ֡;

    invoke-virtual {v1, v3, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;Ljava/lang/Object;)V

    .line 414
    invoke-static/range {p1 .. p1}, Ll/ܽۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܽۛ֡;

    move-result-object v3

    iput-object v3, v0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    .line 415
    invoke-static/range {p1 .. p1}, Ll/ۨ֨֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۨ֨֡;

    move-result-object v6

    iput-object v6, v0, Ll/ܰۖ֡;->ۡᩳ:Ll/ۨ֨֡;

    .line 416
    invoke-static/range {p1 .. p1}, Ll/ᩳ֡֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ᩳ֡֡;

    move-result-object v8

    iput-object v8, v0, Ll/ܰۖ֡;->۟ᩳ:Ll/ᩳ֡֡;

    .line 417
    const-class v8, Ll/᩹ۨᩴ;

    invoke-virtual {v1, v8}, Ll/᩵ۜ֡;->ᩳ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩹ۨᩴ;

    iput-object v8, v0, Ll/ܰۖ֡;->ܿ:Ll/᩹ۨᩴ;

    if-eqz v8, :cond_2

    .line 420
    invoke-static/range {p1 .. p1}, Ll/᩻ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩻ۛ֡;

    move-result-object v8

    iput-object v8, v0, Ll/ܰۖ֡;->ᩴ:Ll/᩻ۛ֡;

    .line 422
    invoke-direct {v0, v6}, Ll/ܰۖ֡;->ۨ(Ll/ۨ֨֡;)V

    .line 423
    invoke-static/range {p1 .. p1}, Ll/᩵ۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩵ۛ֡;

    move-result-object v8

    iput-object v8, v0, Ll/ܰۖ֡;->᩵:Ll/᩵ۛ֡;

    .line 425
    invoke-static/range {p1 .. p1}, Ll/ۗۛ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۗۛ֡;

    move-result-object v8

    .line 426
    invoke-static/range {p1 .. p1}, Ll/᩷֡֡;->ᩳ(Ll/᩵ۜ֡;)Ll/᩷֡֡;

    move-result-object v9

    iput-object v9, v0, Ll/ܰۖ֡;->᩷:Ll/᩷֡֡;

    .line 427
    sget-object v9, Ll/ۗۗ֡;->۫ۨ:Ll/ۗۗ֡;

    invoke-virtual {v8, v9}, Ll/ۗۛ֡;->ۨ(Ll/ۗۗ֡;)Z

    move-result v9

    iput-boolean v9, v0, Ll/ܰۖ֡;->ۤᩳ:Z

    const-string v9, "-checkclassfile"

    .line 428
    invoke-virtual {v8, v9}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v0, Ll/ܰۖ֡;->۫:Z

    .line 430
    invoke-static/range {p1 .. p1}, Ll/۟۟֡;->ᩳ(Ll/᩵ۜ֡;)Ll/۟۟֡;

    move-result-object v9

    .line 431
    invoke-virtual {v9}, Ll/۟۟֡;->ܳ()Z

    move-result v10

    iput-boolean v10, v0, Ll/ܰۖ֡;->ۨ:Z

    .line 432
    invoke-virtual {v9}, Ll/۟۟֡;->᩹ᩳ()Z

    move-result v10

    iput-boolean v10, v0, Ll/ܰۖ֡;->᩻:Z

    .line 433
    invoke-virtual {v9}, Ll/۟۟֡;->ۨ()Z

    move-result v10

    iput-boolean v10, v0, Ll/ܰۖ֡;->ᩳ:Z

    .line 434
    invoke-virtual {v9}, Ll/۟۟֡;->۬ᩳ()Z

    .line 435
    invoke-virtual {v9}, Ll/۟۟֡;->ܿ()Z

    const-string v9, "save-parameter-names"

    .line 437
    invoke-virtual {v8, v9}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v0, Ll/ܰۖ֡;->ۛ:Z

    const-string v9, "dev"

    .line 438
    invoke-virtual {v8, v9}, Ll/ۗۛ֡;->᩻(Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v0, Ll/ܰۖ֡;->۬:Z

    const-string v9, "-Xprefer"

    .line 439
    invoke-virtual {v8, v9}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "source"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v0, Ll/ܰۖ֡;->֫:Z

    .line 441
    invoke-static/range {p1 .. p1}, Ll/ܺܽ֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ܺܽ֡;

    move-result-object v9

    iput-object v9, v0, Ll/ܰۖ֡;->ۧ:Ll/ܺܽ֡;

    const-string v9, "failcomplete"

    .line 444
    invoke-virtual {v8, v9}, Ll/ۗۛ֡;->ۨ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 445
    invoke-virtual {v8, v9}, Ll/ۗۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 334
    iget-object v8, v3, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v8, v2}, Ll/ۖۛ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object v2

    .line 446
    :cond_0
    iput-object v2, v0, Ll/ܰۖ֡;->֨:Ll/ܳۛ֡;

    .line 448
    new-instance v2, Ll/۫۟֡;

    iget-object v6, v6, Ll/ۨ֨֡;->ۤᩳ:Ll/᩵۟֡;

    invoke-direct {v2, v6}, Ll/۫۟֡;-><init>(Ll/ۗ۟֡;)V

    iput-object v2, v0, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    .line 450
    invoke-static/range {p1 .. p1}, Ll/ۖ۫֡;->ᩳ(Ll/᩵ۜ֡;)Ll/ۖ۫֡;

    move-result-object v1

    sget-object v2, Ll/᩹۫֡;->ۨᩳ:Ll/᩹۫֡;

    invoke-virtual {v1, v2}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result v1

    iput-boolean v1, v0, Ll/ܰۖ֡;->ۢ:Z

    .line 1141
    new-instance v1, Ll/ۜ᩹֡;

    iget-object v2, v3, Ll/ܽۛ֡;->۟:Ll/ܳۛ֡;

    sget-object v6, Ll/ۤ᩹֡;->ۛ:Ll/ۤ᩹֡;

    invoke-direct {v1, v0, v2, v6, v7}, Ll/ۜ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v2, Ll/ۛ᩹֡;

    iget-object v8, v3, Ll/ܽۛ֡;->ۤ:Ll/ܳۛ֡;

    invoke-direct {v2, v0, v8, v6, v7}, Ll/ۛ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v8, Ll/ᩳۖ֡;

    iget-object v9, v3, Ll/ܽۛ֡;->ۚ:Ll/ܳۛ֡;

    .line 1162
    invoke-direct {v8, v0, v9, v6, v4}, Ll/۟ۖ֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/Set;)V

    .line 1141
    new-instance v9, Ll/ۨۖ֡;

    iget-object v10, v3, Ll/ܽۛ֡;->ܿ:Ll/ܳۛ֡;

    invoke-direct {v9, v0, v10, v6, v4}, Ll/ۨۖ֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v10, Ll/᩻ۖ֡;

    iget-object v11, v3, Ll/ܽۛ֡;->᩺:Ll/ܳۛ֡;

    invoke-direct {v10, v0, v11, v6, v5}, Ll/᩻ۖ֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v11, Ll/᩷ۖ֡;

    iget-object v12, v3, Ll/ܽۛ֡;->᩵:Ll/ܳۛ֡;

    invoke-direct {v11, v0, v12, v6, v4}, Ll/᩷ۖ֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v12, Ll/ۙۖ֡;

    iget-object v13, v3, Ll/ܽۛ֡;->ܳ:Ll/ܳۛ֡;

    sget-object v15, Ll/ۤ᩹֡;->᩷ᩳ:Ll/ۤ᩹֡;

    invoke-direct {v12, v0, v13, v15, v7}, Ll/ۙۖ֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v13, Ll/֡᩹֡;

    const/16 v16, 0x1

    iget-object v14, v3, Ll/ܽۛ֡;->᩷ᩳ:Ll/ܳۛ֡;

    invoke-direct {v13, v0, v14, v6, v5}, Ll/֡᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v14, Ll/ᩴ᩹֡;

    move-object/from16 v17, v13

    iget-object v13, v3, Ll/ܽۛ֡;->۬ᩳ:Ll/ܳۛ֡;

    invoke-direct {v14, v0, v13, v6, v4}, Ll/ᩴ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v6, Ll/ܿ᩹֡;

    iget-object v13, v3, Ll/ܽۛ֡;->֡:Ll/ܳۛ֡;

    move-object/from16 v18, v14

    sget-object v14, Ll/ۤ᩹֡;->ᩳᩳ:Ll/ۤ᩹֡;

    invoke-direct {v6, v0, v13, v14, v5}, Ll/ܿ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v5, Ll/ܺ᩹֡;

    iget-object v13, v3, Ll/ܽۛ֡;->᩻ᩳ:Ll/ܳۛ֡;

    invoke-direct {v5, v0, v13, v14, v4}, Ll/ܺ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v13, Ll/᩺᩹֡;

    move-object/from16 v19, v5

    iget-object v5, v3, Ll/ܽۛ֡;->᩻:Ll/ܳۛ֡;

    invoke-direct {v13, v0, v5, v14, v4}, Ll/᩺᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v5, Ll/ܰ᩹֡;

    move-object/from16 v20, v13

    iget-object v13, v3, Ll/ܽۛ֡;->᩶:Ll/ܳۛ֡;

    invoke-direct {v5, v0, v13, v14, v4}, Ll/ܰ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v13, Ll/ۢ᩹֡;

    move-object/from16 v21, v5

    iget-object v5, v3, Ll/ܽۛ֡;->֫:Ll/ܳۛ֡;

    invoke-direct {v13, v0, v5, v14, v4}, Ll/ۢ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v5, Ll/᩵᩹֡;

    move-object/from16 v22, v13

    iget-object v13, v3, Ll/ܽۛ֡;->ۜ:Ll/ܳۛ֡;

    invoke-direct {v5, v0, v13, v14, v4}, Ll/᩵᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v13, Ll/᩸᩹֡;

    move-object/from16 v23, v5

    iget-object v5, v3, Ll/ܽۛ֡;->ۛ:Ll/ܳۛ֡;

    invoke-direct {v13, v0, v5, v14, v4}, Ll/᩸᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v5, Ll/᩹᩹֡;

    move-object/from16 v24, v13

    iget-object v13, v3, Ll/ܽۛ֡;->ۨ:Ll/ܳۛ֡;

    invoke-direct {v5, v0, v13, v14, v4}, Ll/᩹᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v13, Ll/ܳ᩹֡;

    move-object/from16 v25, v5

    iget-object v5, v3, Ll/ܽۛ֡;->ۘ:Ll/ܳۛ֡;

    invoke-direct {v13, v0, v5, v14, v7}, Ll/ܳ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v5, Ll/ܽ᩹֡;

    iget-object v7, v3, Ll/ܽۛ֡;->ᩴ:Ll/ܳۛ֡;

    .line 1357
    invoke-direct {v5, v0, v7, v14, v4}, Ll/۟ۖ֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/Set;)V

    .line 1141
    new-instance v7, Ll/ۗ᩹֡;

    move-object/from16 v26, v5

    iget-object v5, v3, Ll/ܽۛ֡;->ۤᩳ:Ll/ܳۛ֡;

    invoke-direct {v7, v0, v5, v14, v4}, Ll/ۗ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v5, Ll/۠᩹֡;

    iget-object v14, v3, Ll/ܽۛ֡;->ᩳᩳ:Ll/ܳۛ֡;

    invoke-direct {v5, v0, v14, v15, v4}, Ll/۠᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    new-instance v14, Ll/᩶᩹֡;

    iget-object v3, v3, Ll/ܽۛ֡;->ۧ:Ll/ܳۛ֡;

    invoke-direct {v14, v0, v3, v15, v4}, Ll/᩶᩹֡;-><init>(Ll/ܰۖ֡;Ll/ܳۛ֡;Ll/ۤ᩹֡;Ljava/util/EnumSet;)V

    const/16 v3, 0x16

    new-array v4, v3, [Ll/۟ۖ֡;

    const/4 v15, 0x0

    aput-object v1, v4, v15

    aput-object v2, v4, v16

    const/4 v1, 0x2

    aput-object v8, v4, v1

    const/4 v1, 0x3

    aput-object v9, v4, v1

    const/4 v1, 0x4

    aput-object v10, v4, v1

    const/4 v1, 0x5

    aput-object v11, v4, v1

    const/4 v1, 0x6

    aput-object v12, v4, v1

    const/4 v1, 0x7

    aput-object v17, v4, v1

    const/16 v1, 0x8

    aput-object v18, v4, v1

    const/16 v1, 0x9

    aput-object v6, v4, v1

    const/16 v1, 0xa

    aput-object v19, v4, v1

    const/16 v1, 0xb

    aput-object v20, v4, v1

    const/16 v1, 0xc

    aput-object v21, v4, v1

    const/16 v1, 0xd

    aput-object v22, v4, v1

    const/16 v1, 0xe

    aput-object v23, v4, v1

    const/16 v1, 0xf

    aput-object v24, v4, v1

    const/16 v1, 0x10

    aput-object v25, v4, v1

    const/16 v1, 0x11

    aput-object v13, v4, v1

    const/16 v1, 0x12

    aput-object v26, v4, v1

    const/16 v1, 0x13

    aput-object v7, v4, v1

    const/16 v1, 0x14

    aput-object v5, v4, v1

    const/16 v1, 0x15

    aput-object v14, v4, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    .line 1390
    aget-object v2, v4, v1

    .line 1391
    iget-object v5, v0, Ll/ܰۖ֡;->ۙ:Ljava/util/HashMap;

    iget-object v6, v2, Ll/۟ۖ֡;->ۨ:Ll/ܳۛ֡;

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 419
    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "FileManager initialization error"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method private ۨ(Ll/֨۟֡;)V
    .locals 3

    .line 2654
    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 2656
    iget-object p1, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-static {p1}, Ll/᩸ۜ֡;->ۨ(Ll/ܳۛ֡;)Ll/ܳۛ֡;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ۜ֡;->ᩳ(Ll/ܳۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳۛ֡;

    .line 2657
    invoke-virtual {v0}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v2

    iget-object v2, v2, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-nez v2, :cond_1

    .line 2659
    iget-object v2, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    invoke-static {v1, v0}, Ll/᩵۟֡;->ᩳ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/ܳۛ֡;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ll/ۗ۟֡;

    :cond_1
    if-eqz v2, :cond_0

    .line 2661
    invoke-virtual {v2}, Ll/ۗ۟֡;->ܰ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private ۨ(Ll/ۨ֨֡;)V
    .locals 3

    .line 390
    iget-object v0, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    return-void

    .line 393
    :cond_0
    iget-object v0, p0, Ll/ܰۖ֡;->ܽ:Ljava/util/HashMap;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p1, Ll/ۨ֨֡;->ܺᩳ:Ljava/util/HashMap;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 394
    iget-object v0, p1, Ll/ۨ֨֡;->ܺᩳ:Ljava/util/HashMap;

    iget-object v2, p1, Ll/ۨ֨֡;->ܿ:Ljava/util/HashMap;

    iput-object v0, p0, Ll/ܰۖ֡;->ܽ:Ljava/util/HashMap;

    .line 395
    iget-object v0, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-static {v1}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 396
    iput-object v2, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    .line 402
    iget-object v0, p0, Ll/ܰۖ֡;->ܽ:Ljava/util/HashMap;

    iget-object v1, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ܳᩳ:Ll/ܳۛ֡;

    iget-object v2, p1, Ll/ۨ֨֡;->ۖᩳ:Ll/ۢ۟֡;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    iget-object v0, p1, Ll/ۨ֨֡;->ۖᩳ:Ll/ۢ۟֡;

    iget-object v1, p0, Ll/ܰۖ֡;->۫ᩳ:Ll/ۤ۟֡;

    iput-object v1, v0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    .line 404
    iget-object p1, p1, Ll/ۨ֨֡;->ܶۨ:Ll/ۢ۟֡;

    iput-object v1, p1, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    return-void
.end method

.method public static ܶ(Ll/ۗ۟֡;)V
    .locals 2

    .line 2643
    iget v0, p0, Ll/ۗ۟֡;->᩷:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-static {v0}, Ll/ܰۖ֡;->ܶ(Ll/ۗ۟֡;)V

    .line 2644
    :cond_0
    invoke-virtual {p0}, Ll/ۗ۟֡;->ܰ()V

    return-void
.end method

.method public static ᩳ(Ll/᩵ۜ֡;)Ll/ܰۖ֡;
    .locals 1

    .line 372
    sget-object v0, Ll/ܰۖ֡;->ᩴᩳ:Ll/ۢۜ֡;

    invoke-virtual {p0, v0}, Ll/᩵ۜ֡;->ᩳ(Ll/ۢۜ֡;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰۖ֡;

    if-nez v0, :cond_0

    .line 374
    new-instance v0, Ll/ܰۖ֡;

    invoke-direct {v0, p0}, Ll/ܰۖ֡;-><init>(Ll/᩵ۜ֡;)V

    :cond_0
    return-object v0
.end method

.method private ᩳ(Ll/֨᩹֡;Ll/۫۟֡;J)Ll/᩺۟֡;
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 1458
    :cond_0
    iget-object v0, p1, Ll/֨᩹֡;->ᩳ:Ll/ܳۛ֡;

    .line 1461
    iget-object v1, p1, Ll/֨᩹֡;->᩻:Ll/ۛۚ֡;

    iget-object v1, v1, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->ܰ()Ll/᩸֨֡;

    move-result-object v1

    .line 1463
    invoke-virtual {p2, v0}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v2

    :goto_0
    iget-object v3, v2, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v4, v2, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-eqz v3, :cond_4

    .line 1464
    iget v3, v4, Ll/ۗ۟֡;->᩷:I

    const/16 v5, 0x10

    if-ne v3, v5, :cond_3

    iget-object v3, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v3}, Ll/ᩳۤ֡;->ܰ()Ll/᩸֨֡;

    move-result-object v3

    .line 1288
    iget-object v5, v3, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    .line 1491
    iget-object v6, p0, Ll/ܰۖ֡;->۟ᩳ:Ll/ᩳ֡֡;

    invoke-virtual {v6, v5}, Ll/ᩳ֡֡;->ᩳ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v5

    .line 1292
    iget-object v3, v3, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    .line 1492
    invoke-virtual {v6, v3}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v3

    invoke-virtual {v5, v3}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v3

    .line 1288
    iget-object v5, v1, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    .line 1292
    iget-object v6, v1, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    .line 1493
    invoke-virtual {v5, v6}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v5

    .line 1494
    :goto_1
    invoke-virtual {v3}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 1495
    iget-object v6, v3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v6, Ll/ᩳۤ֡;

    iget-object v6, v6, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v7, v5, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v7, Ll/ᩳۤ֡;

    iget-object v7, v7, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-eq v6, v7, :cond_1

    goto :goto_2

    .line 1497
    :cond_1
    iget-object v3, v3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 1498
    iget-object v5, v5, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_1

    .line 1500
    :cond_2
    invoke-virtual {v3}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1465
    check-cast v4, Ll/᩺۟֡;

    return-object v4

    .line 1463
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v2

    goto :goto_0

    .line 1467
    :cond_4
    iget-object v1, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x200

    and-long/2addr v0, p3

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    goto :goto_3

    .line 1473
    :cond_6
    iget-object v0, p1, Ll/֨᩹֡;->᩻:Ll/ۛۚ֡;

    iget-object v0, v0, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    const/4 p1, 0x0

    return-object p1

    .line 1479
    :cond_7
    new-instance v0, Ll/᩸֨֡;

    iget-object v1, p1, Ll/֨᩹֡;->᩻:Ll/ۛۚ֡;

    iget-object v1, v1, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v1

    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    iget-object v2, p1, Ll/֨᩹֡;->᩻:Ll/ۛۚ֡;

    iget-object v2, v2, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    .line 1480
    invoke-virtual {v2}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v2

    iget-object v3, p1, Ll/֨᩹֡;->᩻:Ll/ۛۚ֡;

    iget-object v3, v3, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    .line 1481
    invoke-virtual {v3}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v3

    iget-object v4, p0, Ll/ܰۖ֡;->ۡᩳ:Ll/ۨ֨֡;

    iget-object v4, v4, Ll/ۨ֨֡;->ۙᩳ:Ll/֨۟֡;

    invoke-direct {v0, v1, v2, v3, v4}, Ll/᩸֨֡;-><init>(Ll/۟ۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/᩵۟֡;)V

    .line 190
    new-instance v1, Ll/ۛۚ֡;

    iget-object v2, p1, Ll/֨᩹֡;->ۨ:Ll/ᩳ֡֡;

    invoke-direct {v1, v0, v2}, Ll/ۛۚ֡;-><init>(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V

    iput-object v1, p1, Ll/֨᩹֡;->᩻:Ll/ۛۚ֡;

    .line 1484
    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܰۖ֡;->ᩳ(Ll/֨᩹֡;Ll/۫۟֡;J)Ll/᩺۟֡;

    move-result-object p1

    return-object p1
.end method

.method private ᩳ(Ll/֨۟֡;Ll/ۗ۟֡;)V
    .locals 5

    .line 461
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide v2, 0x80001000L    # 1.060999919E-314

    and-long/2addr v0, v2

    const-wide/16 v2, 0x1000

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v1, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ۚۨ:Ll/ܳۛ֡;

    invoke-virtual {v0, v1}, Ll/ܳۛ֡;->ۨ(Ll/ܳۛ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 462
    :cond_1
    :goto_0
    iget-object p1, p1, Ll/֨۟֡;->֨:Ll/۫۟֡;

    invoke-virtual {p1, p2}, Ll/۫۟֡;->ۨ(Ll/ۗ۟֡;)V

    return-void
.end method

.method private ᩳ(Ll/ۢ۟֡;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2945
    iget-object v2, v1, Ll/ۢ۟֡;->۫:Ll/۫۟֡;

    if-nez v2, :cond_0

    new-instance v2, Ll/۫۟֡;

    invoke-direct {v2, v1}, Ll/۫۟֡;-><init>(Ll/ۗ۟֡;)V

    iput-object v2, v1, Ll/ۢ۟֡;->۫:Ll/۫۟֡;

    .line 2946
    :cond_0
    iget-object v2, v1, Ll/ۢ۟֡;->ۡ:Ll/ܳۛ֡;

    invoke-virtual {v2}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2928
    sget-object v3, Ll/ۖۨᩴ;->ۜ:Ll/ۖۨᩴ;

    sget-object v4, Ll/ۖۨᩴ;->ۨᩳ:Ll/ۖۨᩴ;

    invoke-static {v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v5

    .line 2950
    sget-object v6, Ll/᩶ۨᩴ;->ۨᩳ:Ll/᩶ۨᩴ;

    .line 2953
    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v7

    .line 2951
    iget-object v8, v0, Ll/ܰۖ֡;->ܿ:Ll/᩹ۨᩴ;

    invoke-interface {v8, v6, v2, v7}, Ll/᩹ۨᩴ;->ᩳ(Ll/᩶ۨᩴ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/۟ۛ֡;

    move-result-object v7

    .line 2950
    invoke-direct {v0, v1, v6, v7}, Ll/ܰۖ֡;->ᩳ(Ll/ۢ۟֡;Ll/᩶ۨᩴ;Ljava/lang/Iterable;)V

    .line 2956
    invoke-static {v5}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v6

    .line 2957
    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2958
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    .line 2960
    invoke-static {v5}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v7

    .line 2961
    invoke-interface {v7, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2962
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    .line 2964
    sget-object v9, Ll/᩶ۨᩴ;->᩷ᩳ:Ll/᩶ۨᩴ;

    invoke-interface {v8, v9}, Ll/᩹ۨᩴ;->ۨ(Ll/᩶ۨᩴ;)Z

    move-result v10

    .line 2966
    iget-boolean v11, v0, Ll/ܰۖ֡;->ۤᩳ:Z

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Ll/ܰۖ֡;->ۚᩳ:Z

    if-eqz v11, :cond_7

    .line 2967
    instance-of v11, v8, Ll/ۗۨᩴ;

    if-eqz v11, :cond_7

    .line 2968
    move-object v11, v8

    check-cast v11, Ll/ۗۨᩴ;

    const-string v12, "sourcepath"

    const-string v13, ","

    .line 2969
    iget-object v15, v0, Ll/ܰۖ֡;->᩵:Ll/᩵ۛ֡;

    if-eqz v10, :cond_2

    if-nez v3, :cond_2

    .line 2970
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v16

    .line 2971
    invoke-interface {v11, v9}, Ll/ۗۨᩴ;->ᩳ(Ll/᩸ۨᩴ;)Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v14, v16

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, Ljava/io/File;

    .line 2972
    invoke-virtual {v14, v9}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v14

    move-object/from16 v9, v17

    goto :goto_0

    .line 2974
    :cond_1
    invoke-virtual {v14}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v9

    .line 364
    invoke-virtual {v9, v13}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v9, v14, v16

    .line 2974
    invoke-virtual {v15, v12, v14}, Ll/᩵ۛ֡;->᩷(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-nez v3, :cond_4

    .line 2976
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v9

    .line 2977
    sget-object v14, Ll/᩶ۨᩴ;->ۛ:Ll/᩶ۨᩴ;

    invoke-interface {v11, v14}, Ll/ۗۨᩴ;->ᩳ(Ll/᩸ۨᩴ;)Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/io/File;

    .line 2978
    invoke-virtual {v9, v14}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v9

    move-object/from16 v14, v17

    goto :goto_1

    .line 2980
    :cond_3
    invoke-virtual {v9}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v9

    .line 364
    invoke-virtual {v9, v13}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v9, v14, v16

    .line 2980
    invoke-virtual {v15, v12, v14}, Ll/᩵ۛ֡;->᩷(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    if-nez v4, :cond_7

    .line 2983
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v9

    .line 2984
    sget-object v12, Ll/᩶ۨᩴ;->ۨᩳ:Ll/᩶ۨᩴ;

    invoke-interface {v11, v12}, Ll/ۗۨᩴ;->ᩳ(Ll/᩸ۨᩴ;)Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    .line 2985
    invoke-virtual {v9, v14}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v9

    goto :goto_3

    .line 2987
    :cond_5
    sget-object v12, Ll/᩶ۨᩴ;->ۛ:Ll/᩶ۨᩴ;

    invoke-interface {v11, v12}, Ll/ۗۨᩴ;->ᩳ(Ll/᩸ۨᩴ;)Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    .line 2988
    invoke-virtual {v9, v12}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v9

    goto :goto_4

    .line 2990
    :cond_6
    invoke-virtual {v9}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v9

    .line 364
    invoke-virtual {v9, v13}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v11, v12

    const-string v9, "classpath"

    .line 2990
    invoke-virtual {v15, v9, v11}, Ll/᩵ۛ֡;->᩷(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    if-nez v3, :cond_8

    if-nez v10, :cond_8

    .line 2996
    sget-object v3, Ll/᩶ۨᩴ;->ۛ:Ll/᩶ۨᩴ;

    .line 2997
    invoke-interface {v8, v3, v2, v5}, Ll/᩹ۨᩴ;->ᩳ(Ll/᩶ۨᩴ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/۟ۛ֡;

    move-result-object v2

    .line 2996
    invoke-direct {v0, v1, v3, v2}, Ll/ܰۖ֡;->ᩳ(Ll/ۢ۟֡;Ll/᩶ۨᩴ;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_8
    if-nez v4, :cond_9

    .line 3003
    sget-object v4, Ll/᩶ۨᩴ;->ۛ:Ll/᩶ۨᩴ;

    .line 3004
    invoke-interface {v8, v4, v2, v6}, Ll/᩹ۨᩴ;->ᩳ(Ll/᩶ۨᩴ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/۟ۛ֡;

    move-result-object v5

    .line 3003
    invoke-direct {v0, v1, v4, v5}, Ll/ܰۖ֡;->ᩳ(Ll/ۢ۟֡;Ll/᩶ۨᩴ;Ljava/lang/Iterable;)V

    :cond_9
    if-nez v3, :cond_a

    .line 3009
    sget-object v3, Ll/᩶ۨᩴ;->᩷ᩳ:Ll/᩶ۨᩴ;

    .line 3010
    invoke-interface {v8, v3, v2, v7}, Ll/᩹ۨᩴ;->ᩳ(Ll/᩶ۨᩴ;Ljava/lang/String;Ljava/util/EnumSet;)Ll/۟ۛ֡;

    move-result-object v2

    .line 3009
    invoke-direct {v0, v1, v3, v2}, Ll/ܰۖ֡;->ᩳ(Ll/ۢ۟֡;Ll/᩶ۨᩴ;Ljava/lang/Iterable;)V

    :cond_a
    :goto_5
    const/4 v1, 0x0

    .line 3015
    iput-boolean v1, v0, Ll/ܰۖ֡;->ۚᩳ:Z

    return-void
.end method

.method private ᩳ(Ll/ۢ۟֡;Ll/᩶ۨᩴ;Ljava/lang/Iterable;)V
    .locals 10

    .line 3022
    iput-object p2, p0, Ll/ܰۖ֡;->ۚ:Ll/᩸ۨᩴ;

    .line 3023
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ܳۨᩴ;

    .line 3024
    sget-object v0, Ll/֫᩹֡;->ۨ:[I

    invoke-interface {p3}, Ll/ܳۨᩴ;->ᩳ()Ll/ۖۨᩴ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 3028
    :cond_1
    iget-object v0, p0, Ll/ܰۖ֡;->ۚ:Ll/᩸ۨᩴ;

    iget-object v2, p0, Ll/ܰۖ֡;->ܿ:Ll/᩹ۨᩴ;

    invoke-interface {v2, v0, p3}, Ll/᩹ۨᩴ;->ᩳ(Ll/᩸ۨᩴ;Ll/ܳۨᩴ;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "."

    .line 3029
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 3030
    invoke-static {v0}, Ll/ۖᩳᩴ;->ᩳ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "package-info"

    .line 3031
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2868
    :cond_2
    iget-wide v4, p1, Ll/ۗ۟֡;->᩻:J

    const-wide/32 v6, 0x800000

    and-long/2addr v4, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-nez v0, :cond_3

    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_3

    .line 2869
    iget v4, v0, Ll/ۗ۟֡;->᩷:I

    if-ne v4, v1, :cond_3

    .line 2870
    iget-wide v4, v0, Ll/ۗ۟֡;->᩻:J

    or-long/2addr v4, v6

    iput-wide v4, v0, Ll/ۗ۟֡;->᩻:J

    .line 2869
    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    goto :goto_1

    .line 2871
    :cond_3
    invoke-interface {p3}, Ll/ܳۨᩴ;->ᩳ()Ll/ۖۨᩴ;

    move-result-object v0

    .line 2873
    sget-object v4, Ll/ۖۨᩴ;->ۜ:Ll/ۖۨᩴ;

    if-ne v0, v4, :cond_4

    const/high16 v0, 0x2000000

    goto :goto_2

    :cond_4
    const/high16 v0, 0x4000000

    .line 2877
    :goto_2
    iget-object v4, p0, Ll/ܰۖ֡;->ۚ:Ll/᩸ۨᩴ;

    invoke-interface {v2, v4, p3}, Ll/᩹ۨᩴ;->ᩳ(Ll/᩸ۨᩴ;Ll/ܳۨᩴ;)Ljava/lang/String;

    move-result-object v2

    .line 2878
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v1

    .line 2879
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 334
    iget-object v3, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    iget-object v4, v3, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v4, v2}, Ll/ۖۛ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object v2

    .line 2880
    iget-object v3, v3, Ll/ܽۛ֡;->ܰۨ:Ll/ܳۛ֡;

    if-ne v2, v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    .line 2882
    iget-object v3, p1, Ll/ۢ۟֡;->۟:Ll/֨۟֡;

    goto :goto_4

    .line 2883
    :cond_6
    iget-object v3, p1, Ll/ۢ۟֡;->۫:Ll/۫۟֡;

    invoke-virtual {v3, v2}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v3

    iget-object v3, v3, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    check-cast v3, Ll/֨۟֡;

    :goto_4
    if-nez v3, :cond_9

    .line 2885
    invoke-virtual {p0, v2, p1}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;Ll/᩵۟֡;)Ll/֨۟֡;

    move-result-object v3

    .line 2886
    iget-object v2, v3, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    if-nez v2, :cond_7

    .line 2887
    iput-object p3, v3, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    :cond_7
    if-eqz v1, :cond_8

    .line 2889
    iput-object v3, p1, Ll/ۢ۟֡;->۟:Ll/֨۟֡;

    goto :goto_6

    .line 2891
    :cond_8
    iget-object p3, v3, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-ne p3, p1, :cond_c

    .line 2892
    iget-object p3, p1, Ll/ۢ۟֡;->۫:Ll/۫۟֡;

    invoke-virtual {p3, v3}, Ll/۫۟֡;->ۨ(Ll/ۗ۟֡;)V

    goto :goto_6

    .line 2894
    :cond_9
    iget-object v1, v3, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    if-eqz v1, :cond_c

    iget-wide v4, v3, Ll/ۗ۟֡;->᩻:J

    int-to-long v6, v0

    and-long/2addr v6, v4

    cmp-long v2, v6, v8

    if-nez v2, :cond_c

    const-wide/32 v6, 0x6000000

    and-long/2addr v4, v6

    cmp-long v2, v4, v8

    if-eqz v2, :cond_c

    .line 2913
    iget-boolean v2, p0, Ll/ܰۖ֡;->֫:Z

    if-eqz v2, :cond_a

    .line 2914
    invoke-interface {p3}, Ll/ܳۨᩴ;->ᩳ()Ll/ۖۨᩴ;

    move-result-object v2

    sget-object v4, Ll/ۖۨᩴ;->ۨᩳ:Ll/ۖۨᩴ;

    if-ne v2, v4, :cond_b

    goto :goto_5

    .line 2916
    :cond_a
    invoke-interface {p3}, Ll/᩵ۨᩴ;->ۙ()J

    move-result-wide v4

    .line 2917
    invoke-interface {v1}, Ll/᩵ۨᩴ;->ۙ()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-lez v2, :cond_b

    goto :goto_5

    :cond_b
    move-object p3, v1

    .line 2900
    :goto_5
    iput-object p3, v3, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    .line 2902
    :cond_c
    :goto_6
    iget-wide v1, v3, Ll/ۗ۟֡;->᩻:J

    int-to-long v4, v0

    or-long v0, v1, v4

    iput-wide v0, v3, Ll/ۗ۟֡;->᩻:J

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static ᩳ(Ll/ܰۖ֡;Ll/ۗ۟֡;)V
    .locals 11

    .line 2614
    iget-object v0, p0, Ll/ܰۖ֡;->᩷:Ll/᩷֡֡;

    iget v1, p1, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_c

    .line 2615
    check-cast p1, Ll/֨۟֡;

    .line 2616
    new-instance v1, Ll/ۙ۟֡;

    .line 800
    invoke-direct {v1, p1}, Ll/۫۟֡;-><init>(Ll/ۗ۟֡;)V

    .line 2616
    iput-object v1, p1, Ll/֨۟֡;->֨:Ll/۫۟֡;

    .line 2617
    invoke-virtual {v0}, Ll/᩷֡֡;->᩻()V

    .line 2619
    :try_start_0
    iget-object v1, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-static {v1}, Ll/ܰۖ֡;->ܶ(Ll/ۗ۟֡;)V

    .line 2620
    invoke-direct {p0, p1}, Ll/ܰۖ֡;->ۨ(Ll/֨۟֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 2624
    invoke-virtual {v0}, Ll/᩷֡֡;->ۨ()V

    .line 2678
    iget-object v1, p0, Ll/ܰۖ֡;->۟ᩳ:Ll/ᩳ֡֡;

    const-string v2, "Source completer required to read "

    const-string v4, "Filling "

    iget-object v5, p0, Ll/ܰۖ֡;->֨:Ll/ܳۛ֡;

    iget-object v6, p1, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    if-eq v5, v6, :cond_b

    .line 2681
    iput-object p1, p0, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    .line 2682
    iget-object v5, p0, Ll/ܰۖ֡;->֡ᩳ:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 2683
    iget-object v5, p1, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    .line 2685
    iget-object v7, p0, Ll/ܰۖ֡;->ۤ:Ll/ܳۨᩴ;

    .line 2687
    :try_start_1
    iget-boolean v8, p0, Ll/ܰۖ֡;->ܺ:Z

    if-nez v8, :cond_8

    .line 2690
    iput-object v5, p0, Ll/ܰۖ֡;->ۤ:Ll/ܳۨᩴ;

    .line 2691
    iget-boolean v4, p0, Ll/ܰۖ֡;->ۤᩳ:Z

    if-eqz v4, :cond_0

    .line 2692
    iget-object v4, p0, Ll/ܰۖ֡;->᩵:Ll/᩵ۛ֡;

    const-string v8, "loading"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v9, v10, v6

    invoke-virtual {v4, v8, v10}, Ll/᩵ۛ֡;->᩷(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2694
    :cond_0
    invoke-interface {v5}, Ll/ܳۨᩴ;->ᩳ()Ll/ۖۨᩴ;

    move-result-object v4

    sget-object v8, Ll/ۖۨᩴ;->ۜ:Ll/ۖۨᩴ;

    if-ne v4, v8, :cond_6

    .line 2695
    iput-boolean v3, p0, Ll/ܰۖ֡;->ܺ:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 2697
    :try_start_2
    iput v6, p0, Ll/ܰۖ֡;->ܶ:I

    .line 2698
    iget-object v2, p0, Ll/ܰۖ֡;->ۘ:[B

    invoke-interface {v5}, Ll/᩵ۨᩴ;->ۨ()Ljava/io/InputStream;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2746
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v5

    .line 2774
    array-length v8, v2

    if-gt v8, v5, :cond_1

    .line 2776
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    shl-int/2addr v5, v3

    new-array v5, v5, [B

    .line 2777
    array-length v8, v2

    invoke-static {v2, v6, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    .line 2747
    :cond_1
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    const/4 v9, -0x1

    if-eq v5, v9, :cond_3

    add-int/2addr v8, v5

    .line 2774
    array-length v5, v2

    if-gt v5, v8, :cond_2

    .line 2776
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    shl-int/2addr v5, v3

    new-array v5, v5, [B

    .line 2777
    array-length v9, v2

    invoke-static {v2, v6, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    .line 2752
    :cond_2
    array-length v5, v2

    sub-int/2addr v5, v8

    invoke-virtual {v4, v2, v8, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 2757
    :cond_3
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2698
    :catch_0
    :try_start_5
    iput-object v2, p0, Ll/ܰۖ֡;->ۘ:[B

    .line 2699
    invoke-direct {p0, p1}, Ll/ܰۖ֡;->᩻(Ll/֨۟֡;)V

    .line 2700
    iget-object p1, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ll/ܰۖ֡;->᩺:Ll/۟ۛ֡;

    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 2701
    iget-object p1, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    .line 2702
    iget-object v2, p0, Ll/ܰۖ֡;->᩺:Ll/۟ۛ֡;

    .line 2703
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v4

    iput-object v4, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    .line 2704
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v4

    iput-object v4, p0, Ll/ܰۖ֡;->᩺:Ll/۟ۛ֡;

    .line 2705
    iput-boolean v6, p0, Ll/ܰۖ֡;->ܺ:Z

    .line 2706
    iget-object v4, p0, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    iget-object v4, v4, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast v4, Ll/֨֨֡;

    .line 2707
    iget-object v5, v4, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 2708
    invoke-virtual {v1, v5, p1, v2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    iput-object v5, v4, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 2709
    iget-object v5, v4, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    .line 2710
    invoke-virtual {v1, v5, p1, v2}, Ll/ᩳ֡֡;->ᩳ(Ll/۟ۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, v4, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    goto :goto_1

    .line 2711
    :cond_4
    iget-object p1, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p1

    iget-object v1, p0, Ll/ܰۖ֡;->᩺:Ll/۟ۛ֡;

    .line 2712
    invoke-virtual {v1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v1, :cond_5

    .line 2717
    :goto_1
    :try_start_6
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    .line 2718
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܰۖ֡;->᩺:Ll/۟ۛ֡;

    .line 2719
    iput-boolean v6, p0, Ll/ܰۖ֡;->ܺ:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    .line 2713
    :cond_5
    :try_start_7
    iget-object p1, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ᩳۤ֡;

    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object p1, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    const-string v0, "undecl.type.var"

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v6

    .line 2714
    invoke-virtual {p0, v0, v1}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object p1

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception p1

    .line 2757
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2764
    :catch_1
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception p1

    .line 2717
    :try_start_a
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    .line 2718
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܰۖ֡;->᩺:Ll/۟ۛ֡;

    .line 2719
    iput-boolean v6, p0, Ll/ܰۖ֡;->ܺ:Z

    .line 2720
    throw p1

    .line 2722
    :cond_6
    iget-object v1, p0, Ll/ܰۖ֡;->۬ᩳ:Ll/ᩴۖ֡;

    if-eqz v1, :cond_7

    .line 2723
    invoke-interface {v1, p1}, Ll/ᩴۖ֡;->ᩳ(Ll/֨۟֡;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2733
    :goto_2
    iput-object v7, p0, Ll/ܰۖ֡;->ۤ:Ll/ܳۨᩴ;

    goto/16 :goto_5

    .line 2725
    :cond_7
    :try_start_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2726
    invoke-interface {v5}, Ll/᩵ۨᩴ;->toUri()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2688
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ll/᩵ۨᩴ;->toUri()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " during "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :try_start_c
    const-string v0, "unable.to.access.file"

    .line 2731
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v6

    invoke-virtual {p0, v0, v1}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object p1

    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 2733
    :goto_3
    iput-object v7, p0, Ll/ܰۖ֡;->ۤ:Ll/ܳۨᩴ;

    .line 2734
    throw p1

    .line 2736
    :cond_9
    iget-object v0, p0, Ll/ܰۖ֡;->ᩴ:Ll/᩻ۛ֡;

    iget-object v1, p1, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const-string v1, "class.file.not.found"

    .line 2737
    invoke-virtual {v0, v1, v2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    .line 2789
    iget-boolean v1, p0, Ll/ܰۖ֡;->۬:Z

    if-nez v1, :cond_a

    .line 2793
    new-instance p0, Ll/ۚ۟֡;

    invoke-direct {p0, p1, v0}, Ll/ۚ۟֡;-><init>(Ll/֨۟֡;Ll/ܶۛ֡;)V

    goto :goto_4

    .line 2795
    :cond_a
    iget-object p0, p0, Ll/ܰۖ֡;->ۡ:Ll/ۚ۟֡;

    .line 2796
    iput-object p1, p0, Ll/ۚ۟֡;->ۜ:Ll/ۗ۟֡;

    .line 2797
    iput-object v0, p0, Ll/ۚ۟֡;->֫:Ll/ܶۛ֡;

    .line 2739
    :goto_4
    throw p0

    .line 2679
    :cond_b
    new-instance p0, Ll/ۚ۟֡;

    const-string v0, "user-selected completion failure by class name"

    invoke-direct {p0, p1, v0}, Ll/ۚ۟֡;-><init>(Ll/ۗ۟֡;Ljava/lang/String;)V

    throw p0

    :catchall_3
    move-exception p0

    .line 2624
    invoke-virtual {v0}, Ll/᩷֡֡;->ۨ()V

    .line 2625
    throw p0

    :cond_c
    if-ne v1, v3, :cond_d

    .line 2628
    move-object v1, p1

    check-cast v1, Ll/ۢ۟֡;

    .line 2630
    :try_start_d
    invoke-direct {p0, v1}, Ll/ܰۖ֡;->ᩳ(Ll/ۢ۟֡;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    .line 2632
    new-instance v0, Ll/ۚ۟֡;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/ۚ۟֡;-><init>(Ll/ۗ۟֡;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ll/ۚ۟֡;->ᩳ(Ljava/io/IOException;)V

    throw v0

    .line 2635
    :cond_d
    :goto_5
    iget-boolean p0, p0, Ll/ܰۖ֡;->ܺ:Z

    if-nez p0, :cond_e

    .line 2636
    invoke-virtual {v0}, Ll/᩷֡֡;->᩷()V

    :cond_e
    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ܰۖ֡;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Ll/ܰۖ֡;->ۜ:Z

    return-void
.end method

.method private ᩻(Ll/֨۟֡;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2469
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->᩻()I

    move-result v2

    const v3, -0x35014542    # -8346975.0f

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2a

    .line 2473
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    iput v2, v1, Ll/ܰۖ֡;->᩹:I

    .line 2474
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    iput v2, v1, Ll/ܰۖ֡;->᩸:I

    .line 2475
    invoke-static {}, Ll/᩺ܽ֡;->֨ᩳ()Ll/᩺ܽ֡;

    move-result-object v2

    iget v2, v2, Ll/᩺ܽ֡;->֫:I

    .line 2476
    invoke-static {}, Ll/᩺ܽ֡;->֨ᩳ()Ll/᩺ܽ֡;

    move-result-object v3

    iget v3, v3, Ll/᩺ܽ֡;->ۧ:I

    .line 2477
    iget v5, v1, Ll/ܰۖ֡;->᩸:I

    iget-object v6, v1, Ll/ܰۖ֡;->᩵:Ll/᩵ۛ֡;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-gt v5, v2, :cond_1

    mul-int/lit16 v5, v5, 0x3e8

    iget v9, v1, Ll/ܰۖ֡;->᩹:I

    add-int/2addr v5, v9

    .line 2479
    invoke-static {}, Ll/᩺ܽ֡;->֡ᩳ()Ll/᩺ܽ֡;

    move-result-object v9

    iget v9, v9, Ll/᩺ܽ֡;->֫:I

    mul-int/lit16 v9, v9, 0x3e8

    invoke-static {}, Ll/᩺ܽ֡;->֡ᩳ()Ll/᩺ܽ֡;

    move-result-object v10

    iget v10, v10, Ll/᩺ܽ֡;->ۧ:I

    add-int/2addr v9, v10

    if-ge v5, v9, :cond_0

    goto :goto_0

    .line 2491
    :cond_0
    iget-boolean v5, v1, Ll/ܰۖ֡;->۫:Z

    if-eqz v5, :cond_2

    iget v5, v1, Ll/ܰۖ֡;->᩸:I

    if-ne v5, v2, :cond_2

    iget v2, v1, Ll/ܰۖ֡;->᩹:I

    if-le v2, v3, :cond_2

    .line 2495
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const-string v2, "found.later.version"

    .line 3048
    invoke-virtual {v6, v2, v3}, Ll/᩵ۛ֡;->᩻(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 2480
    :cond_1
    :goto_0
    iget v5, v1, Ll/ܰۖ֡;->᩸:I

    add-int/lit8 v9, v2, 0x1

    const/4 v10, 0x3

    if-ne v5, v9, :cond_29

    .line 2481
    iget-object v3, v1, Ll/ܰۖ֡;->ۤ:Ll/ܳۨᩴ;

    .line 2483
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v3, v9, v4

    aput-object v5, v9, v8

    aput-object v2, v9, v7

    const-string v2, "big.major.version"

    .line 2481
    invoke-virtual {v6, v2, v9}, Ll/ܶۜ֡;->ۨ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    new-array v3, v2, [I

    iput-object v3, v1, Ll/ܰۖ֡;->۠:[I

    .line 590
    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v1, Ll/ܰۖ֡;->᩶:[Ljava/lang/Object;

    const/4 v2, 0x1

    .line 592
    :goto_2
    iget-object v3, v1, Ll/ܰۖ֡;->۠:[I

    array-length v5, v3

    if-ge v2, v5, :cond_3

    add-int/lit8 v5, v2, 0x1

    .line 593
    iget v6, v1, Ll/ܰۖ֡;->ܶ:I

    aput v6, v3, v2

    .line 594
    iget-object v3, v1, Ll/ܰۖ֡;->ۘ:[B

    add-int/lit8 v9, v6, 0x1

    iput v9, v1, Ll/ܰۖ֡;->ܶ:I

    aget-byte v3, v3, v6

    packed-switch v3, :pswitch_data_0

    .line 626
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Ll/ܰۖ֡;->ܶ:I

    sub-int/2addr v2, v8

    .line 627
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v4

    aput-object v2, v3, v8

    const-string v0, "bad.const.pool.tag.at"

    .line 625
    invoke-virtual {v1, v0, v3}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object v0

    throw v0

    :pswitch_1
    add-int/lit8 v6, v6, 0x4

    .line 608
    iput v6, v1, Ll/ܰۖ֡;->ܶ:I

    goto :goto_3

    :pswitch_2
    add-int/lit8 v6, v6, 0x3

    .line 605
    iput v6, v1, Ll/ܰۖ֡;->ܶ:I

    goto :goto_3

    :pswitch_3
    add-int/lit8 v6, v6, 0x9

    .line 621
    iput v6, v1, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :pswitch_4
    add-int/lit8 v6, v6, 0x5

    .line 617
    iput v6, v1, Ll/ܰۖ֡;->ܶ:I

    goto :goto_3

    .line 598
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    .line 599
    iget v3, v1, Ll/ܰۖ֡;->ܶ:I

    add-int/2addr v3, v2

    iput v3, v1, Ll/ܰۖ֡;->ܶ:I

    :goto_3
    move v2, v5

    goto :goto_2

    .line 2498
    :cond_3
    iget-object v2, v1, Ll/ܰۖ֡;->ܶᩳ:[B

    array-length v2, v2

    iget v3, v1, Ll/ܰۖ֡;->ܶ:I

    if-ge v2, v3, :cond_4

    .line 2499
    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    shl-int/2addr v2, v8

    .line 2500
    new-array v2, v2, [B

    iput-object v2, v1, Ll/ܰۖ֡;->ܶᩳ:[B

    .line 2375
    :cond_4
    iget-object v2, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast v2, Ll/֨֨֡;

    .line 2378
    new-instance v3, Ll/۫۟֡;

    invoke-direct {v3, v0}, Ll/۫۟֡;-><init>(Ll/ۗ۟֡;)V

    iput-object v3, v0, Ll/֨۟֡;->֨:Ll/۫۟֡;

    .line 2381
    iget-object v3, v1, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    iget-object v5, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    invoke-virtual {v3, v5}, Ll/۫۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/۫۟֡;

    move-result-object v3

    iput-object v3, v1, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    .line 2382
    invoke-virtual {v2}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v3

    sget-object v5, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v3, v5}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 2383
    invoke-virtual {v2}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ܰۖ֡;->ᩳ(Ll/ᩳۤ֡;)V

    .line 2386
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    int-to-long v5, v3

    const-wide/16 v9, -0x21

    and-long/2addr v5, v9

    .line 2387
    iget-object v3, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v3, v3, Ll/ۗ۟֡;->᩷:I

    if-ne v3, v8, :cond_6

    iput-wide v5, v0, Ll/ۗ۟֡;->᩻:J

    .line 2390
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    .line 738
    invoke-virtual {v1, v3}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨۟֡;

    if-ne v0, v3, :cond_28

    .line 2397
    iget v3, v1, Ll/ܰۖ֡;->ܶ:I

    .line 2398
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    .line 2399
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    .line 2400
    iget v6, v1, Ll/ܰۖ֡;->ܶ:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v6

    iput v5, v1, Ll/ܰۖ֡;->ܶ:I

    .line 2401
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_7

    .line 2402
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۡ()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 2403
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_8

    .line 2404
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۡ()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 1541
    :cond_8
    sget-object v9, Ll/۫ۖ֡;->ۧ:Ll/۫ۖ֡;

    invoke-virtual {v1, v0, v9}, Ll/ܰۖ֡;->ᩳ(Ll/ۗ۟֡;Ll/۫ۖ֡;)V

    .line 2413
    iput v3, v1, Ll/ܰۖ֡;->ܶ:I

    .line 2414
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    .line 2415
    iget-object v9, v2, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    iget-object v10, v1, Ll/ܰۖ֡;->۟ᩳ:Ll/ᩳ֡֡;

    if-nez v9, :cond_a

    if-nez v3, :cond_9

    .line 2417
    sget-object v3, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    goto :goto_6

    .line 738
    :cond_9
    invoke-virtual {v1, v3}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨۟֡;

    .line 2418
    invoke-virtual {v3, v10}, Ll/֨۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v3

    :goto_6
    iput-object v3, v2, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 2419
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    .line 2420
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v9

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v3, :cond_b

    .line 2422
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v12

    .line 738
    invoke-virtual {v1, v12}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/֨۟֡;

    .line 2422
    invoke-virtual {v12, v10}, Ll/֨۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v12

    .line 2423
    invoke-virtual {v9, v12}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    .line 2425
    :cond_b
    iget-object v3, v2, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    if-nez v3, :cond_c

    .line 2426
    invoke-virtual {v9}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v3

    iput-object v3, v2, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    .line 2428
    :cond_c
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    if-ne v5, v2, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v5, :cond_e

    .line 2171
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    int-to-long v12, v3

    .line 2172
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    .line 745
    invoke-virtual {v1, v3}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ll/ܳۛ֡;

    .line 2173
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    invoke-virtual {v1, v3}, Ll/ܰۖ֡;->᩻(I)Ll/ᩳۤ֡;

    move-result-object v15

    .line 2174
    new-instance v3, Ll/ܳ۟֡;

    iget-object v9, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    move-object v11, v3

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, Ll/ܳ۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 1515
    sget-object v9, Ll/۫ۖ֡;->ۜ:Ll/۫ۖ֡;

    invoke-virtual {v1, v3, v9}, Ll/ܰۖ֡;->ᩳ(Ll/ۗ۟֡;Ll/۫ۖ֡;)V

    .line 2429
    invoke-direct {v1, v0, v3}, Ll/ܰۖ֡;->ᩳ(Ll/֨۟֡;Ll/ۗ۟֡;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 2430
    :cond_e
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    if-ne v6, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, Ll/᩸ܳۚ;->ᩳ(Z)V

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v6, :cond_27

    .line 2183
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    int-to-long v11, v3

    const-wide/16 v13, 0x40

    and-long/2addr v13, v11

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-eqz v3, :cond_10

    const-wide/16 v13, -0x41

    and-long/2addr v11, v13

    const-wide v13, 0x80000000L

    or-long/2addr v11, v13

    .line 2517
    iget-boolean v3, v1, Ll/ܰۖ֡;->ۨ:Z

    if-nez v3, :cond_10

    const-wide/16 v13, -0x1001

    and-long/2addr v11, v13

    :cond_10
    const-wide/16 v13, 0x80

    and-long/2addr v13, v11

    const-wide v17, 0x400000000L

    cmp-long v3, v13, v15

    if-eqz v3, :cond_11

    const-wide/16 v13, -0x81

    and-long/2addr v11, v13

    or-long v11, v11, v17

    .line 2184
    :cond_11
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    .line 745
    invoke-virtual {v1, v3}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۛ֡;

    .line 2185
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    invoke-virtual {v1, v5}, Ll/ܰۖ֡;->᩻(I)Ll/ᩳۤ֡;

    move-result-object v5

    .line 2186
    iget-object v9, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    invoke-virtual {v9}, Ll/ۗ۟֡;->ۨᩳ()Z

    move-result v9

    const-wide/16 v13, 0x8

    iget-object v4, v1, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    if-eqz v9, :cond_15

    const-wide/16 v19, 0x400

    and-long v19, v11, v19

    cmp-long v9, v19, v15

    if-nez v9, :cond_15

    iget-object v9, v4, Ll/ܽۛ֡;->᩵ᩳ:Ll/ܳۛ֡;

    .line 2187
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    .line 2188
    iget v9, v1, Ll/ܰۖ֡;->᩸:I

    sget-object v7, Ll/᩺ܽ֡;->ۡᩳ:Ll/᩺ܽ֡;

    iget v15, v7, Ll/᩺ܽ֡;->֫:I

    if-gt v9, v15, :cond_14

    if-ne v9, v15, :cond_12

    iget v15, v1, Ll/ܰۖ֡;->᩹:I

    iget v7, v7, Ll/᩺ܽ֡;->ۧ:I

    if-lt v15, v7, :cond_12

    goto :goto_d

    :cond_12
    and-long v2, v11, v13

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_13

    const-string v0, "invalid.default.interface"

    goto :goto_c

    :cond_13
    const-string v0, "invalid.static.interface"

    .line 2197
    :goto_c
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Ll/ܰۖ֡;->᩹:I

    .line 2198
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v3, v4, v8

    .line 2196
    invoke-virtual {v1, v0, v4}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object v0

    throw v0

    :cond_14
    :goto_d
    and-long v7, v11, v13

    const-wide/16 v15, 0x0

    cmp-long v9, v7, v15

    if-nez v9, :cond_15

    .line 2191
    iget-object v7, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    iget-wide v8, v7, Ll/ۗ۟֡;->᩻:J

    const-wide v15, 0x80000000000L

    or-long/2addr v8, v15

    iput-wide v8, v7, Ll/ۗ۟֡;->᩻:J

    const-wide v7, 0x80000000400L

    or-long/2addr v11, v7

    :cond_15
    move-wide/from16 v20, v11

    .line 2201
    iget-object v7, v4, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v3, v7, :cond_19

    iget-object v7, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    invoke-virtual {v7}, Ll/ۗ۟֡;->ۜ()Z

    move-result v7

    if-eqz v7, :cond_19

    .line 2205
    iget-object v7, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    iget-object v7, v7, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v7}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    .line 2206
    new-instance v7, Ll/᩸֨֡;

    invoke-virtual {v5}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v8

    and-long v11, v20, v17

    const-wide/16 v15, 0x0

    cmp-long v9, v11, v15

    if-eqz v9, :cond_18

    .line 2232
    invoke-virtual {v8}, Ll/۟ۛ֡;->last()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ᩳۤ֡;

    .line 2233
    new-instance v11, Ll/ۤۛ֡;

    invoke-direct {v11}, Ll/ۤۛ֡;-><init>()V

    .line 2234
    invoke-virtual {v8}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ᩳۤ֡;

    if-eq v12, v9, :cond_16

    goto :goto_f

    .line 2237
    :cond_16
    check-cast v12, Ll/ۘ֨֡;

    invoke-virtual {v12}, Ll/ۘ֨֡;->᩺ᩳ()Ll/ۘ֨֡;

    move-result-object v12

    .line 2235
    :goto_f
    invoke-virtual {v11, v12}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_e

    .line 2239
    :cond_17
    invoke-virtual {v11}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v8

    .line 2241
    :cond_18
    iget-object v8, v8, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    .line 2207
    invoke-virtual {v5}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v9

    .line 2208
    invoke-virtual {v5}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v5

    iget-object v11, v1, Ll/ܰۖ֡;->ۡᩳ:Ll/ۨ֨֡;

    iget-object v11, v11, Ll/ۨ֨֡;->ۙᩳ:Ll/֨۟֡;

    invoke-direct {v7, v8, v9, v5, v11}, Ll/᩸֨֡;-><init>(Ll/۟ۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/᩵۟֡;)V

    move-object v5, v7

    .line 2211
    :cond_19
    new-instance v7, Ll/᩺۟֡;

    iget-object v8, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    move-object/from16 v19, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, Ll/᩺۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 2212
    invoke-virtual {v10, v7}, Ll/ᩳ֡֡;->ᩳ(Ll/᩺۟֡;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 2213
    iget-wide v8, v7, Ll/ۗ۟֡;->᩻:J

    const-wide v11, 0x400000000000L

    or-long/2addr v8, v11

    iput-wide v8, v7, Ll/ۗ۟֡;->᩻:J

    .line 2215
    :cond_1a
    iget-boolean v3, v1, Ll/ܰۖ֡;->ۛ:Z

    if-eqz v3, :cond_1d

    .line 2257
    iget-object v3, v7, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2258
    invoke-virtual {v3}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v3

    invoke-static {v3}, Ll/ۡܳ֡;->ᩳ(Ll/۟ۛ֡;)I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    .line 2259
    iget-object v8, v1, Ll/ܰۖ֡;->ۗ:[I

    if-eqz v8, :cond_1c

    array-length v9, v8

    if-ge v9, v3, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v9, 0x0

    .line 2263
    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([II)V

    goto :goto_11

    :cond_1c
    :goto_10
    const/4 v9, 0x0

    .line 2261
    new-array v3, v3, [I

    iput-object v3, v1, Ll/ܰۖ֡;->ۗ:[I

    .line 2264
    :goto_11
    iput-boolean v9, v1, Ll/ܰۖ֡;->ܰ:Z

    .line 2265
    iput-boolean v9, v1, Ll/ܰۖ֡;->ᩳᩳ:Z

    .line 2217
    :cond_1d
    iget-object v3, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    .line 2218
    iput-object v7, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    .line 1515
    :try_start_0
    sget-object v8, Ll/۫ۖ֡;->ۜ:Ll/۫ۖ֡;

    invoke-virtual {v1, v7, v8}, Ll/ܰۖ֡;->ᩳ(Ll/ۗ۟֡;Ll/۫ۖ֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2222
    iput-object v3, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    .line 2224
    iget-boolean v8, v1, Ll/ܰۖ֡;->ۛ:Z

    if-eqz v8, :cond_26

    .line 2283
    iget-boolean v8, v1, Ll/ܰۖ֡;->ܰ:Z

    if-nez v8, :cond_1e

    goto/16 :goto_17

    .line 2288
    :cond_1e
    iget-boolean v8, v1, Ll/ܰۖ֡;->ᩳᩳ:Z

    if-nez v8, :cond_21

    .line 124
    iget-wide v8, v7, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v8, v13

    const-wide/16 v11, 0x0

    cmp-long v13, v8, v11

    if-nez v13, :cond_1f

    const/4 v8, 0x1

    goto :goto_12

    :cond_1f
    const/4 v8, 0x0

    .line 2296
    :goto_12
    iget-object v9, v7, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v11, v4, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v9, v11, :cond_20

    invoke-virtual {v3}, Ll/ۗ۟֡;->ۜ()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 2300
    iget-object v3, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    iget-object v3, v3, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v3}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    add-int/lit8 v8, v8, 0x1

    .line 2304
    :cond_20
    iget-object v3, v7, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-eq v3, v5, :cond_22

    .line 2314
    invoke-virtual {v5}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v3

    invoke-static {v3}, Ll/ۡܳ֡;->ᩳ(Ll/۟ۛ֡;)I

    move-result v3

    iget-object v5, v7, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 2315
    invoke-virtual {v5}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v5

    invoke-static {v5}, Ll/ۡܳ֡;->ᩳ(Ll/۟ۛ֡;)I

    move-result v5

    sub-int/2addr v3, v5

    add-int/2addr v8, v3

    goto :goto_13

    :cond_21
    const/4 v8, 0x0

    .line 2319
    :cond_22
    :goto_13
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v3

    .line 2321
    iget-object v5, v7, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v5}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ᩳۤ֡;

    .line 2322
    iget-object v11, v1, Ll/ܰۖ֡;->ۗ:[I

    array-length v12, v11

    if-ge v8, v12, :cond_23

    .line 2323
    aget v11, v11, v8

    goto :goto_15

    :cond_23
    const/4 v11, 0x0

    :goto_15
    if-nez v11, :cond_24

    .line 2324
    iget-object v11, v4, Ll/ܽۛ֡;->ܳᩳ:Ll/ܳۛ֡;

    goto :goto_16

    .line 745
    :cond_24
    invoke-virtual {v1, v11}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ܳۛ֡;

    .line 2325
    :goto_16
    invoke-virtual {v3, v11}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v3

    .line 2326
    invoke-static {v9}, Ll/ۡܳ֡;->ۨ(Ll/ᩳۤ֡;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_14

    .line 2328
    :cond_25
    invoke-virtual {v3}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v3

    iput-object v3, v7, Ll/᩺۟֡;->ۚ:Ll/۟ۛ֡;

    .line 2431
    :cond_26
    :goto_17
    invoke-direct {v1, v0, v7}, Ll/ܰۖ֡;->ᩳ(Ll/֨۟֡;Ll/ۗ۟֡;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x2

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    .line 2222
    iput-object v3, v1, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    .line 2223
    throw v0

    .line 2433
    :cond_27
    iget-object v0, v1, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    invoke-virtual {v0}, Ll/۫۟֡;->᩷()Ll/۫۟֡;

    move-result-object v0

    iput-object v0, v1, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    return-void

    .line 2392
    :cond_28
    iget-object v0, v3, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const-string v0, "class.file.wrong.class"

    invoke-virtual {v1, v0, v2}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object v0

    throw v0

    .line 2487
    :cond_29
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget v5, v1, Ll/ܰۖ֡;->᩹:I

    .line 2488
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 2489
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 2490
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v4

    const/4 v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    aput-object v3, v6, v10

    const-string v0, "wrong.version"

    .line 2486
    invoke-virtual {v1, v0, v6}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "illegal.start.of.class.file"

    new-array v2, v4, [Ljava/lang/Object;

    .line 2471
    invoke-virtual {v1, v0, v2}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final ۘ()Ll/ۖ֨֡;
    .locals 6

    .line 1036
    iget v0, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 1037
    :goto_0
    iget-object v1, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v2, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v3, v1, v2

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܰۖ֡;->ۘᩳ:I

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v0

    .line 342
    iget-object v3, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    iget-object v3, v3, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v3, v0, v2, v1}, Ll/ۖۛ֡;->ᩳ(II[B)Ll/ܳۛ֡;

    move-result-object v0

    .line 1040
    iget-boolean v1, p0, Ll/ܰۖ֡;->᩻ᩳ:Z

    if-eqz v1, :cond_1

    .line 1041
    new-instance v1, Ll/ۖ֨֡;

    iget-object v2, p0, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    iget-object v3, p0, Ll/ܰۖ֡;->ۡᩳ:Ll/ۨ֨֡;

    iget-object v3, v3, Ll/ۨ֨֡;->ۡ:Ll/ᩳۤ֡;

    invoke-direct {v1, v0, v2, v3}, Ll/ۖ֨֡;-><init>(Ll/ܳۛ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;)V

    .line 1042
    iget-object v0, p0, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    iget-object v2, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0, v2}, Ll/۫۟֡;->ۨ(Ll/ۗ۟֡;)V

    goto :goto_1

    .line 1044
    :cond_1
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->᩻(Ll/ܳۛ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ۖ֨֡;

    .line 1046
    :goto_1
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    .line 1048
    iget-object v2, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v5, v2, v3

    if-ne v5, v4, :cond_2

    const/4 v5, 0x1

    add-int/2addr v3, v5

    aget-byte v2, v2, v3

    if-ne v2, v4, :cond_2

    .line 1049
    iput v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 1052
    :goto_2
    iget-object v2, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v2, v2, v3

    if-ne v2, v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    .line 1053
    iput v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 1054
    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    goto :goto_2

    .line 1056
    :cond_3
    iget-boolean v2, p0, Ll/ܰۖ֡;->᩻ᩳ:Z

    if-nez v2, :cond_4

    .line 1057
    iget-object v2, p0, Ll/ܰۖ֡;->۟ᩳ:Ll/ᩳ֡֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, Ll/ᩳ֡֡;->ᩳ(Ll/ۖ֨֡;Ll/۟ۛ֡;Z)V

    :cond_4
    return-object v1
.end method

.method public final ۙ()Ll/ۤۖ֡;
    .locals 7

    .line 1656
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v0

    .line 1641
    iget-object v1, p0, Ll/ܰۖ֡;->ۘ:[B

    iget-object v2, p0, Ll/ܰۖ֡;->۠:[I

    aget v2, v2, v0

    aget-byte v1, v1, v2

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    .line 738
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨۟֡;

    .line 1642
    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    goto :goto_0

    .line 1643
    :cond_0
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->᩻(I)Ll/ᩳۤ֡;

    move-result-object v0

    .line 1657
    :goto_0
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v1

    .line 1658
    new-instance v2, Ll/ۤۛ֡;

    invoke-direct {v2}, Ll/ۤۛ֡;-><init>()V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    .line 1661
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v4

    .line 745
    invoke-virtual {p0, v4}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳۛ֡;

    .line 1662
    invoke-virtual {p0}, Ll/ܰۖ֡;->᩷()Ll/ۤ۫֡;

    move-result-object v5

    .line 1663
    new-instance v6, Ll/۠ۛ֡;

    invoke-direct {v6, v4, v5}, Ll/۠ۛ֡;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1665
    :cond_1
    new-instance v1, Ll/ۤۖ֡;

    invoke-virtual {v2}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ll/ۤۖ֡;-><init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    return-object v1
.end method

.method public final ۙ(Ll/ۗ۟֡;)V
    .locals 10

    .line 1407
    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۫۟֡;->ۙ(Ll/ۗ۟֡;)V

    .line 1408
    move-object v0, p1

    check-cast v0, Ll/֨۟֡;

    .line 1409
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v1

    .line 738
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨۟֡;

    .line 1410
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩹֡;

    .line 1412
    iget-object v3, v1, Ll/֨۟֡;->֨:Ll/۫۟֡;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    .line 1415
    invoke-virtual {v0}, Ll/֨۟֡;->᩸()J

    move-result-wide v6

    invoke-direct {p0, v2, v3, v6, v7}, Ll/ܰۖ֡;->ᩳ(Ll/֨᩹֡;Ll/۫۟֡;J)Ll/᩺۟֡;

    move-result-object v3

    const-string v6, "bad.enclosing.method"

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v5, [Ljava/lang/Object;

    aput-object v0, p1, v4

    .line 1417
    invoke-virtual {p0, v6, p1}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object p1

    throw p1

    .line 1419
    :cond_1
    :goto_0
    iget-object v2, v0, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    iget-object v7, v1, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    .line 1447
    invoke-virtual {v2}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 1448
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v8, v5, :cond_9

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x24

    if-ne v8, v9, :cond_9

    .line 1451
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_2

    .line 1452
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x30

    if-gt v4, v2, :cond_2

    const/16 v4, 0x39

    if-gt v2, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1454
    :cond_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 334
    iget-object v4, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    iget-object v5, v4, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v5, v2}, Ll/ۖۛ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object v2

    .line 1419
    iput-object v2, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-eqz v3, :cond_3

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v5, v1

    .line 1420
    :goto_2
    iput-object v5, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 1421
    invoke-virtual {v2}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1422
    iget-object v2, v4, Ll/ܽۛ֡;->ܳᩳ:Ll/ܳۛ֡;

    iput-object v2, v0, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    goto :goto_3

    .line 1424
    :cond_4
    iget-object v2, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v4, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-static {v2, v4}, Ll/᩵۟֡;->ۨ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/ܳۛ֡;

    move-result-object v2

    iput-object v2, v0, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    :goto_3
    if-eqz v3, :cond_5

    .line 1427
    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast p1, Ll/֨֨֡;

    iget-object v1, v3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p1, v1}, Ll/֨֨֡;->᩻(Ll/ᩳۤ֡;)V

    goto :goto_4

    .line 1428
    :cond_5
    iget-wide v2, v0, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v4, 0x8

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_6

    .line 1429
    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast p1, Ll/֨֨֡;

    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p1, v1}, Ll/֨֨֡;->᩻(Ll/ᩳۤ֡;)V

    goto :goto_4

    .line 1431
    :cond_6
    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast p1, Ll/֨֨֡;

    sget-object v1, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    invoke-virtual {p1, v1}, Ll/֨֨֡;->᩻(Ll/ᩳۤ֡;)V

    .line 1433
    :goto_4
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->᩷(Ll/ۗ۟֡;)V

    .line 1434
    iget-object p1, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    invoke-virtual {p1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 1435
    new-instance p1, Ll/ۤۛ֡;

    invoke-direct {p1}, Ll/ۤۛ֡;-><init>()V

    .line 1436
    iget-object v0, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۤ֡;

    .line 1437
    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->᩻(Ll/ܳۛ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_5

    .line 1439
    :cond_7
    invoke-virtual {p1}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܰۖ֡;->᩺:Ll/۟ۛ֡;

    return-void

    .line 1441
    :cond_8
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܰۖ֡;->᩺:Ll/۟ۛ֡;

    return-void

    :cond_9
    new-array p1, v5, [Ljava/lang/Object;

    aput-object v2, p1, v4

    .line 1449
    invoke-virtual {p0, v6, p1}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object p1

    throw p1

    :cond_a
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v4

    aput-object v1, p1, v5

    const-string v0, "bad.enclosing.class"

    .line 1413
    invoke-virtual {p0, v0, p1}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۡ()V
    .locals 4

    .line 2342
    iget v0, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Ll/ܰۖ֡;->ܶ:I

    .line 2343
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2345
    iget v2, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Ll/ܰۖ֡;->ܶ:I

    .line 2346
    invoke-virtual {p0}, Ll/ܰۖ֡;->᩻()I

    move-result v2

    .line 2347
    iget v3, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ۨ()C
    .locals 4

    .line 500
    iget-object v0, p0, Ll/ܰۖ֡;->ۘ:[B

    iget v1, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܰۖ֡;->ܶ:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ܰۖ֡;->ܶ:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    int-to-char v0, v3

    return v0
.end method

.method public final ۨ(I)Ljava/lang/Object;
    .locals 10

    .line 636
    iget-object v0, p0, Ll/ܰۖ֡;->᩶:[Ljava/lang/Object;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    return-object v1

    .line 639
    :cond_0
    iget-object v1, p0, Ll/ܰۖ֡;->۠:[I

    aget v1, v1, p1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 642
    :cond_1
    iget-object v2, p0, Ll/ܰۖ֡;->ۘ:[B

    aget-byte v3, v2, v1

    .line 643
    iget-object v4, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    .line 696
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object p1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object p1, v0, v5

    const-string p1, "bad.const.pool.tag"

    invoke-virtual {p0, p1, v0}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object p1

    throw p1

    .line 2335
    :pswitch_1
    iget v0, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v0, v0, 0x5

    goto :goto_0

    :pswitch_2
    iget v0, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :pswitch_3
    iget v0, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/2addr v0, v7

    :goto_0
    iput v0, p0, Ll/ܰۖ֡;->ܶ:I

    goto/16 :goto_7

    .line 670
    :pswitch_4
    new-instance v2, Ll/֨᩹֡;

    add-int/lit8 v3, v1, 0x1

    .line 671
    invoke-virtual {p0, v3}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v3

    .line 745
    invoke-virtual {p0, v3}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۛ֡;

    add-int/lit8 v1, v1, 0x3

    .line 672
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v1

    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->᩻(I)Ll/ᩳۤ֡;

    move-result-object v1

    iget-object v4, p0, Ll/ܰۖ֡;->۟ᩳ:Ll/ᩳ֡֡;

    invoke-direct {v2, v3, v1, v4}, Ll/֨᩹֡;-><init>(Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V

    aput-object v2, v0, p1

    goto/16 :goto_7

    :pswitch_5
    add-int/lit8 v0, v1, 0x1

    .line 664
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v0

    .line 738
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ll/֨۟֡;

    add-int/lit8 v1, v1, 0x3

    .line 665
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩹֡;

    .line 666
    iget-object v1, p0, Ll/ܰۖ֡;->᩶:[Ljava/lang/Object;

    new-instance v8, Ll/᩺۟֡;

    iget-object v5, v0, Ll/֨᩹֡;->ᩳ:Ll/ܳۛ֡;

    iget-object v0, v0, Ll/֨᩹֡;->᩻:Ll/ۛۚ֡;

    iget-object v6, v0, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    const-wide/16 v3, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ll/᩺۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    aput-object v8, v1, p1

    goto/16 :goto_7

    :pswitch_6
    add-int/lit8 v0, v1, 0x1

    .line 657
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v0

    .line 738
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ll/֨۟֡;

    add-int/lit8 v1, v1, 0x3

    .line 658
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩹֡;

    .line 659
    iget-object v1, p0, Ll/ܰۖ֡;->᩶:[Ljava/lang/Object;

    new-instance v8, Ll/ܳ۟֡;

    iget-object v5, v0, Ll/֨᩹֡;->ᩳ:Ll/ܳۛ֡;

    iget-object v0, v0, Ll/֨᩹֡;->᩻:Ll/ۛۚ֡;

    iget-object v6, v0, Ll/ۛۚ֡;->ᩳ:Ll/ᩳۤ֡;

    const-wide/16 v3, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ll/ܳ۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    aput-object v8, v1, p1

    goto/16 :goto_7

    :pswitch_7
    add-int/2addr v1, v8

    .line 654
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v1

    .line 745
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳۛ֡;

    .line 654
    invoke-virtual {v1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    goto/16 :goto_7

    :pswitch_8
    add-int/2addr v1, v8

    .line 650
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v1

    .line 714
    iget-object v2, p0, Ll/ܰۖ֡;->۠:[I

    aget v1, v2, v1

    add-int/lit8 v2, v1, 0x1

    .line 715
    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v2

    add-int/lit8 v1, v1, 0x3

    .line 717
    iget-object v3, p0, Ll/ܰۖ֡;->ۘ:[B

    aget-byte v6, v3, v1

    const/16 v7, 0x3b

    const/16 v9, 0x5b

    if-eq v6, v9, :cond_3

    add-int v6, v1, v2

    sub-int/2addr v6, v8

    aget-byte v3, v3, v6

    if-eq v3, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    invoke-static {v3}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 720
    iget-object v3, p0, Ll/ܰۖ֡;->ۘ:[B

    aget-byte v6, v3, v1

    if-eq v6, v9, :cond_7

    add-int v6, v1, v2

    sub-int/2addr v6, v8

    aget-byte v6, v3, v6

    if-ne v6, v7, :cond_4

    goto :goto_5

    .line 132
    :cond_4
    new-array v6, v2, [B

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v2, :cond_6

    add-int v8, v1, v7

    .line 134
    aget-byte v8, v3, v8

    const/16 v9, 0x2f

    if-ne v8, v9, :cond_5

    const/16 v8, 0x2e

    .line 135
    aput-byte v8, v6, v7

    goto :goto_4

    .line 136
    :cond_5
    aput-byte v8, v6, v7

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 338
    :cond_6
    iget-object v1, v4, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v1, v5, v2, v6}, Ll/ۖۛ֡;->ᩳ(II[B)Ll/ܳۛ֡;

    move-result-object v1

    .line 722
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;)Ll/֨۟֡;

    move-result-object v1

    goto :goto_6

    .line 765
    :cond_7
    :goto_5
    iput-object v3, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    .line 766
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    add-int/2addr v1, v2

    .line 767
    iput v1, p0, Ll/ܰۖ֡;->᩷ᩳ:I

    .line 768
    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object v1

    .line 650
    :goto_6
    aput-object v1, v0, p1

    goto/16 :goto_7

    .line 684
    :pswitch_9
    new-instance v2, Ljava/lang/Double;

    add-int/2addr v1, v8

    .line 571
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    iget-object v5, p0, Ll/ܰۖ֡;->ۘ:[B

    invoke-direct {v4, v5, v1, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 574
    :try_start_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 684
    invoke-direct {v2, v3, v4}, Ljava/lang/Double;-><init>(D)V

    aput-object v2, v0, p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    .line 576
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 681
    :pswitch_a
    new-instance v2, Ljava/lang/Long;

    add-int/2addr v1, v8

    .line 545
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    iget-object v5, p0, Ll/ܰۖ֡;->ۘ:[B

    invoke-direct {v4, v5, v1, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 548
    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 681
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    aput-object v2, v0, p1

    goto :goto_7

    :catch_1
    move-exception p1

    .line 550
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 678
    :pswitch_b
    new-instance v2, Ljava/lang/Float;

    add-int/2addr v1, v8

    .line 558
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    iget-object v5, p0, Ll/ܰۖ֡;->ۘ:[B

    invoke-direct {v4, v5, v1, v7}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 561
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 678
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    aput-object v2, v0, p1

    goto :goto_7

    :catch_2
    move-exception p1

    .line 563
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_c
    add-int/lit8 v3, v1, 0x1

    .line 533
    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v1, 0x2

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    add-int/2addr v3, v4

    add-int/lit8 v4, v1, 0x3

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/2addr v1, v7

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v3, v1

    .line 675
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    goto :goto_7

    :pswitch_d
    const-string p1, "unicode.str.not.supported"

    new-array v0, v5, [Ljava/lang/Object;

    .line 648
    invoke-virtual {p0, p1, v0}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object p1

    throw p1

    :pswitch_e
    add-int/lit8 v3, v1, 0x3

    add-int/2addr v1, v8

    .line 645
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v1

    .line 342
    iget-object v4, v4, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v4, v3, v1, v2}, Ll/ۖۛ֡;->ᩳ(II[B)Ll/ܳۛ֡;

    move-result-object v1

    .line 645
    aput-object v1, v0, p1

    .line 698
    :goto_7
    iget-object v0, p0, Ll/ܰۖ֡;->᩶:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final ۨ(Ll/ܳۛ֡;)Ll/ۢ۟֡;
    .locals 4

    .line 2842
    iget-object v0, p0, Ll/ܰۖ֡;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢ۟֡;

    if-nez v0, :cond_0

    .line 2844
    invoke-virtual {p1}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "rootPackage missing!"

    invoke-static {v1, v0}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    .line 2845
    new-instance v0, Ll/ۢ۟֡;

    .line 2846
    invoke-static {p1}, Ll/᩸ۜ֡;->ۨ(Ll/ܳۛ֡;)Ll/ܳۛ֡;

    move-result-object v1

    const/16 v2, 0x2e

    .line 353
    invoke-virtual {p1, v2}, Ll/ܳۛ֡;->ᩳ(B)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ll/ܳۛ֡;->ᩳ(II)Ll/ܳۛ֡;

    move-result-object v2

    .line 2847
    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(Ll/ܳۛ֡;)Ll/ۢ۟֡;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۢ۟֡;-><init>(Ll/ܳۛ֡;Ll/ۢ۟֡;)V

    .line 2848
    iget-object v1, p0, Ll/ܰۖ֡;->۫ᩳ:Ll/ۤ۟֡;

    iput-object v1, v0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    .line 2849
    iget-object v1, p0, Ll/ܰۖ֡;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final ۨ(Ll/ۗ۟֡;)V
    .locals 5

    .line 1596
    check-cast p1, Ll/᩺۟֡;

    .line 1597
    iget-object v0, p0, Ll/ܰۖ֡;->ۘ:[B

    iget v1, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܰۖ֡;->ܶ:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    .line 1598
    invoke-virtual {p1}, Ll/᩺۟֡;->۟ᩳ()Ll/۟ۛ֡;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1600
    :goto_0
    iget-object v4, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    if-eqz v4, :cond_0

    .line 1601
    iget-object v4, v1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v4, Ll/ۗ۟֡;

    invoke-virtual {p0, v4}, Ll/ܰۖ֡;->ᩳ(Ll/ۗ۟֡;)V

    .line 1602
    iget-object v1, v1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-ne v3, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "bad.runtime.invisible.param.annotations"

    .line 1606
    invoke-virtual {p0, p1, v0}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۬()Ll/۟ۛ֡;
    .locals 5

    .line 1016
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    .line 1017
    iget-object v1, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v2, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v1, v1, v2

    const/16 v3, 0x3c

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    add-int/2addr v2, v1

    .line 1018
    iput v2, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 1020
    iput-boolean v1, p0, Ll/ܰۖ֡;->᩻ᩳ:Z

    .line 1021
    :goto_0
    iget-object v3, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v4, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v3, v3, v4

    const/16 v4, 0x3e

    if-eq v3, v4, :cond_0

    .line 1022
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۘ()Ll/ۖ֨֡;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 1023
    iput-boolean v3, p0, Ll/ܰۖ֡;->᩻ᩳ:Z

    .line 1024
    iput v2, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 1025
    :goto_1
    iget-object v2, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v2, v2, v3

    if-eq v2, v4, :cond_1

    .line 1026
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۘ()Ll/ۖ֨֡;

    goto :goto_1

    :cond_1
    add-int/2addr v3, v1

    .line 1027
    iput v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 1029
    :cond_2
    invoke-virtual {v0}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ll/ᩳۤ֡;
    .locals 12

    .line 775
    iget-object v0, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v2, v0, v1

    int-to-char v3, v2

    const/16 v4, 0x28

    iget-object v5, p0, Ll/ܰۖ֡;->ۡᩳ:Ll/ۨ֨֡;

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1b

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_1a

    const/16 v4, 0x3c

    if-eq v3, v4, :cond_19

    const/16 v7, 0x46

    if-eq v3, v7, :cond_18

    const/4 v7, 0x0

    iget-object v8, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    const/16 v9, 0x3b

    const/16 v10, 0xa

    const/16 v11, 0x4c

    if-eq v3, v11, :cond_b

    const/16 v2, 0x56

    if-eq v3, v2, :cond_a

    const/16 v2, 0x2a

    if-eq v3, v2, :cond_9

    const/16 v2, 0x2b

    if-eq v3, v2, :cond_8

    const/16 v2, 0x49

    if-eq v3, v2, :cond_7

    const/16 v2, 0x4a

    if-eq v3, v2, :cond_6

    const/16 v2, 0x53

    if-eq v3, v2, :cond_5

    const/16 v2, 0x54

    if-eq v3, v2, :cond_2

    const/16 v2, 0x5a

    if-eq v3, v2, :cond_1

    const/16 v2, 0x5b

    if-eq v3, v2, :cond_0

    packed-switch v3, :pswitch_data_0

    .line 869
    invoke-static {v1, v10, v0}, Ll/᩸ۜ֡;->ᩳ(II[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v7

    const-string v0, "bad.signature"

    .line 868
    invoke-virtual {p0, v0, v1}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object v0

    throw v0

    :pswitch_0
    add-int/2addr v1, v6

    .line 807
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 808
    iget-object v0, v5, Ll/ۨ֨֡;->᩵:Ll/ܰ֨֡;

    return-object v0

    :pswitch_1
    add-int/2addr v1, v6

    .line 804
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 805
    iget-object v0, v5, Ll/ۨ֨֡;->ۤ:Ll/ܰ֨֡;

    return-object v0

    :pswitch_2
    add-int/2addr v1, v6

    .line 801
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 802
    iget-object v0, v5, Ll/ۨ֨֡;->֨:Ll/ܰ֨֡;

    return-object v0

    :cond_0
    add-int/2addr v1, v6

    .line 841
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 842
    new-instance v0, Ll/ۘ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object v1

    iget-object v2, v5, Ll/ۨ֨֡;->᩻:Ll/֨۟֡;

    invoke-direct {v0, v1, v2}, Ll/ۘ֨֡;-><init>(Ll/ᩳۤ֡;Ll/᩵۟֡;)V

    return-object v0

    :cond_1
    add-int/2addr v1, v6

    .line 838
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 839
    iget-object v0, v5, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    return-object v0

    :cond_2
    add-int/2addr v1, v6

    .line 777
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 779
    :goto_0
    iget-object v0, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v2, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v3, v0, v2

    if-eq v3, v9, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܰۖ֡;->ۘᩳ:I

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 780
    iput v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 781
    iget-boolean v3, p0, Ll/ܰۖ֡;->᩻ᩳ:Z

    if-eqz v3, :cond_4

    .line 782
    sget-object v0, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    return-object v0

    :cond_4
    sub-int/2addr v2, v1

    .line 342
    iget-object v3, v8, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v3, v1, v2, v0}, Ll/ۖۛ֡;->ᩳ(II[B)Ll/ܳۛ֡;

    move-result-object v0

    .line 783
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->᩻(Ll/ܳۛ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/2addr v1, v6

    .line 832
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 833
    iget-object v0, v5, Ll/ۨ֨֡;->ۗᩳ:Ll/ܰ֨֡;

    return-object v0

    :cond_6
    add-int/2addr v1, v6

    .line 816
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 817
    iget-object v0, v5, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    return-object v0

    :cond_7
    add-int/2addr v1, v6

    .line 813
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 814
    iget-object v0, v5, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    return-object v0

    :cond_8
    add-int/2addr v1, v6

    .line 785
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 786
    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object v0

    .line 787
    new-instance v1, Ll/ۛ֨֡;

    sget-object v2, Ll/ۚ۫֡;->ۜ:Ll/ۚ۫֡;

    iget-object v3, v5, Ll/ۨ֨֡;->۫:Ll/֨۟֡;

    invoke-direct {v1, v0, v2, v3}, Ll/ۛ֨֡;-><init>(Ll/ᩳۤ֡;Ll/ۚ۫֡;Ll/᩵۟֡;)V

    return-object v1

    :cond_9
    add-int/2addr v1, v6

    .line 791
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 792
    new-instance v0, Ll/ۛ֨֡;

    iget-object v1, v5, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    sget-object v2, Ll/ۚ۫֡;->ᩳᩳ:Ll/ۚ۫֡;

    iget-object v3, v5, Ll/ۨ֨֡;->۫:Ll/֨۟֡;

    invoke-direct {v0, v1, v2, v3}, Ll/ۛ֨֡;-><init>(Ll/ᩳۤ֡;Ll/ۚ۫֡;Ll/᩵۟֡;)V

    return-object v0

    :cond_a
    add-int/2addr v1, v6

    .line 835
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 836
    iget-object v0, v5, Ll/ۨ֨֡;->ۘۨ:Ll/ۢ֨֡;

    return-object v0

    :cond_b
    if-ne v2, v11, :cond_17

    add-int/2addr v1, v6

    .line 883
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 884
    sget-object v0, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    .line 885
    iget v2, p0, Ll/ܰۖ֡;->ۨᩳ:I

    .line 888
    :goto_1
    iget-object v1, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v1, v1, v3

    const/16 v3, 0x2e

    const/16 v5, 0x24

    if-eq v1, v3, :cond_15

    const/16 v10, 0x2f

    if-eq v1, v10, :cond_14

    if-eq v1, v9, :cond_10

    if-eq v1, v4, :cond_c

    .line 982
    iget-object v3, p0, Ll/ܰۖ֡;->ܶᩳ:[B

    iget v5, p0, Ll/ܰۖ֡;->ۨᩳ:I

    add-int/lit8 v10, v5, 0x1

    iput v10, p0, Ll/ܰۖ֡;->ۨᩳ:I

    aput-byte v1, v3, v5

    goto :goto_1

    .line 906
    :cond_c
    iget-object v1, p0, Ll/ܰۖ֡;->ܶᩳ:[B

    iget v10, p0, Ll/ܰۖ֡;->ۨᩳ:I

    sub-int/2addr v10, v2

    .line 342
    iget-object v11, v8, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v11, v2, v10, v1}, Ll/ۖۛ֡;->ᩳ(II[B)Ll/ܳۛ֡;

    move-result-object v1

    .line 906
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;)Ll/֨۟֡;

    move-result-object v1

    .line 909
    new-instance v10, Ll/ۧ᩹֡;

    const/16 v11, 0x3e

    invoke-virtual {p0, v11}, Ll/ܰۖ֡;->ᩳ(C)Ll/۟ۛ֡;

    move-result-object v11

    invoke-direct {v10, p0, v0, v11, v1}, Ll/ۧ᩹֡;-><init>(Ll/ܰۖ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/֨۟֡;)V

    .line 943
    iget-object v0, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    add-int/lit8 v11, v1, 0x1

    iput v11, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v1, v0, v1

    if-eq v1, v3, :cond_f

    if-ne v1, v9, :cond_e

    .line 945
    array-length v1, v0

    if-ge v11, v1, :cond_d

    aget-byte v0, v0, v11

    if-ne v0, v3, :cond_d

    .line 952
    iget v0, p0, Ll/ܰۖ֡;->ۨᩳ:I

    sub-int v1, v0, v2

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v11

    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 954
    iget-object v1, p0, Ll/ܰۖ֡;->ܶᩳ:[B

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Ll/ܰۖ֡;->ۨᩳ:I

    aput-byte v5, v1, v0

    goto :goto_2

    .line 957
    :cond_d
    iput v2, p0, Ll/ܰۖ֡;->ۨᩳ:I

    goto :goto_4

    .line 964
    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    iget-object v1, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v2, p0, Ll/ܰۖ֡;->ۘᩳ:I

    sub-int/2addr v2, v6

    aget-byte v1, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 961
    :cond_f
    iget-object v0, p0, Ll/ܰۖ֡;->ܶᩳ:[B

    iget v1, p0, Ll/ܰۖ֡;->ۨᩳ:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ll/ܰۖ֡;->ۨᩳ:I

    aput-byte v5, v0, v1

    :goto_2
    move-object v0, v10

    goto :goto_1

    .line 892
    :cond_10
    iget-object v1, p0, Ll/ܰۖ֡;->ܶᩳ:[B

    iget v4, p0, Ll/ܰۖ֡;->ۨᩳ:I

    sub-int/2addr v4, v2

    .line 342
    iget-object v5, v8, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v5, v2, v4, v1}, Ll/ۖۛ֡;->ᩳ(II[B)Ll/ܳۛ֡;

    move-result-object v1

    .line 892
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;)Ll/֨۟֡;

    move-result-object v1

    .line 897
    :try_start_0
    sget-object v4, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    if-ne v0, v4, :cond_11

    .line 898
    iget-object v0, p0, Ll/ܰۖ֡;->۟ᩳ:Ll/ᩳ֡֡;

    invoke-virtual {v1, v0}, Ll/֨۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v0

    move-object v10, v0

    goto :goto_3

    .line 899
    :cond_11
    new-instance v4, Ll/֨֨֡;

    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v5

    invoke-direct {v4, v1, v0, v5}, Ll/֨֨֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v4

    .line 901
    :goto_3
    iput v2, p0, Ll/ܰۖ֡;->ۨᩳ:I

    .line 821
    :goto_4
    iget v0, p0, Ll/ܰۖ֡;->ۘᩳ:I

    iget v1, p0, Ll/ܰۖ֡;->᩷ᩳ:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    aget-byte v0, v1, v0

    if-eq v0, v3, :cond_12

    goto :goto_5

    :cond_12
    const-string v0, "deprecated inner class signature syntax (please recompile from source)"

    new-array v1, v7, [Ljava/lang/Object;

    .line 822
    invoke-virtual {p0, v0, v1}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object v0

    throw v0

    :cond_13
    :goto_5
    return-object v10

    :catchall_0
    move-exception v0

    .line 901
    iput v2, p0, Ll/ܰۖ֡;->ۨᩳ:I

    .line 902
    throw v0

    .line 979
    :cond_14
    iget-object v1, p0, Ll/ܰۖ֡;->ܶᩳ:[B

    iget v5, p0, Ll/ܰۖ֡;->ۨᩳ:I

    add-int/lit8 v10, v5, 0x1

    iput v10, p0, Ll/ܰۖ֡;->ۨᩳ:I

    aput-byte v3, v1, v5

    goto/16 :goto_1

    .line 970
    :cond_15
    sget-object v1, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    if-eq v0, v1, :cond_16

    .line 971
    iget-object v1, p0, Ll/ܰۖ֡;->ܶᩳ:[B

    iget v3, p0, Ll/ܰۖ֡;->ۨᩳ:I

    sub-int/2addr v3, v2

    .line 342
    iget-object v10, v8, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v10, v2, v3, v1}, Ll/ۖۛ֡;->ᩳ(II[B)Ll/ܳۛ֡;

    move-result-object v1

    .line 971
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;)Ll/֨۟֡;

    move-result-object v1

    .line 974
    new-instance v3, Ll/֨֨֡;

    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v10

    invoke-direct {v3, v1, v0, v10}, Ll/֨֨֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    move-object v0, v3

    .line 976
    :cond_16
    iget-object v1, p0, Ll/ܰۖ֡;->ܶᩳ:[B

    iget v3, p0, Ll/ܰۖ֡;->ۨᩳ:I

    add-int/lit8 v10, v3, 0x1

    iput v10, p0, Ll/ܰۖ֡;->ۨᩳ:I

    aput-byte v5, v1, v3

    goto/16 :goto_1

    .line 882
    :cond_17
    invoke-static {v1, v10, v0}, Ll/᩸ۜ֡;->ᩳ(II[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v7

    const-string v0, "bad.class.signature"

    .line 881
    invoke-virtual {p0, v0, v1}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object v0

    throw v0

    :cond_18
    add-int/2addr v1, v6

    .line 810
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 811
    iget-object v0, v5, Ll/ۨ֨֡;->۠:Ll/ܰ֨֡;

    return-object v0

    .line 863
    :cond_19
    iget-object v0, p0, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    iget-object v1, p0, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    invoke-virtual {v0, v1}, Ll/۫۟֡;->ᩳ(Ll/ۗ۟֡;)Ll/۫۟֡;

    move-result-object v0

    iput-object v0, p0, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    .line 864
    new-instance v0, Ll/ᩴ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->۬()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ᩴ֨֡;-><init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    .line 865
    iget-object v1, p0, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    invoke-virtual {v1}, Ll/۫۟֡;->᩷()Ll/۫۟֡;

    move-result-object v1

    iput-object v1, p0, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    return-object v0

    :cond_1a
    add-int/2addr v1, v6

    .line 795
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 796
    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object v0

    .line 797
    new-instance v1, Ll/ۛ֨֡;

    sget-object v2, Ll/ۚ۫֡;->ۛ:Ll/ۚ۫֡;

    iget-object v3, v5, Ll/ۨ֨֡;->۫:Ll/֨۟֡;

    invoke-direct {v1, v0, v2, v3}, Ll/ۛ֨֡;-><init>(Ll/ᩳۤ֡;Ll/ۚ۫֡;Ll/᩵۟֡;)V

    return-object v1

    :cond_1b
    add-int/2addr v1, v6

    .line 844
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    const/16 v0, 0x29

    .line 845
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ᩳ(C)Ll/۟ۛ֡;

    move-result-object v0

    .line 846
    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object v1

    .line 847
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    .line 848
    :goto_6
    iget-object v3, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v4, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v3, v3, v4

    const/16 v6, 0x5e

    if-ne v3, v6, :cond_1c

    add-int/lit8 v4, v4, 0x1

    .line 849
    iput v4, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 850
    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v2

    goto :goto_6

    :cond_1c
    move-object v3, v2

    .line 853
    :goto_7
    invoke-virtual {v3}, Ll/۟ۛ֡;->᩻()Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 854
    iget-object v4, v3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v4, Ll/ᩳۤ֡;

    sget-object v6, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {v4, v6}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 855
    iget-object v4, v3, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v4, Ll/ᩳۤ֡;

    iget-object v4, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-wide v6, v4, Ll/ۗ۟֡;->᩻:J

    const-wide v8, 0x800000000000L

    or-long/2addr v6, v8

    iput-wide v6, v4, Ll/ۗ۟֡;->᩻:J

    .line 853
    :cond_1d
    iget-object v3, v3, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_7

    .line 858
    :cond_1e
    new-instance v3, Ll/᩸֨֡;

    .line 860
    invoke-virtual {v2}, Ll/۟ۛ֡;->᩷()Ll/۟ۛ֡;

    move-result-object v2

    iget-object v4, v5, Ll/ۨ֨֡;->ۙᩳ:Ll/֨۟֡;

    invoke-direct {v3, v0, v1, v2, v4}, Ll/᩸֨֡;-><init>(Ll/۟ۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/᩵۟֡;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ᩳ(I)C
    .locals 2

    .line 525
    iget-object v0, p0, Ll/ܰۖ֡;->ۘ:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/2addr v1, p1

    int-to-char p1, v1

    return p1
.end method

.method public final ᩳ()I
    .locals 3

    .line 507
    iget-object v0, p0, Ll/ܰۖ֡;->ۘ:[B

    iget v1, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܰۖ֡;->ܶ:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final varargs ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;
    .locals 4

    .line 486
    new-instance v0, Ll/֨ۖ֡;

    iget-object v1, p0, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    .line 487
    invoke-virtual {v1}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v1

    iget-object v2, p0, Ll/ܰۖ֡;->ۤ:Ll/ܳۨᩴ;

    iget-object v3, p0, Ll/ܰۖ֡;->ᩴ:Ll/᩻ۛ֡;

    .line 489
    invoke-virtual {v3, p1, p2}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    invoke-direct {v0, p0, v1, v2, p1}, Ll/֨ۖ֡;-><init>(Ll/ܰۖ֡;Ll/֨۟֡;Ll/ܳۨᩴ;Ll/ܶۛ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ܳۛ֡;)Ll/֨۟֡;
    .locals 1

    .line 2602
    iget-object v0, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨۟֡;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2604
    invoke-virtual {p0, p1, v0}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;Ll/ܳۨᩴ;)Ll/֨۟֡;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final ᩳ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/֨۟֡;
    .locals 3

    .line 2539
    new-instance v0, Ll/֨۟֡;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1, p2}, Ll/֨۟֡;-><init>(JLl/ܳۛ֡;Ll/ۗ۟֡;)V

    .line 2540
    iget p1, p2, Ll/ۗ۟֡;->᩷:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 2541
    iget-object p1, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    iget-object p2, v0, Ll/֨۟֡;->۫:Ll/ܳۛ֡;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 2542
    :cond_1
    :goto_0
    iget-object p1, p0, Ll/ܰۖ֡;->۫ᩳ:Ll/ۤ۟֡;

    iput-object p1, v0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    return-object v0
.end method

.method public final ᩳ(Ll/ܳۛ֡;Ll/ܳۨᩴ;)Ll/֨۟֡;
    .locals 4

    .line 2578
    iget-object v0, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨۟֡;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x2e

    .line 353
    invoke-virtual {p1, v0}, Ll/ܳۛ֡;->ᩳ(B)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ll/ܳۛ֡;->ᩳ(II)Ll/ܳۛ֡;

    move-result-object v0

    .line 2588
    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2589
    iget-object v0, p0, Ll/ܰۖ֡;->ۡᩳ:Ll/ۨ֨֡;

    iget-object v0, v0, Ll/ۨ֨֡;->ܶۨ:Ll/ۢ۟֡;

    goto :goto_0

    .line 2590
    :cond_0
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ۨ(Ll/ܳۛ֡;)Ll/ۢ۟֡;

    move-result-object v0

    .line 2591
    :goto_0
    invoke-static {p1}, Ll/᩸ۜ֡;->ۨ(Ll/ܳۛ֡;)Ll/ܳۛ֡;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/֨۟֡;

    move-result-object v0

    .line 2592
    iput-object p2, v0, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    .line 2593
    iget-object p2, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 2580
    :cond_1
    iget-object p1, v0, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    iget-object p2, v0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    iget-object v2, v0, Ll/֨۟֡;->ۡ:Ll/ܳۨᩴ;

    iget-object v0, v0, Ll/֨۟֡;->ۚ:Ll/ܳۨᩴ;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const/4 p1, 0x1

    aput-object p2, v3, p1

    const/4 p1, 0x2

    aput-object v2, v3, p1

    const/4 p1, 0x3

    aput-object v0, v3, p1

    sget-object p1, Ll/᩵ۛ֡;->᩸:Ll/ۢۜ֡;

    const/4 p1, 0x0

    const-string p2, "%s: completer = %s; class file = %s; source file = %s"

    .line 812
    invoke-static {p1, p2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2585
    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public final ᩳ(Ll/ܳۛ֡;Ll/᩵۟֡;)Ll/֨۟֡;
    .locals 4

    .line 2551
    invoke-static {p1, p2}, Ll/᩵۟֡;->ᩳ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/ܳۛ֡;

    move-result-object v0

    .line 2552
    iget-object v1, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨۟֡;

    if-nez v1, :cond_0

    .line 2554
    invoke-virtual {p0, p1, p2}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/֨۟֡;

    move-result-object p1

    .line 2555
    iget-object p2, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 2556
    :cond_0
    iget-object v0, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-eq v0, p2, :cond_2

    :cond_1
    iget v0, p2, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v2, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 2559
    invoke-virtual {v0}, Ll/ۗ۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/۫۟֡;->ۙ(Ll/ۗ۟֡;)V

    .line 2560
    iput-object p1, v1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 2561
    iput-object p2, v1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 2562
    invoke-static {p1, p2}, Ll/᩵۟֡;->ۨ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/ܳۛ֡;

    move-result-object p1

    iput-object p1, v1, Ll/֨۟֡;->۟:Ll/ܳۛ֡;

    :cond_2
    return-object v1
.end method

.method public final ᩳ(C)Ll/۟ۛ֡;
    .locals 4

    const/4 v0, 0x0

    .line 993
    invoke-static {v0}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    move-object v1, v0

    .line 995
    :goto_0
    iget-object v2, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    iget v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    aget-byte v2, v2, v3

    if-eq v2, p1, :cond_0

    .line 996
    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object v2

    invoke-static {v2}, Ll/۟ۛ֡;->of(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/۟ۛ֡;->᩷(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 997
    iput v3, p0, Ll/ܰۖ֡;->ۘᩳ:I

    .line 998
    iget-object p1, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    return-object p1
.end method

.method public final ᩳ(Ll/֨۟֡;)V
    .locals 11

    .line 2441
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 2443
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    .line 2444
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    .line 738
    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨۟֡;

    .line 2445
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    .line 745
    invoke-virtual {p0, v3}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۛ֡;

    .line 2446
    iget-object v4, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    if-nez v3, :cond_0

    iget-object v3, v4, Ll/ܽۛ֡;->ܳᩳ:Ll/ܳۛ֡;

    .line 2447
    :cond_0
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, -0x21

    and-long/2addr v7, v5

    if-eqz v2, :cond_3

    .line 2449
    iget-object v9, v4, Ll/ܽۛ֡;->ܳᩳ:Ll/ܳۛ֡;

    if-ne v3, v9, :cond_1

    .line 2450
    iget-object v3, v4, Ll/ܽۛ֡;->ܺۨ:Ll/ܳۛ֡;

    .line 2451
    :cond_1
    invoke-virtual {p0, v3, v2}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;Ll/᩵۟֡;)Ll/֨۟֡;

    move-result-object v3

    const-wide/16 v9, 0x8

    and-long v4, v5, v9

    const-wide/16 v9, 0x0

    cmp-long v6, v4, v9

    if-nez v6, :cond_2

    .line 2453
    iget-object v4, v3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast v4, Ll/֨֨֡;

    iget-object v5, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v4, v5}, Ll/֨֨֡;->᩻(Ll/ᩳۤ֡;)V

    .line 2454
    iget-object v4, v3, Ll/ۗ۟֡;->ۨ:Ll/ᩳۤ֡;

    if-eqz v4, :cond_2

    .line 2455
    check-cast v4, Ll/֨֨֡;

    iget-object v5, p0, Ll/ܰۖ֡;->۟ᩳ:Ll/ᩳ֡֡;

    iget-object v6, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v5, v6}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/֨֨֡;->᩻(Ll/ᩳۤ֡;)V

    :cond_2
    if-ne p1, v2, :cond_3

    .line 2458
    iput-wide v7, v3, Ll/ۗ۟֡;->᩻:J

    .line 2459
    invoke-direct {p0, p1, v3}, Ll/ܰۖ֡;->ᩳ(Ll/֨۟֡;Ll/ۗ۟֡;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final ᩳ(Ll/ۗ۟֡;)V
    .locals 11

    .line 1566
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v0

    if-eqz v0, :cond_5

    .line 1568
    new-instance v1, Ll/ۤۛ֡;

    invoke-direct {v1}, Ll/ۤۛ֡;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 1571
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۙ()Ll/ۤۖ֡;

    move-result-object v3

    .line 1572
    iget-object v4, v3, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v4, v4, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v5, p0, Ll/ܰۖ֡;->ۡᩳ:Ll/ۨ֨֡;

    iget-object v6, v5, Ll/ۨ֨֡;->ۢᩳ:Ll/֨֨֡;

    iget-object v6, v6, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v4, v6, :cond_0

    .line 1573
    iget-wide v3, p1, Ll/ۗ۟֡;->᩻:J

    const-wide v5, 0x4000000000L

    or-long/2addr v3, v5

    iput-wide v3, p1, Ll/ۗ۟֡;->᩻:J

    goto :goto_2

    .line 1574
    :cond_0
    iget-object v6, v5, Ll/ۨ֨֡;->ܰᩳ:Ll/֨֨֡;

    iget-object v6, v6, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v4, v6, :cond_2

    .line 1575
    sget-object v4, Ll/ܺܽ֡;->᩷ᩳ:Ll/ܺܽ֡;

    iget-object v6, p0, Ll/ܰۖ֡;->ۧ:Ll/ܺܽ֡;

    if-eq v6, v4, :cond_3

    .line 1576
    iget-object v3, v3, Ll/ۤۖ֡;->ۨ:Ll/۟ۛ֡;

    invoke-virtual {v3}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠ۛ֡;

    .line 1577
    iget-object v7, v4, Ll/۠ۛ֡;->ᩳ:Ljava/lang/Object;

    iget-object v8, p0, Ll/ܰۖ֡;->ܳ:Ll/ܽۛ֡;

    iget-object v8, v8, Ll/ܽۛ֡;->ۖۨ:Ll/ܳۛ֡;

    if-ne v7, v8, :cond_1

    iget-object v4, v4, Ll/۠ۛ֡;->ۨ:Ljava/lang/Object;

    instance-of v7, v4, Ll/ܶ۫֡;

    if-eqz v7, :cond_1

    .line 1578
    check-cast v4, Ll/ܶ۫֡;

    .line 1579
    iget-object v7, v4, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v8, v5, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    if-ne v7, v8, :cond_1

    iget-object v4, v4, Ll/ܶ۫֡;->ۨ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v7, v6, Ll/ܺܽ֡;->ۜ:I

    if-le v4, v7, :cond_1

    .line 1580
    iget-wide v7, p1, Ll/ۗ۟֡;->᩻:J

    const-wide v9, 0x200000000000L

    or-long/2addr v7, v9

    iput-wide v7, p1, Ll/ۗ۟֡;->᩻:J

    goto :goto_1

    .line 1586
    :cond_2
    invoke-virtual {v1, v3}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1588
    :cond_4
    new-instance v0, Ll/ܶۖ֡;

    invoke-virtual {v1}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Ll/ܶۖ֡;-><init>(Ll/ܰۖ֡;Ll/ۗ۟֡;Ll/۟ۛ֡;)V

    iget-object p1, p0, Ll/ܰۖ֡;->᩷:Ll/᩷֡֡;

    invoke-virtual {p1, v0}, Ll/᩷֡֡;->ۨ(Ll/᩻֡֡;)V

    :cond_5
    return-void
.end method

.method public final ᩳ(Ll/ۗ۟֡;Ll/۫ۖ֡;)V
    .locals 7

    .line 1519
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1521
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v3

    .line 745
    invoke-virtual {p0, v3}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۛ֡;

    .line 1522
    invoke-virtual {p0}, Ll/ܰۖ֡;->᩻()I

    move-result v4

    .line 1523
    iget-object v5, p0, Ll/ܰۖ֡;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ۖ֡;

    if-eqz v5, :cond_0

    .line 1524
    invoke-virtual {v5, p2}, Ll/۟ۖ֡;->ᩳ(Ll/۫ۖ֡;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 1525
    invoke-virtual {v5, v4, p1}, Ll/۟ۖ֡;->ᩳ(ILl/ۗ۟֡;)V

    goto :goto_1

    .line 1398
    :cond_0
    iget-boolean v5, p0, Ll/ܰۖ֡;->۫:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v1

    .line 3048
    iget-object v3, p0, Ll/ܰۖ֡;->᩵:Ll/᩵ۛ֡;

    const-string v6, "ccf.unrecognized.attribute"

    invoke-virtual {v3, v6, v5}, Ll/᩵ۛ֡;->᩻(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1528
    :cond_1
    iget v3, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/2addr v3, v4

    iput v3, p0, Ll/ܰۖ֡;->ܶ:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ᩳ(Ll/ۨ֨֡;)V
    .locals 0

    .line 382
    invoke-direct {p0, p1}, Ll/ܰۖ֡;->ۨ(Ll/ۨ֨֡;)V

    return-void
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)V
    .locals 2

    .line 2356
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2357
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->ᩳ(Ll/ᩳۤ֡;)V

    .line 2358
    :cond_0
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2359
    iget-object v0, p0, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    iget-object v1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0, v1}, Ll/۫۟֡;->ۨ(Ll/ۗ۟֡;)V

    .line 2358
    iget-object p1, p1, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ᩷(Ll/ܳۛ֡;)Ll/֨۟֡;
    .locals 3

    .line 2814
    iget-object v0, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2815
    :goto_0
    invoke-virtual {p0, p1}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;)Ll/֨۟֡;

    move-result-object v1

    .line 2816
    iget-object v2, v1, Ll/֨۟֡;->֨:Ll/۫۟֡;

    if-nez v2, :cond_2

    iget-object v2, v1, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    if-eqz v2, :cond_2

    .line 2818
    :try_start_0
    invoke-virtual {v1}, Ll/֨۟֡;->ܰ()V
    :try_end_0
    .catch Ll/ۚ۟֡; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    if-eqz v0, :cond_1

    .line 2820
    iget-object v0, p0, Ll/ܰۖ֡;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2821
    :cond_1
    throw v1

    :cond_2
    return-object v1
.end method

.method public final ᩷()Ll/ۤ۫֡;
    .locals 6

    .line 1774
    iget-object v0, p0, Ll/ܰۖ֡;->ۘ:[B

    iget v1, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܰۖ֡;->ܶ:I

    aget-byte v0, v0, v1

    int-to-char v0, v0

    const/16 v1, 0x40

    if-eq v0, v1, :cond_c

    const/16 v1, 0x46

    .line 1775
    iget-object v2, p0, Ll/ܰۖ֡;->ۡᩳ:Ll/ۨ֨֡;

    if-eq v0, v1, :cond_b

    const/16 v1, 0x53

    if-eq v0, v1, :cond_a

    const/16 v1, 0x63

    if-eq v0, v1, :cond_8

    const/16 v1, 0x65

    const/4 v3, 0x0

    if-eq v0, v1, :cond_6

    const/16 v1, 0x73

    if-eq v0, v1, :cond_5

    const/16 v1, 0x49

    if-eq v0, v1, :cond_4

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 1808
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown annotation tag \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 1781
    :pswitch_0
    new-instance v0, Ll/ܶ۫֡;

    iget-object v1, v2, Ll/ۨ֨֡;->᩵:Ll/ܰ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ܶ۫֡;-><init>(Ljava/lang/Object;Ll/ᩳۤ֡;)V

    return-object v0

    .line 1779
    :pswitch_1
    new-instance v0, Ll/ܶ۫֡;

    iget-object v1, v2, Ll/ۨ֨֡;->ۤ:Ll/ܰ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ܶ۫֡;-><init>(Ljava/lang/Object;Ll/ᩳۤ֡;)V

    return-object v0

    .line 1777
    :pswitch_2
    new-instance v0, Ll/ܶ۫֡;

    iget-object v1, v2, Ll/ۨ֨֡;->֨:Ll/ܰ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ܶ۫֡;-><init>(Ljava/lang/Object;Ll/ᩳۤ֡;)V

    return-object v0

    .line 1799
    :cond_0
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v0

    .line 1800
    new-instance v1, Ll/ۤۛ֡;

    invoke-direct {v1}, Ll/ۤۛ֡;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1802
    invoke-virtual {p0}, Ll/ܰۖ֡;->᩷()Ll/ۤ۫֡;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1803
    :cond_1
    new-instance v0, Ll/ۡۖ֡;

    invoke-virtual {v1}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    .line 1844
    invoke-direct {v0, v3}, Ll/ۤ۫֡;-><init>(Ll/ᩳۤ֡;)V

    .line 1845
    iput-object v1, v0, Ll/ۡۖ֡;->ۨ:Ll/۟ۛ֡;

    return-object v0

    .line 1791
    :cond_2
    new-instance v0, Ll/ܶ۫֡;

    iget-object v1, v2, Ll/ۨ֨֡;->۬:Ll/ܰ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ܶ۫֡;-><init>(Ljava/lang/Object;Ll/ᩳۤ֡;)V

    return-object v0

    .line 1787
    :cond_3
    new-instance v0, Ll/ܶ۫֡;

    iget-object v1, v2, Ll/ۨ֨֡;->᩷ᩳ:Ll/ܰ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ܶ۫֡;-><init>(Ljava/lang/Object;Ll/ᩳۤ֡;)V

    return-object v0

    .line 1785
    :cond_4
    new-instance v0, Ll/ܶ۫֡;

    iget-object v1, v2, Ll/ۨ֨֡;->ۧ:Ll/ܰ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ܶ۫֡;-><init>(Ljava/lang/Object;Ll/ᩳۤ֡;)V

    return-object v0

    .line 1793
    :cond_5
    new-instance v0, Ll/ܶ۫֡;

    iget-object v1, v2, Ll/ۨ֨֡;->֫ᩳ:Ll/ᩳۤ֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ܶ۫֡;-><init>(Ljava/lang/Object;Ll/ᩳۤ֡;)V

    return-object v0

    .line 1795
    :cond_6
    new-instance v0, Ll/ۚۖ֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v1

    .line 1648
    iget-object v2, p0, Ll/ܰۖ֡;->۠:[I

    aget v2, v2, v1

    add-int/lit8 v4, v2, 0x1

    .line 1649
    invoke-virtual {p0, v4}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result v4

    .line 1650
    iget-object v5, p0, Ll/ܰۖ֡;->ۘ:[B

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, v5, v2

    const/16 v4, 0x3b

    if-eq v2, v4, :cond_7

    .line 745
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳۛ֡;

    .line 1651
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ᩳ(Ll/ܳۛ֡;)Ll/֨۟֡;

    move-result-object v1

    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    goto :goto_1

    .line 1652
    :cond_7
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->᩻(I)Ll/ᩳۤ֡;

    move-result-object v1

    .line 1795
    :goto_1
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    .line 745
    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳۛ֡;

    .line 1825
    invoke-direct {v0, v3}, Ll/ۤ۫֡;-><init>(Ll/ᩳۤ֡;)V

    .line 1826
    iput-object v1, v0, Ll/ۚۖ֡;->ۨ:Ll/ᩳۤ֡;

    .line 1827
    iput-object v2, v0, Ll/ۚۖ֡;->᩻:Ll/ܳۛ֡;

    return-object v0

    .line 1797
    :cond_8
    new-instance v0, Ll/᩷۫֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v1

    .line 1641
    iget-object v2, p0, Ll/ܰۖ֡;->ۘ:[B

    iget-object v3, p0, Ll/ܰۖ֡;->۠:[I

    aget v3, v3, v1

    aget-byte v2, v2, v3

    const/4 v3, 0x7

    if-ne v2, v3, :cond_9

    .line 738
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨۟֡;

    .line 1642
    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    goto :goto_2

    .line 1643
    :cond_9
    invoke-virtual {p0, v1}, Ll/ܰۖ֡;->᩻(I)Ll/ᩳۤ֡;

    move-result-object v1

    .line 1797
    :goto_2
    iget-object v2, p0, Ll/ܰۖ֡;->۟ᩳ:Ll/ᩳ֡֡;

    invoke-direct {v0, v1, v2}, Ll/᩷۫֡;-><init>(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V

    return-object v0

    .line 1789
    :cond_a
    new-instance v0, Ll/ܶ۫֡;

    iget-object v1, v2, Ll/ۨ֨֡;->ۗᩳ:Ll/ܰ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ܶ۫֡;-><init>(Ljava/lang/Object;Ll/ᩳۤ֡;)V

    return-object v0

    .line 1783
    :cond_b
    new-instance v0, Ll/ܶ۫֡;

    iget-object v1, v2, Ll/ۨ֨֡;->۠:Ll/ܰ֨֡;

    invoke-virtual {p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v2

    invoke-virtual {p0, v2}, Ll/ܰۖ֡;->ۨ(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ll/ܶ۫֡;-><init>(Ljava/lang/Object;Ll/ᩳۤ֡;)V

    return-object v0

    .line 1806
    :cond_c
    invoke-virtual {p0}, Ll/ܰۖ֡;->ۙ()Ll/ۤۖ֡;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ᩷(Ll/ۗ۟֡;)V
    .locals 3

    .line 2363
    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_0

    .line 2364
    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->᩷(Ll/ۗ۟֡;)V

    .line 2365
    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {p0, v0}, Ll/ܰۖ֡;->᩷(Ll/ۗ۟֡;)V

    .line 2367
    :cond_0
    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p0, p1}, Ll/ܰۖ֡;->ᩳ(Ll/ᩳۤ֡;)V

    return-void
.end method

.method public final ᩻()I
    .locals 5

    .line 514
    iget-object v0, p0, Ll/ܰۖ֡;->ۘ:[B

    iget v1, p0, Ll/ܰۖ֡;->ܶ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܰۖ֡;->ܶ:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Ll/ܰۖ֡;->ܶ:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Ll/ܰۖ֡;->ܶ:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ܰۖ֡;->ܶ:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    return v3
.end method

.method public final ᩻(I)Ll/ᩳۤ֡;
    .locals 2

    .line 705
    iget-object v0, p0, Ll/ܰۖ֡;->۠:[I

    aget p1, v0, p1

    .line 706
    iget-object v0, p0, Ll/ܰۖ֡;->ۘ:[B

    add-int/lit8 v1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ll/ܰۖ֡;->ᩳ(I)C

    move-result p1

    .line 765
    iput-object v0, p0, Ll/ܰۖ֡;->ۙᩳ:[B

    .line 766
    iput v1, p0, Ll/ܰۖ֡;->ۘᩳ:I

    add-int/2addr v1, p1

    .line 767
    iput v1, p0, Ll/ܰۖ֡;->᩷ᩳ:I

    .line 768
    invoke-virtual {p0}, Ll/ܰۖ֡;->ܶ()Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩻(Ll/ܳۛ֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 1066
    iget-object v0, p0, Ll/ܰۖ֡;->֨ᩳ:Ll/۫۟֡;

    invoke-virtual {v0, p1}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v0

    .line 1067
    iget-object v1, v0, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    if-eqz v1, :cond_0

    .line 1068
    iget-object p1, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    return-object p1

    .line 1070
    :cond_0
    iget-boolean v0, p0, Ll/ܰۖ֡;->ۜ:Z

    if-eqz v0, :cond_1

    .line 1081
    new-instance v0, Ll/ۖ֨֡;

    iget-object v1, p0, Ll/ܰۖ֡;->֡:Ll/ۗ۟֡;

    iget-object v2, p0, Ll/ܰۖ֡;->ۡᩳ:Ll/ۨ֨֡;

    iget-object v2, v2, Ll/ۨ֨֡;->ۡ:Ll/ᩳۤ֡;

    invoke-direct {v0, p1, v1, v2}, Ll/ۖ֨֡;-><init>(Ll/ܳۛ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;)V

    .line 1082
    iget-object p1, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    invoke-virtual {p1, v0}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܰۖ֡;->ۖ:Ll/۟ۛ֡;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "undecl.type.var"

    .line 1086
    invoke-virtual {p0, p1, v0}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object p1

    throw p1
.end method

.method public final ᩻(Ll/ۗ۟֡;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1611
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v1

    if-eqz v1, :cond_b

    .line 1613
    new-instance v2, Ll/ۤۛ֡;

    invoke-direct {v2}, Ll/ۤۛ֡;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_a

    .line 1676
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ᩳ()I

    move-result v5

    .line 1678
    invoke-static {v5}, Ll/᩻֨֡;->ۨ(I)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_9

    .line 1681
    new-instance v6, Ll/ۙۤ֡;

    invoke-direct {v6}, Ll/ۙۤ֡;-><init>()V

    .line 1682
    invoke-static {v5}, Ll/᩻֨֡;->ᩳ(I)Ll/᩻֨֡;

    move-result-object v5

    .line 1684
    iput-object v5, v6, Ll/ۙۤ֡;->֨:Ll/᩻֨֡;

    .line 1686
    sget-object v8, Ll/֫᩹֡;->ᩳ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    packed-switch v5, :pswitch_data_0

    .line 1759
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "jvm.ClassReader: Unknown target type for position: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 1757
    :pswitch_0
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "jvm.ClassReader: UNKNOWN target type should never occur!"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 1749
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->۬:I

    .line 1750
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ᩳ()I

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->ۤ:I

    goto :goto_2

    .line 1740
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ᩳ()I

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->۫:I

    goto :goto_2

    .line 1736
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->ۤ:I

    goto :goto_2

    .line 1732
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->ۤ:I

    goto :goto_2

    .line 1727
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ᩳ()I

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->۫:I

    .line 1728
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ᩳ()I

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->ᩳ:I

    goto :goto_2

    .line 1722
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ᩳ()I

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->۫:I

    goto :goto_2

    .line 1713
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->ۨ:I

    goto :goto_2

    .line 1700
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    .line 1701
    new-array v8, v5, [I

    iput-object v8, v6, Ll/ۙۤ֡;->ۘ:[I

    .line 1702
    new-array v8, v5, [I

    iput-object v8, v6, Ll/ۙۤ֡;->ܶ:[I

    .line 1703
    new-array v8, v5, [I

    iput-object v8, v6, Ll/ۙۤ֡;->ۙ:[I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_0

    .line 1706
    iget-object v9, v6, Ll/ۙۤ֡;->ۘ:[I

    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v10

    aput v10, v9, v8

    .line 1707
    iget-object v9, v6, Ll/ۙۤ֡;->ܶ:[I

    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v10

    aput v10, v9, v8

    .line 1708
    iget-object v9, v6, Ll/ۙۤ֡;->ۙ:[I

    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 1694
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۨ()C

    move-result v5

    iput v5, v6, Ll/ۙۤ֡;->۬:I

    .line 1763
    :cond_0
    :goto_2
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ᩳ()I

    move-result v5

    .line 1764
    new-instance v8, Ll/ۤۛ֡;

    invoke-direct {v8}, Ll/ۤۛ֡;-><init>()V

    const/4 v9, 0x0

    :goto_3
    const/4 v10, 0x2

    mul-int/lit8 v11, v5, 0x2

    if-ge v9, v11, :cond_1

    .line 1766
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ᩳ()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 1767
    :cond_1
    invoke-virtual {v8}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v5

    .line 314
    new-instance v8, Ll/ۤۛ֡;

    invoke-direct {v8}, Ll/ۤۛ֡;-><init>()V

    .line 315
    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 316
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 317
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    .line 318
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Could not decode type path: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    .line 319
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    .line 320
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sget-object v13, Ll/᩻ۤ֡;->᩻:Ll/᩻ۤ֡;

    if-eqz v12, :cond_3

    .line 89
    sget-object v13, Ll/᩷ۤ֡;->ᩳᩳ:Ll/᩷ۤ֡;

    iget v13, v13, Ll/᩷ۤ֡;->֫:I

    if-ne v11, v13, :cond_2

    goto :goto_5

    :cond_2
    const/4 v13, 0x0

    goto :goto_6

    :cond_3
    :goto_5
    const/4 v13, 0x1

    :goto_6
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Invalid TypePathEntry tag/arg: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    if-eqz v11, :cond_7

    if-eq v11, v7, :cond_6

    if-eq v11, v10, :cond_5

    const/4 v13, 0x3

    if-ne v11, v13, :cond_4

    .line 99
    new-instance v11, Ll/᩻ۤ֡;

    sget-object v13, Ll/᩷ۤ֡;->ᩳᩳ:Ll/᩷ۤ֡;

    invoke-direct {v11, v13, v12}, Ll/᩻ۤ֡;-><init>(Ll/᩷ۤ֡;I)V

    goto :goto_7

    .line 101
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid TypePathEntryKind tag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 97
    :cond_5
    sget-object v11, Ll/᩻ۤ֡;->ۙ:Ll/᩻ۤ֡;

    goto :goto_7

    .line 95
    :cond_6
    sget-object v11, Ll/᩻ۤ֡;->᩷:Ll/᩻ۤ֡;

    goto :goto_7

    .line 93
    :cond_7
    sget-object v11, Ll/᩻ۤ֡;->᩻:Ll/᩻ۤ֡;

    .line 320
    :goto_7
    invoke-virtual {v8, v11}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 322
    :cond_8
    invoke-virtual {v8}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v5

    .line 1767
    iput-object v5, v6, Ll/ۙۤ֡;->᩷:Ll/۟ۛ֡;

    .line 1670
    invoke-virtual/range {p0 .. p0}, Ll/ܰۖ֡;->ۙ()Ll/ۤۖ֡;

    move-result-object v5

    .line 1672
    new-instance v7, Ll/᩺ۖ֡;

    invoke-direct {v7, v5, v6}, Ll/᩺ۖ֡;-><init>(Ll/ۤۖ֡;Ll/ۙۤ֡;)V

    .line 1615
    invoke-virtual {v2, v7}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 1679
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const-string v1, "0x%02X"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const-string v1, "bad.type.annotation.value"

    invoke-virtual {v0, v1, v2}, Ll/ܰۖ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/֨ۖ֡;

    move-result-object v1

    throw v1

    .line 1616
    :cond_a
    new-instance v1, Ll/ܺۖ֡;

    invoke-virtual {v2}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3, v2}, Ll/ܺۖ֡;-><init>(Ll/ܰۖ֡;Ll/ۗ۟֡;Ll/۟ۛ֡;)V

    iget-object v2, v0, Ll/ܰۖ֡;->᩷:Ll/᩷֡֡;

    invoke-virtual {v2, v1}, Ll/᩷֡֡;->ۨ(Ll/᩻֡֡;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
