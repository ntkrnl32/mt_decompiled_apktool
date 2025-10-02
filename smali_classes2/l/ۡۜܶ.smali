.class public final Ll/ۡۜܶ;
.super Ljava/lang/Object;
.source "M2R8"


# static fields
.field private static final ֨ۢܳ:[S

.field public static ۘ:Ll/֫ۤ۬;

.field public static ۙ:Z

.field public static ۨ:Ll/֡᩹ܶ;

.field public static final ۬:Ll/֨ۜ֨;

.field public static ܶ:Landroid/content/SharedPreferences;

.field public static final ᩳ:Landroid/os/Handler;

.field public static final ᩷:Ll/֨ۜ֨;

.field public static ᩻:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x2d5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    sget v5, Ll/ܽܿ;->ۢۛۢ:I

    const-string v6, "\u1a79\u06df\u05a8"

    :goto_0
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    :goto_1
    sparse-switch v6, :sswitch_data_0

    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v6, :cond_c

    goto/16 :goto_8

    .line 70
    :sswitch_0
    sput-object v3, Ll/ۡۜܶ;->۬:Ll/֨ۜ֨;

    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v6, "\u1a78\u1a79\u073d"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_b

    .line 18
    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v6, "\u1a76\u073a\u05a8"

    goto :goto_0

    .line 0
    :sswitch_2
    sget-boolean v6, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v6, :cond_b

    goto/16 :goto_4

    .line 45
    :sswitch_3
    sput-object v0, Ll/ۡۜܶ;->ۘ:Ll/֫ۤ۬;

    .line 46
    sget v6, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v6, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v6, "\u1a79\u073f\u06e8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_2

    .line 45
    :sswitch_4
    new-instance v6, Ll/ۚۤ۬;

    .line 6
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 19
    sget v7, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v7, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v0, "\u073a\u05ab\u06df"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v7

    move-object v9, v6

    move v6, v0

    move-object v0, v9

    goto :goto_1

    .line 36
    :sswitch_5
    sget-boolean v6, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v6, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v6, "\u1a74\u06eb\u06ec"

    goto/16 :goto_6

    .line 57
    :sswitch_6
    sput-object v1, Ll/ۡۜܶ;->᩷:Ll/֨ۜ֨;

    .line 60
    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v6, :cond_5

    const-string v6, "\u1a74\u06eb\u1a7b"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_2
    mul-int v7, v7, v8

    const/4 v8, 0x2

    .line 46
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_3

    :cond_5
    const-string v6, "\u05ab\u073d\u06dc"

    const/4 v7, 0x1

    .line 60
    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    sub-int v6, v7, v6

    goto/16 :goto_1

    .line 0
    :sswitch_7
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 73
    :sswitch_8
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Ll/ۡۜܶ;->ᩳ:Landroid/os/Handler;

    return-void

    .line 70
    :sswitch_9
    new-instance v6, Ll/ۘۜܶ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 49
    sget v7, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v7, :cond_6

    goto/16 :goto_5

    :cond_6
    const-string v2, "\u06ec\u06d8\u1a73"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v7, v2

    move-object v9, v6

    move v6, v2

    move-object v2, v9

    goto/16 :goto_1

    .line 70
    :sswitch_a
    invoke-static {v2}, Ll/ۤۜ֨;->ᩳ(Ll/۬ۨۤ;)Ll/֨ۜ֨;

    move-result-object v6

    sget v7, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v7, :cond_7

    goto :goto_8

    :cond_7
    const-string v3, "\u06e0\u06da\u06e0"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    move-object v9, v6

    move v6, v3

    move-object v3, v9

    goto/16 :goto_1

    .line 0
    :sswitch_b
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    :goto_4
    const-string v6, "\u1a75\u0733\u1a7a"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto :goto_7

    .line 57
    :sswitch_c
    new-instance v6, Ll/ܶۜܶ;

    .line 24
    sget v7, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v7, :cond_8

    goto :goto_8

    .line 57
    :cond_8
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ll/ۤۜ֨;->ᩳ(Ll/۬ۨۤ;)Ll/֨ۜ֨;

    move-result-object v6

    sget v7, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v7, :cond_9

    goto :goto_9

    :cond_9
    const-string v1, "\u1a77\u05ab\u06dc"

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v7

    move-object v9, v6

    move v6, v1

    move-object v1, v9

    goto/16 :goto_1

    .line 0
    :sswitch_d
    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v6, :cond_a

    goto :goto_9

    :cond_a
    :goto_5
    const-string v6, "\u06d6\u073f\u06e8"

    .line 36
    :goto_6
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_7
    xor-int/2addr v6, v5

    goto/16 :goto_1

    :cond_b
    :goto_8
    const-string v6, "\u073a\u1a76\u1a78"

    goto :goto_a

    :cond_c
    :goto_9
    const-string v6, "\u06d9\u06dc\u0730"

    :goto_a
    const/4 v7, 0x1

    .line 19
    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    add-int/2addr v6, v7

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3fc4e2f -> :sswitch_d
        -0x3bfc3a1 -> :sswitch_c
        -0x2bc3bf2 -> :sswitch_b
        -0x10b91a3 -> :sswitch_a
        -0xcd8e9d -> :sswitch_9
        -0x66aa28 -> :sswitch_8
        -0x6469a4 -> :sswitch_7
        -0x64213c -> :sswitch_6
        -0x641ae0 -> :sswitch_5
        -0x641a9a -> :sswitch_4
        -0x6409ab -> :sswitch_3
        -0x316663 -> :sswitch_2
        -0x26cb51 -> :sswitch_1
        -0x1a895a -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x1141s
        -0x6a07s
        -0x6a05s
        -0x6a16s
        -0x6a34s
        -0x6a05s
        -0x6a13s
        -0x6a0fs
        -0x6a15s
        -0x6a14s
        -0x6a03s
        -0x6a05s
        -0x6a13s
        -0x6a4as
        -0x6a50s
        -0x6a50s
        -0x6a50s
        -0x6a49s
        0x14f6s
        -0x3ebds
        -0x3ebfs
        -0x3eb0s
        -0x3e8es
        -0x3ebbs
        -0x3eb8s
        -0x3eafs
        -0x3ebfs
        -0x3ef4s
        -0x3ef6s
        -0x3ef6s
        -0x3ef6s
        -0x3ef3s
        0x3c6s
        -0x5525s
        -0x5527s
        -0x5538s
        -0x5506s
        -0x552bs
        -0x5530s
        -0x5527s
        -0x5531s
        -0x5508s
        -0x552bs
        -0x5532s
        -0x556cs
        -0x556es
        -0x556es
        -0x556es
        -0x556bs
        0x25bes
        0x3c96s
        0x3c99s
        0x3c9cs
        0x3c85s
        0x3c97s
        0x3c9as
        0x3c94s
        0x3c87s
        0x3c91s
        0x3c9bs
        0x3c80s
        0x3c99s
        0x3c99s
        0x3cd5s
        0x3c96s
        0x3c94s
        0x3c9bs
        0x3c9bs
        0x3c9as
        0x3c81s
        0x3cd5s
        0x3c97s
        0x3c90s
        0x3cd5s
        0x3c96s
        0x3c94s
        0x3c86s
        0x3c81s
        0x3cd5s
        0x3c81s
        0x3c9as
        0x3cd5s
        0x3c9bs
        0x3c9as
        0x3c9bs
        0x3cd8s
        0x3c9bs
        0x3c80s
        0x3c99s
        0x3c99s
        0x3cd5s
        0x3c81s
        0x3c8cs
        0x3c85s
        0x3c90s
        0x3cd5s
        0x3c94s
        0x3c9bs
        0x3c91s
        0x3c87s
        0x3c9as
        0x3c9cs
        0x3c91s
        0x3cdbs
        0x3c96s
        0x3c9as
        0x3c9bs
        0x3c81s
        0x3c90s
        0x3c9bs
        0x3c81s
        0x3cdbs
        0x3cb6s
        0x3c99s
        0x3c9cs
        0x3c85s
        0x3c97s
        0x3c9as
        0x3c94s
        0x3c87s
        0x3c91s
        0x3cb8s
        0x3c94s
        0x3c9bs
        0x3c94s
        0x3c92s
        0x3c90s
        0x3c87s
        0x69es
        -0x7aaes
        -0x7ab0s
        -0x7abfs
        -0x7a9bs
        -0x7aacs
        -0x7aaas
        -0x7aa2s
        -0x7aacs
        -0x7aaes
        -0x7ab0s
        -0x7a85s
        -0x7aacs
        -0x7aa8s
        -0x7ab0s
        -0x7ae3s
        -0x7ae5s
        -0x7ae5s
        -0x7ae5s
        -0x7ae4s
        0x904s
        -0x4781s
        -0x4783s
        -0x4794s
        -0x47b8s
        -0x4787s
        -0x4785s
        -0x478ds
        -0x4787s
        -0x4781s
        -0x4783s
        -0x47abs
        -0x4787s
        -0x478as
        -0x4787s
        -0x4781s
        -0x4783s
        -0x4796s
        -0x47d0s
        -0x47cas
        -0x47cas
        -0x47cas
        -0x47cfs
        0xab2s
        0x1508s
        0x150as
        0x151bs
        0x152cs
        0x150es
        0x150cs
        0x1507s
        0x150as
        0x152bs
        0x1506s
        0x151ds
        0x1547s
        0x1541s
        0x1541s
        0x1541s
        0x1546s
        0x1479s
        0x4fd3s
        0x4fd1s
        0x4fc0s
        0x4fe7s
        0x4fc0s
        0x4fc6s
        0x4fdds
        0x4fdas
        0x4fd3s
        0x4f9cs
        0x4f9as
        0x4f9as
        0x4f9as
        0x4f9ds
        0x262es
        0x448ds
        0x448as
        0x4494s
        0x4491s
        0x4490s
        0x44bbs
        0x4489s
        0x4481s
        0x4490s
        0x448cs
        0x448bs
        0x4480s
        0x448as
        0x4491s
        0x4488s
        0x4488s
        0x44c4s
        0x4487s
        0x4485s
        0x448as
        0x448as
        0x448bs
        0x4490s
        0x44c4s
        0x4486s
        0x4481s
        0x44c4s
        0x4487s
        0x4485s
        0x4497s
        0x4490s
        0x44c4s
        0x4490s
        0x448bs
        0x44c4s
        0x448as
        0x448bs
        0x448as
        0x44c9s
        0x448as
        0x4491s
        0x4488s
        0x4488s
        0x44c4s
        0x4490s
        0x449ds
        0x4494s
        0x4481s
        0x44c4s
        0x4485s
        0x448as
        0x4480s
        0x4496s
        0x448bs
        0x448ds
        0x4480s
        0x44cas
        0x4492s
        0x448ds
        0x4481s
        0x4493s
        0x44cas
        0x448ds
        0x448as
        0x4494s
        0x4491s
        0x4490s
        0x4489s
        0x4481s
        0x4490s
        0x448cs
        0x448bs
        0x4480s
        0x44cas
        0x44ads
        0x448as
        0x4494s
        0x4491s
        0x4490s
        0x44a9s
        0x4481s
        0x4490s
        0x448cs
        0x448bs
        0x4480s
        0x44a9s
        0x4485s
        0x448as
        0x4485s
        0x4483s
        0x4481s
        0x4496s
        0x1adfs
        -0x86s
        -0x88s
        -0x97s
        -0xb5s
        -0x84s
        -0x8fs
        -0x98s
        -0x88s
        -0xcbs
        -0xcds
        -0xcds
        -0xcds
        -0xccs
        0xcdfs
        0x2ddes
        0x2dd9s
        0x2ddes
        0x2dc7s
        0x2dc5s
        0x2dd2s
        0x2dc4s
        0x2dd2s
        0x2dc5s
        0x2dc1s
        0x2dd2s
        0x2de8s
        0x2dd1s
        0x2ddes
        0x2ddbs
        0x2dd2s
        0x2de8s
        0x2dc3s
        0x2ddes
        0x2ddas
        0x2dd2s
        0x1db3s
        0x401fs
        0x401ds
        0x400cs
        0x4039s
        0x4008s
        0x4008s
        0x4014s
        0x4011s
        0x401bs
        0x4019s
        0x400cs
        0x4011s
        0x4017s
        0x4016s
        0x4031s
        0x4016s
        0x401es
        0x4017s
        0x4050s
        0x4056s
        0x4056s
        0x4056s
        0x4051s
        0x1787s
        -0x3bc4s
        -0x3bd3s
        -0x3bd1s
        -0x3bd9s
        -0x3bd3s
        -0x3bd5s
        -0x3bd7s
        -0x3bfes
        -0x3bd3s
        -0x3bdfs
        -0x3bd7s
        -0x3bd5s
        -0x3bd7s
        -0x3bc8s
        -0x3be4s
        -0x3bd3s
        -0x3bd1s
        -0x3bd9s
        -0x3bd3s
        -0x3bd5s
        -0x3bd7s
        -0x3bfbs
        -0x3bdes
        -0x3bd6s
        -0x3bdds
        -0x3b9cs
        -0x3b9es
        -0x3b9es
        -0x3b9es
        -0x3b9bs
        0x4f5s
        0x4bd6s
        0x4bdfs
        0x4bc2s
        0x4bdds
        0x4bd1s
        0x4bc4s
        0x4bf1s
        0x4bc2s
        0x4bd7s
        0x4bc3s
        0x4bd7s
        0x4bd5s
        0x4bc4s
        0x4be3s
        0x4bc4s
        0x4bc2s
        0x4bd9s
        0x4bdes
        0x4bd7s
        0x4b98s
        0x4b9es
        0x4b9es
        0x4b9es
        0x4b99s
        0x1c3s
        -0x262cs
        -0x2625s
        -0x2622s
        -0x2639s
        -0x262bs
        -0x2628s
        -0x262as
        -0x263bs
        -0x262ds
        -0x2627s
        -0x263es
        -0x2625s
        -0x2625s
        -0x2669s
        -0x262cs
        -0x262as
        -0x2627s
        -0x2627s
        -0x2628s
        -0x263ds
        -0x2669s
        -0x262bs
        -0x262es
        -0x2669s
        -0x262cs
        -0x262as
        -0x263cs
        -0x263ds
        -0x2669s
        -0x263ds
        -0x2628s
        -0x2669s
        -0x2627s
        -0x2628s
        -0x2627s
        -0x2666s
        -0x2627s
        -0x263es
        -0x2625s
        -0x2625s
        -0x2669s
        -0x263ds
        -0x2632s
        -0x2639s
        -0x262es
        -0x2669s
        -0x262as
        -0x2627s
        -0x262ds
        -0x263bs
        -0x2628s
        -0x2622s
        -0x262ds
        -0x2667s
        -0x263ds
        -0x262es
        -0x2631s
        -0x263ds
        -0x2667s
        -0x260cs
        -0x2625s
        -0x2622s
        -0x2639s
        -0x262bs
        -0x2628s
        -0x262as
        -0x263bs
        -0x262ds
        -0x2606s
        -0x262as
        -0x2627s
        -0x262as
        -0x2630s
        -0x262es
        -0x263bs
        -0x5eecs
        -0x68c6s
        -0x5779s
        0x19f4s
        -0x3efds
        -0x3eecs
        -0x3eees
        -0x3eecs
        -0x3ee8s
        -0x3ef9s
        -0x3eecs
        -0x3efds
        0xd21s
        0xc5fs
        0xc48s
        0xc4es
        0xc48s
        0xc44s
        0xc5bs
        0xc48s
        0xc5fs
        0x10bbs
        0x1bas
        -0x19fds
        -0xac7s
        0x1e7s
        0x62a0s
        0x47s
        0x478fs
        0x1252s
        -0x29a2s
        -0x29c0s
        -0x29acs
        -0x29b0s
        -0x29a1s
        -0x29a6s
        -0x29bds
        -0x29afs
        -0x29a4s
        -0x29aes
        -0x29bfs
        -0x29a9s
        -0x29a3s
        -0x29bas
        -0x29a1s
        -0x29a1s
        -0x29eds
        -0x29b0s
        -0x29aes
        -0x29a3s
        -0x29a3s
        -0x29a4s
        -0x29b9s
        -0x29eds
        -0x29afs
        -0x29aas
        -0x29eds
        -0x29b0s
        -0x29aes
        -0x29c0s
        -0x29b9s
        -0x29eds
        -0x29b9s
        -0x29a4s
        -0x29eds
        -0x29a3s
        -0x29a4s
        -0x29a3s
        -0x29e2s
        -0x29a3s
        -0x29bas
        -0x29a1s
        -0x29a1s
        -0x29eds
        -0x29b9s
        -0x29b6s
        -0x29bds
        -0x29aas
        -0x29eds
        -0x29aes
        -0x29a3s
        -0x29a9s
        -0x29bfs
        -0x29a4s
        -0x29a6s
        -0x29a9s
        -0x29e3s
        -0x29b9s
        -0x29aas
        -0x29b5s
        -0x29b9s
        -0x29e3s
        -0x2990s
        -0x29a1s
        -0x29a6s
        -0x29bds
        -0x29afs
        -0x29a4s
        -0x29aes
        -0x29bfs
        -0x29a9s
        -0x2982s
        -0x29aes
        -0x29a3s
        -0x29aes
        -0x29acs
        -0x29aas
        -0x29bfs
        -0x49a0s
        -0x5e8as
        -0x40b3s
        0x207es
        0x35d3s
        0x35dfs
        0x35des
        0x35des
        0x35d5s
        0x35d3s
        0x35c4s
        0x35d9s
        0x35c6s
        0x35d9s
        0x35c4s
        0x35c9s
        0x35des
        0x35c5s
        0x35dcs
        0x35dcs
        0x3590s
        0x35d3s
        0x35d1s
        0x35des
        0x35des
        0x35dfs
        0x35c4s
        0x3590s
        0x35d2s
        0x35d5s
        0x3590s
        0x35d3s
        0x35d1s
        0x35c3s
        0x35c4s
        0x3590s
        0x35c4s
        0x35dfs
        0x3590s
        0x35des
        0x35dfs
        0x35des
        0x359ds
        0x35des
        0x35c5s
        0x35dcs
        0x35dcs
        0x3590s
        0x35c4s
        0x35c9s
        0x35c0s
        0x35d5s
        0x3590s
        0x35d1s
        0x35des
        0x35d4s
        0x35c2s
        0x35dfs
        0x35d9s
        0x35d4s
        0x359es
        0x35des
        0x35d5s
        0x35c4s
        0x359es
        0x35f3s
        0x35dfs
        0x35des
        0x35des
        0x35d5s
        0x35d3s
        0x35c4s
        0x35d9s
        0x35c6s
        0x35d9s
        0x35c4s
        0x35c9s
        0x35fds
        0x35d1s
        0x35des
        0x35d1s
        0x35d7s
        0x35d5s
        0x35c2s
        0x1165s
        0x1b6bs
        0x1b67s
        0x1b66s
        0x1b7cs
        0x1b6ds
        0x1b70s
        0x1b7cs
        0xa79s
        -0x7067s
        -0x7065s
        -0x7076s
        -0x7043s
        -0x706fs
        -0x7070s
        -0x7076s
        -0x7065s
        -0x7070s
        -0x7076s
        -0x7054s
        -0x7065s
        -0x7073s
        -0x706fs
        -0x706es
        -0x7078s
        -0x7065s
        -0x7074s
        -0x702as
        -0x7030s
        -0x7030s
        -0x7030s
        -0x7029s
        0x1321s
        0x54d6s
        0x54d4s
        0x54c5s
        0x54e5s
        0x54d4s
        0x54c9s
        0x54c5s
        0x5499s
        0x549fs
        0x549fs
        0x549fs
        0x5498s
    .end array-data
.end method

.method public static final ֡()Landroid/content/res/Resources;
    .locals 19

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget v13, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v14, Ll/ܰۚ;->᩸֨ܿ:I

    const-string v15, "\u06d6\u073f\u1a77"

    const/4 v0, 0x1

    invoke-static {v15, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    xor-int/2addr v0, v13

    const/4 v1, 0x0

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move/from16 v16, v2

    const/4 v0, 0x1

    .line 118
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_2

    goto/16 :goto_e

    .line 115
    :sswitch_0
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v0, :cond_0

    :goto_1
    move/from16 v16, v2

    goto/16 :goto_e

    :cond_0
    move/from16 v16, v2

    goto/16 :goto_a

    .line 114
    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "\u06e7\u1a7a\u073f"

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v15, v15, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v15, v0

    goto/16 :goto_d

    :sswitch_2
    move/from16 v16, v2

    .line 117
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v0, :cond_c

    goto :goto_2

    :sswitch_3
    move/from16 v16, v2

    .line 118
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto :goto_2

    .line 117
    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v0, 0x11

    .line 114
    invoke-static {v11, v12, v0, v10}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const-string v2, "\u0730\u06d9\u06d8"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v12, v12, v15

    xor-int/2addr v12, v14

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v12

    move v0, v2

    move/from16 v2, v16

    const/4 v12, 0x1

    goto :goto_0

    :sswitch_6
    move/from16 v16, v2

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 117
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_3

    :goto_2
    const-string v0, "\u06d7\u06d6\u1a73"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_6

    :cond_3
    const-string v2, "\u06d6\u073f\u05ab"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    xor-int/2addr v11, v13

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v11

    move-object v11, v0

    goto/16 :goto_c

    :sswitch_7
    move/from16 v16, v2

    .line 114
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 117
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v1, "\u1a73\u05a1\u073a"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v13

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v2, v16

    move/from16 v18, v1

    move-object v1, v0

    goto/16 :goto_9

    :sswitch_8
    move/from16 v16, v2

    const v0, 0xc4c8

    const v10, 0xc4c8

    goto :goto_3

    :sswitch_9
    move/from16 v16, v2

    const v0, 0x959e

    const v10, 0x959e

    :goto_3
    const-string v0, "\u073d\u1a77\u1a77"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v14

    const/4 v15, 0x2

    :goto_4
    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :sswitch_a
    move/from16 v16, v2

    mul-int v0, v9, v9

    sub-int/2addr v0, v7

    if-ltz v0, :cond_5

    const-string v0, "\u06e2\u0733\u073f"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_5
    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_6
    sub-int v0, v2, v0

    goto/16 :goto_d

    :cond_5
    const-string v0, "\u1a75\u06d6\u06e2"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int/2addr v0, v2

    goto/16 :goto_d

    :sswitch_b
    move/from16 v16, v2

    add-int v0, v3, v8

    .line 118
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_8

    :cond_6
    const-string v2, "\u06db\u1a7b\u0736"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v9, v15

    xor-int/2addr v9, v13

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v9

    move v9, v0

    goto/16 :goto_c

    :sswitch_c
    move/from16 v16, v2

    add-int v0, v5, v6

    const/4 v2, 0x1

    .line 117
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v15

    if-nez v15, :cond_7

    goto/16 :goto_e

    :cond_7
    const-string v7, "\u06eb\u1a7a\u06e2"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v14

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v8, v8, v15

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v8, v7

    move/from16 v2, v16

    const/4 v8, 0x1

    move/from16 v18, v7

    move v7, v0

    goto :goto_9

    :sswitch_d
    move/from16 v16, v2

    mul-int v0, v3, v4

    const/4 v2, 0x1

    .line 114
    sget-boolean v15, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v15, :cond_8

    :goto_8
    const-string v0, "\u1a79\u1a73\u06db"

    goto :goto_b

    :cond_8
    const-string v5, "\u0730\u06df\u06e7"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v6, v15

    xor-int/2addr v6, v14

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move/from16 v2, v16

    const/4 v6, 0x1

    move/from16 v18, v5

    move v5, v0

    :goto_9
    move/from16 v0, v18

    goto/16 :goto_0

    :sswitch_e
    move/from16 v16, v2

    const/4 v0, 0x2

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_a

    :cond_9
    const-string v2, "\u1a79\u0736\u06d7"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v13

    move v0, v2

    move/from16 v2, v16

    const/4 v4, 0x2

    goto/16 :goto_0

    :sswitch_f
    move/from16 v16, v2

    aget-short v0, v17, v16

    .line 116
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_a

    :goto_a
    const-string v0, "\u06d6\u1a76\u0736"

    :goto_b
    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_5

    :cond_a
    const-string v2, "\u06e8\u06e2\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v13

    move v3, v0

    :goto_c
    move v0, v2

    goto :goto_d

    :sswitch_10
    move/from16 v16, v2

    .line 117
    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_b

    goto :goto_e

    :cond_b
    const-string v0, "\u06df\u1a76\u06e7"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    :goto_d
    move/from16 v2, v16

    goto/16 :goto_0

    :sswitch_11
    move/from16 v16, v2

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 116
    sget v15, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v15, :cond_d

    :cond_c
    :goto_e
    const-string v0, "\u05a1\u06e4\u1a78"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v14

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_d
    const-string v15, "\u1a7b\u1a77\u06d6"

    const/4 v2, 0x1

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    const/4 v0, 0x2

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    const/4 v2, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc19bab -> :sswitch_0
        -0xc1405a -> :sswitch_10
        -0xb67a3c -> :sswitch_3
        -0x643142 -> :sswitch_8
        -0x325f0f -> :sswitch_b
        -0x31e1e8 -> :sswitch_1
        -0x2eb8f5 -> :sswitch_5
        -0x1e62e4 -> :sswitch_7
        -0x1d1b6d -> :sswitch_f
        -0x1bc627 -> :sswitch_c
        0x1ae8ff -> :sswitch_e
        0x1cd813 -> :sswitch_a
        0x63e129 -> :sswitch_6
        0x646747 -> :sswitch_d
        0x109b275 -> :sswitch_11
        0x10af1ca -> :sswitch_4
        0x10beadd -> :sswitch_9
        0x19bb672 -> :sswitch_2
    .end sparse-switch
.end method

.method public static final ֨()Landroid/graphics/Typeface;
    .locals 19

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v15, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v0, "\u073f\u06e7\u06e0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/4 v0, 0x2

    .line 71
    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v1, :cond_b

    goto/16 :goto_b

    :sswitch_0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v1, :cond_1

    :cond_0
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    goto/16 :goto_b

    :cond_1
    :goto_1
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    goto/16 :goto_c

    .line 70
    :sswitch_1
    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v1, :cond_0

    :cond_2
    move-object/from16 v16, v0

    goto/16 :goto_3

    :sswitch_2
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v1

    if-lez v1, :cond_2

    :goto_2
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    invoke-static {v0, v2}, Ll/᩹ܶ;->᩺ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :sswitch_6
    const/16 v1, 0xd

    invoke-static {v12, v13, v1, v11}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v1

    .line 74
    sget v16, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v16, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "\u06e7\u073a\u073d"

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int/2addr v0, v15

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_d

    :sswitch_7
    move-object/from16 v16, v0

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "\u06e2\u06e7\u06e7"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v14

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v13, v13, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v1, v13, v0

    move-object/from16 v0, v16

    const/16 v13, 0x13

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v16, v0

    .line 70
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 71
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v1

    if-gtz v1, :cond_5

    :goto_3
    const-string v0, "\u06e4\u1a73\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    :goto_4
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_8

    :cond_5
    move-object/from16 v17, v2

    const-string v1, "\u06d7\u05ab\u1a77"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v2, v12

    xor-int/2addr v2, v14

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v12, v0

    goto/16 :goto_d

    :sswitch_9
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    .line 70
    sget-object v0, Ll/ۡۜܶ;->۬:Ll/֨ۜ֨;

    invoke-interface {v0}, Ll/֨ۜ֨;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v1

    if-gtz v1, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v1, "\u0736\u05ab\u06dc"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    goto/16 :goto_e

    :sswitch_a
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const/16 v0, 0x5af4

    const/16 v11, 0x5af4

    goto :goto_5

    :sswitch_b
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    const v0, 0xc124

    const v11, 0xc124

    :goto_5
    const-string v0, "\u05a1\u06e4\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_6
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    :goto_7
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    goto/16 :goto_d

    :sswitch_c
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    mul-int v0, v10, v10

    sub-int/2addr v0, v8

    if-ltz v0, :cond_7

    const-string v0, "\u1a77\u1a75\u06d7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v15

    goto/16 :goto_d

    :cond_7
    const-string v0, "\u06d8\u1a79\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    sub-int/2addr v1, v0

    goto/16 :goto_d

    :sswitch_d
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    add-int v0, v4, v9

    .line 73
    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v1, "\u06eb\u06d9\u06db"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    xor-int/2addr v2, v14

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v10, v0

    goto/16 :goto_d

    :sswitch_e
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    add-int v0, v6, v7

    const/4 v1, 0x1

    .line 74
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_9

    :goto_a
    const-string v0, "\u06eb\u06e4\u06d7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_9

    :cond_9
    const-string v2, "\u06e7\u06d8\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    move v8, v0

    move v1, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    const/4 v9, 0x1

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    mul-int v0, v4, v5

    const/4 v1, 0x1

    .line 71
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_f

    :cond_a
    const-string v2, "\u1a7b\u0736\u06da"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v15

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    move v6, v0

    move v1, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    const/4 v7, 0x1

    goto/16 :goto_0

    :goto_b
    const-string v0, "\u06da\u06e8\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    goto/16 :goto_7

    :cond_b
    const-string v1, "\u06e4\u05a8\u06e7"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    const/4 v5, 0x2

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    aget-short v0, v18, v3

    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v1, :cond_c

    :goto_c
    const-string v0, "\u06d9\u06eb\u1a7b"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_6

    :cond_c
    const-string v1, "\u05a8\u06da\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move v4, v0

    :goto_d
    move-object/from16 v0, v16

    :goto_e
    move-object/from16 v2, v17

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    sget-object v2, Ll/ۡۜܶ;->֨ۢܳ:[S

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v1

    if-ltz v1, :cond_d

    :goto_f
    const-string v0, "\u1a76\u1a77\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    goto/16 :goto_4

    :cond_d
    const-string v1, "\u06e0\u05ab\u073d"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    xor-int v0, v3, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move-object/from16 v18, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    const/16 v3, 0x12

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbd44a -> :sswitch_0
        -0xb72a68 -> :sswitch_1
        -0xb5d026 -> :sswitch_3
        -0x76e6fc -> :sswitch_4
        -0x764583 -> :sswitch_6
        -0x669211 -> :sswitch_b
        -0x5dcf16 -> :sswitch_a
        -0x31c461 -> :sswitch_9
        -0x314bdb -> :sswitch_e
        -0x2fb5b9 -> :sswitch_2
        -0x2edf7f -> :sswitch_c
        -0x290a96 -> :sswitch_10
        -0x1c01f2 -> :sswitch_11
        -0x1bc9ef -> :sswitch_8
        -0x1ad3f0 -> :sswitch_d
        -0x1ac148 -> :sswitch_5
        -0x1a958b -> :sswitch_f
        -0x1a3090 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final ۘ()Ljava/io/File;
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v12, Ll/ۚۘ;->ܶۤۤ:I

    const-string v13, "\u1a79\u06da\u073f"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    :goto_0
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_1
    add-int/2addr v14, v13

    :goto_2
    sparse-switch v14, :sswitch_data_0

    add-int v13, v6, v7

    mul-int v13, v13, v13

    .line 126
    sget v14, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v14, :cond_7

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v13

    if-nez v13, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v13, "\u06ec\u1a74\u05ab"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v11

    goto :goto_2

    :sswitch_1
    sget-boolean v13, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v13, :cond_a

    goto/16 :goto_7

    .line 123
    :sswitch_2
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v13

    if-gtz v13, :cond_c

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    goto/16 :goto_7

    .line 124
    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v4, 0x10

    .line 122
    invoke-static {v1, v3, v4, v0}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :sswitch_6
    const/16 v13, 0x21

    sget-boolean v14, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v14, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v3, "\u06e1\u06db\u06e4"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v14, v3

    const/16 v3, 0x21

    goto :goto_2

    :sswitch_7
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 124
    sget-boolean v14, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v14, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v1, "\u0736\u0736\u06e2"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v14, v1

    move-object v1, v13

    goto/16 :goto_2

    .line 122
    :sswitch_8
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    sget v14, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v14, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v2, "\u1a75\u073f\u06e2"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v14, v2

    move-object v2, v13

    goto/16 :goto_2

    :sswitch_9
    const v0, 0xde0a

    goto :goto_3

    :sswitch_a
    const v0, 0xaabc

    :goto_3
    const-string v13, "\u06e7\u06d6\u06d7"

    goto/16 :goto_a

    :sswitch_b
    add-int v13, v9, v10

    sub-int/2addr v13, v8

    if-lez v13, :cond_4

    const-string v13, "\u06dc\u1a7b\u0733"

    :goto_4
    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v12

    goto/16 :goto_2

    :cond_4
    const-string v13, "\u06d8\u06db\u06e7"

    :goto_5
    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    :goto_6
    const/4 v15, 0x2

    goto/16 :goto_0

    :sswitch_c
    const/4 v13, 0x1

    .line 126
    sget v14, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v14, :cond_5

    goto :goto_8

    :cond_5
    const-string v10, "\u06d9\u1a79\u06dc"

    const/4 v14, 0x1

    invoke-static {v10, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v14, v10

    const/4 v10, 0x1

    goto/16 :goto_2

    :sswitch_d
    mul-int/lit8 v13, v6, 0x2

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v14

    if-ltz v14, :cond_6

    :goto_7
    const-string v13, "\u05a8\u0736\u06eb"

    goto :goto_5

    :cond_6
    const-string v9, "\u0730\u073f\u073d"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v14, v9

    move v9, v13

    goto/16 :goto_2

    :cond_7
    const-string v8, "\u1a7a\u1a73\u0730"

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v14, v8

    move v8, v13

    goto/16 :goto_2

    :sswitch_e
    const/4 v13, 0x1

    .line 125
    sget v14, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v14, :cond_8

    :goto_8
    const-string v13, "\u06e7\u1a77\u05ab"

    goto/16 :goto_4

    :cond_8
    const-string v7, "\u0733\u06dc\u1a73"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v14, v7, v12

    const/4 v7, 0x1

    goto/16 :goto_2

    :sswitch_f
    aget-short v13, v4, v5

    .line 126
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_b

    :cond_9
    const-string v6, "\u1a77\u06d8\u06d8"

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v14, v6

    move v6, v13

    goto/16 :goto_2

    .line 125
    :sswitch_10
    sget v13, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v13, :cond_b

    :cond_a
    :goto_9
    const-string v13, "\u06e1\u06d8\u1a76"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_6

    :cond_b
    const-string v13, "\u1a78\u1a77\u05a8"

    :goto_a
    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    sub-int/2addr v14, v13

    goto/16 :goto_2

    :sswitch_11
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v14, 0x20

    .line 126
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v15

    if-eqz v15, :cond_d

    :cond_c
    :goto_b
    const-string v13, "\u1a74\u1a74\u1a79"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_1

    :cond_d
    const-string v4, "\u06ec\u1a75\u06eb"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v12

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move v14, v4

    move-object v4, v13

    const/16 v5, 0x20

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15a1490 -> :sswitch_f
        -0xbdf37c -> :sswitch_d
        -0xb57bc1 -> :sswitch_b
        -0x7a3843 -> :sswitch_8
        -0x7a19c3 -> :sswitch_5
        -0x31984b -> :sswitch_11
        -0x1d22c7 -> :sswitch_1
        -0x1a8b52 -> :sswitch_a
        -0x16056d -> :sswitch_4
        0x1ad37f -> :sswitch_2
        0x1bcb4e -> :sswitch_c
        0x1ce434 -> :sswitch_9
        0x1d36c2 -> :sswitch_10
        0x1d3cfb -> :sswitch_0
        0x31dad3 -> :sswitch_7
        0x6439f7 -> :sswitch_e
        0x66b8b9 -> :sswitch_3
        0xb3f702 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final ۙ()Ljava/lang/String;
    .locals 26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget v19, Ll/᩸ۗ;->ܳۚۛ:I

    sget v20, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v0, "\u06da\u06db\u1a76"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v20

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    move-object/from16 v16, v5

    move-object v15, v14

    move-object/from16 v9, v17

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v22, v3

    move/from16 v23, v11

    add-int v1, v13, v13

    sub-int/2addr v1, v10

    if-gez v1, :cond_a

    const-string v1, "\u06d6\u1a74\u0733"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    xor-int v3, v3, v20

    :goto_1
    const/4 v11, 0x0

    :goto_2
    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_e

    .line 234
    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_3
    move-object/from16 v22, v3

    move/from16 v23, v11

    goto/16 :goto_f

    :cond_0
    move-object/from16 v22, v3

    move/from16 v23, v11

    goto/16 :goto_10

    .line 39
    :sswitch_1
    sget v1, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v1, :cond_2

    :cond_1
    move-object/from16 v22, v3

    move/from16 v23, v11

    goto/16 :goto_8

    :cond_2
    move-object/from16 v24, v0

    move-object/from16 v22, v3

    move/from16 v23, v11

    goto/16 :goto_17

    .line 211
    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 19
    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto :goto_3

    .line 7
    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    const/4 v0, 0x0

    return-object v0

    .line 262
    :sswitch_5
    invoke-static {v5}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v5, "\u06d8\u06e0\u06e4"

    move-object/from16 v22, v1

    const/4 v1, 0x1

    invoke-static {v5, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    move/from16 v23, v11

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v1, v1, v11

    xor-int v1, v1, v19

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    move-object/from16 v5, v22

    goto/16 :goto_14

    :cond_3
    move/from16 v23, v11

    goto :goto_4

    :sswitch_7
    move/from16 v23, v11

    .line 261
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_4

    const-string v1, "\u06e4\u06df\u06d9"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    move-object/from16 v22, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v11, v3

    xor-int v3, v11, v20

    goto :goto_6

    :cond_4
    :goto_4
    move-object/from16 v22, v3

    goto :goto_5

    :sswitch_8
    return-object v4

    :sswitch_9
    move-object/from16 v22, v3

    move/from16 v23, v11

    .line 259
    move-object v1, v2

    check-cast v1, Landroid/content/ClipboardManager;

    .line 260
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v3, "\u06d6\u1a79\u05a1"

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v11, v4

    xor-int v4, v11, v20

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move/from16 v11, v23

    const/4 v4, 0x0

    move/from16 v25, v3

    move-object v3, v1

    goto/16 :goto_7

    :cond_5
    const/4 v4, 0x0

    :goto_5
    const-string v1, "\u1a7a\u06eb\u05a8"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v3, v11

    xor-int v3, v3, v19

    :goto_6
    const/4 v11, 0x2

    goto/16 :goto_2

    :sswitch_a
    move-object/from16 v22, v3

    move/from16 v23, v11

    const/16 v1, 0x45

    .line 259
    invoke-static {v9, v8, v1, v14}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll/ܳۗ;->ۨۢ᩸(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v1, :cond_6

    goto/16 :goto_f

    :cond_6
    const-string v1, "\u0733\u06e1\u06e7"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    xor-int v3, v3, v19

    goto/16 :goto_c

    :sswitch_b
    move-object/from16 v22, v3

    move/from16 v23, v11

    .line 259
    invoke-static {v0}, Ll/ۡۜܶ;->ۨ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v11, 0x3b

    .line 257
    sget v24, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v24, :cond_7

    goto/16 :goto_15

    :cond_7
    const-string v2, "\u06d6\u0736\u0736"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int v8, v8, v20

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v8

    move-object v9, v3

    move-object/from16 v3, v22

    move/from16 v11, v23

    const/16 v8, 0x3b

    move/from16 v25, v2

    move-object v2, v1

    :goto_7
    move/from16 v1, v25

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v22, v3

    move/from16 v23, v11

    .line 0
    invoke-static {v15, v6, v7, v14}, Ll/ܳۗ;->۫ۘᩴ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_10

    :cond_8
    const-string v0, "\u06e8\u0730\u1a7a"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v3, v11

    xor-int v3, v3, v20

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move-object/from16 v3, v22

    move/from16 v11, v23

    move-object/from16 v25, v1

    move v1, v0

    move-object/from16 v0, v25

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v22, v3

    move/from16 v23, v11

    sget-object v1, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v3, 0x32

    const/16 v11, 0x9

    .line 249
    sget v24, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v24, :cond_9

    :goto_8
    const-string v1, "\u06ec\u06e1\u073a"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v3, v11

    xor-int v3, v3, v20

    :goto_9
    const/4 v11, 0x2

    goto :goto_d

    :cond_9
    const-string v6, "\u06e0\u1a78\u1a75"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v19

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move-object v15, v1

    move v1, v6

    move-object/from16 v3, v22

    move/from16 v11, v23

    const/16 v6, 0x32

    const/16 v7, 0x9

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v22, v3

    move/from16 v23, v11

    const v1, 0xaee6

    const v14, 0xaee6

    goto :goto_a

    :sswitch_f
    move-object/from16 v22, v3

    move/from16 v23, v11

    const/16 v1, 0x3cf5

    const/16 v14, 0x3cf5

    :goto_a
    const-string v1, "\u06db\u0736\u06df"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    xor-int v3, v3, v19

    goto/16 :goto_1

    :cond_a
    const-string v1, "\u06d9\u06db\u06df"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    xor-int v3, v3, v20

    :goto_c
    const/4 v11, 0x0

    :goto_d
    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_e
    add-int/2addr v1, v3

    goto/16 :goto_13

    :sswitch_10
    move-object/from16 v22, v3

    move/from16 v23, v11

    add-int v1, v23, v12

    .line 167
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_b

    :goto_f
    const-string v1, "\u06e2\u06e2\u06e1"

    goto :goto_b

    :cond_b
    const-string v3, "\u06ec\u06e8\u0730"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v19

    move v13, v1

    goto :goto_12

    :sswitch_11
    move-object/from16 v22, v3

    move/from16 v23, v11

    mul-int v1, v21, v21

    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_c

    :goto_10
    const-string v1, "\u073a\u1a76\u073f"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v3, v11

    xor-int v3, v3, v19

    goto/16 :goto_9

    :cond_c
    const-string v3, "\u06e0\u06d7\u06e7"

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v12, v12, v11

    xor-int v11, v12, v19

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v11

    move v11, v1

    move v1, v3

    move-object/from16 v3, v22

    const v12, 0x9024024

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v22, v3

    move/from16 v23, v11

    add-int v1, v21, v18

    mul-int v1, v1, v1

    .line 21
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_d

    :goto_11
    move-object/from16 v24, v0

    goto/16 :goto_17

    :cond_d
    const-string v3, "\u1a7a\u06e4\u06e8"

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v20

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v10, v3

    move v10, v1

    :goto_12
    move v1, v3

    :goto_13
    move-object/from16 v3, v22

    :goto_14
    move/from16 v11, v23

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v22, v3

    move/from16 v23, v11

    const/16 v1, 0x3006

    .line 222
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-gtz v3, :cond_e

    goto :goto_11

    :cond_e
    const-string v3, "\u06e7\u0736\u06df"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v20

    move v1, v3

    move-object/from16 v3, v22

    move/from16 v11, v23

    const/16 v18, 0x3006

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v22, v3

    move/from16 v23, v11

    aget-short v1, v16, v17

    .line 181
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_f

    :goto_15
    const-string v1, "\u06ec\u1a75\u073a"

    goto/16 :goto_b

    :cond_f
    const-string v3, "\u06eb\u06eb\u06d7"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    move-object/from16 v24, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v11, v11, v0

    xor-int v0, v11, v19

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move/from16 v21, v1

    move-object/from16 v3, v22

    move/from16 v11, v23

    move v1, v0

    :goto_16
    move-object/from16 v0, v24

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v24, v0

    move-object/from16 v22, v3

    move/from16 v23, v11

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 200
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v3

    if-gtz v3, :cond_10

    :goto_17
    const-string v0, "\u06da\u1a7a\u1a74"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v20

    move-object/from16 v3, v22

    move/from16 v11, v23

    goto :goto_16

    :cond_10
    const-string v3, "\u06e8\u06df\u06d6"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v11, v11, v1

    xor-int v1, v11, v19

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v1, v3

    move-object/from16 v16, v0

    move-object/from16 v3, v22

    move/from16 v11, v23

    move-object/from16 v0, v24

    const/16 v17, 0x31

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2328cee -> :sswitch_11
        -0xbe5bf1 -> :sswitch_e
        -0x900a2a -> :sswitch_15
        -0x33e5e9 -> :sswitch_a
        -0x2f0247 -> :sswitch_f
        -0x1d144f -> :sswitch_2
        -0x1cc887 -> :sswitch_7
        -0x1adc4b -> :sswitch_12
        -0x1abde9 -> :sswitch_b
        -0x1abbb8 -> :sswitch_3
        -0x1a9a67 -> :sswitch_6
        0x12666b -> :sswitch_c
        0x1e550c -> :sswitch_1
        0x2ee78b -> :sswitch_14
        0x2f35a8 -> :sswitch_10
        0x2f474d -> :sswitch_4
        0x2f4e21 -> :sswitch_5
        0x2f507f -> :sswitch_13
        0x2f6b01 -> :sswitch_9
        0x319b9e -> :sswitch_d
        0x64284e -> :sswitch_8
        0xbf3037 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final ۚ()Ljava/lang/String;
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/ܽ֫;->ᩳۤۙ:I

    sget v12, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v13, "\u1a76\u06e4\u06db"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    :goto_0
    const/4 v15, 0x2

    :goto_1
    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_2
    add-int/2addr v14, v13

    :goto_3
    sparse-switch v14, :sswitch_data_0

    const/16 v13, 0x81

    .line 143
    sget v14, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v14, :cond_0

    goto/16 :goto_7

    .line 142
    :sswitch_0
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v13

    if-nez v13, :cond_7

    goto :goto_4

    :sswitch_1
    sget v13, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v13, :cond_9

    goto :goto_4

    :sswitch_2
    sget-boolean v13, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v13, :cond_c

    goto :goto_4

    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    :goto_4
    const-string v13, "\u1a76\u1a78\u06db"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    goto/16 :goto_6

    .line 145
    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v4, 0x13

    .line 142
    invoke-static {v1, v3, v4, v0}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string v3, "\u06eb\u1a79\u06df"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v14, v3

    const/16 v3, 0x81

    goto :goto_3

    :sswitch_6
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v14, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v14, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v1, "\u1a74\u0730\u05ab"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v14, v1, v12

    move-object v1, v13

    goto :goto_3

    :sswitch_7
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    .line 146
    sget v14, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v14, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v2, "\u05a8\u06e7\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v14, v2, v12

    move-object v2, v13

    goto/16 :goto_3

    :sswitch_8
    const/16 v0, 0x2595

    goto :goto_5

    :sswitch_9
    const v0, 0x8535

    :goto_5
    const-string v13, "\u1a73\u06e8\u06e4"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    goto/16 :goto_0

    :sswitch_a
    add-int v13, v9, v10

    sub-int/2addr v13, v8

    if-lez v13, :cond_3

    const-string v13, "\u073a\u06df\u073d"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v11

    goto/16 :goto_3

    :cond_3
    const-string v13, "\u0730\u06dc\u06db"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    :goto_6
    const/4 v15, 0x0

    goto/16 :goto_1

    :sswitch_b
    const/4 v13, 0x1

    .line 142
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v14

    if-eqz v14, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v10, "\u1a79\u06e1\u05ab"

    const/4 v14, 0x1

    invoke-static {v10, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v14, v10

    const/4 v10, 0x1

    goto/16 :goto_3

    :sswitch_c
    mul-int/lit8 v13, v6, 0x2

    sget-boolean v14, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v14, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v9, "\u06db\u06ec\u1a73"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int/2addr v14, v9

    move v9, v13

    goto/16 :goto_3

    :sswitch_d
    add-int v13, v6, v7

    mul-int v13, v13, v13

    .line 143
    sget v14, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v14, :cond_6

    goto/16 :goto_9

    :cond_6
    const-string v8, "\u1a76\u073a\u06dc"

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v14, v8

    move v8, v13

    goto/16 :goto_3

    :sswitch_e
    const/4 v13, 0x1

    sget v14, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v14, :cond_8

    :cond_7
    :goto_7
    const-string v13, "\u0730\u06d7\u06e0"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    :goto_8
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_2

    :cond_8
    const-string v7, "\u0733\u06e2\u06e4"

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v14, v7

    const/4 v7, 0x1

    goto/16 :goto_3

    :sswitch_f
    aget-short v13, v4, v5

    .line 142
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v14

    if-eqz v14, :cond_a

    :cond_9
    const-string v13, "\u06e8\u06d8\u06e2"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_a

    :cond_a
    const-string v6, "\u1a7a\u05a8\u1a73"

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v14, v6

    move v6, v13

    goto/16 :goto_3

    :sswitch_10
    sget v13, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v13, :cond_b

    :goto_9
    const-string v13, "\u1a7a\u06e1\u06db"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    goto :goto_8

    :cond_b
    const-string v13, "\u073d\u1a74\u073f"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_a
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_b
    sub-int/2addr v14, v13

    goto/16 :goto_3

    :sswitch_11
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v14, 0x80

    .line 144
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v15

    if-eqz v15, :cond_d

    :cond_c
    const-string v13, "\u06db\u1a78\u05a8"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_b

    :cond_d
    const-string v4, "\u05a8\u1a78\u1a79"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v11

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move v14, v4

    move-object v4, v13

    const/16 v5, 0x80

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xdeea9e -> :sswitch_f
        -0xd303e5 -> :sswitch_3
        -0xb54cfd -> :sswitch_4
        -0x642752 -> :sswitch_11
        -0x64052e -> :sswitch_7
        -0x63e616 -> :sswitch_e
        -0x42b86b -> :sswitch_5
        -0x31678d -> :sswitch_c
        -0x2f124c -> :sswitch_0
        -0x2efb5b -> :sswitch_9
        -0x26d419 -> :sswitch_a
        -0x1bef23 -> :sswitch_8
        -0x1bd88c -> :sswitch_d
        -0x1bd604 -> :sswitch_1
        -0x184972 -> :sswitch_10
        -0x161cc5 -> :sswitch_6
        -0x109e3a -> :sswitch_2
        -0x100974 -> :sswitch_b
    .end sparse-switch
.end method

.method public static final ۟()Z
    .locals 1

    .line 50
    sget-boolean v0, Ll/ۡۜܶ;->ۙ:Z

    return v0
.end method

.method public static final ۡ()Landroid/os/Handler;
    .locals 1

    .line 72
    sget-object v0, Ll/ۡۜܶ;->ᩳ:Landroid/os/Handler;

    return-object v0
.end method

.method public static final ۤ()Landroid/content/pm/PackageManager;
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget v10, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v11, Ll/᩹;->֨۫ܶ:I

    const-string v12, "\u05a8\u073f\u1a77"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_0
    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    sub-int/2addr v13, v12

    :goto_1
    sparse-switch v13, :sswitch_data_0

    aget-short v12, v2, v3

    .line 109
    sget v13, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v13, :cond_8

    goto/16 :goto_5

    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v12

    if-nez v12, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v12, "\u0736\u1a79\u0733"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    goto/16 :goto_3

    :sswitch_1
    sget v12, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v12, :cond_7

    goto/16 :goto_d

    .line 108
    :sswitch_2
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v12

    if-gez v12, :cond_c

    goto/16 :goto_9

    .line 106
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v2, 0x16

    invoke-static {v9, v0, v2, v8}, Ll/ۙۙ;->ۚۤܰ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩹ܶ;->᩺ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6
    const/16 v12, 0x95

    .line 107
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v13

    if-ltz v13, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "\u06e8\u06d8\u06e8"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v13, v0

    const/16 v0, 0x95

    goto :goto_1

    .line 106
    :sswitch_7
    sget-object v12, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v13, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v13, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v9, "\u1a73\u1a77\u073a"

    const/4 v13, 0x1

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v13, v9

    move-object v9, v12

    goto/16 :goto_1

    :sswitch_8
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v13

    if-eqz v13, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v1, "\u05a8\u06e4\u1a78"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v13, v1, v11

    move-object v1, v12

    goto/16 :goto_1

    :sswitch_9
    const/16 v8, 0x6656

    goto :goto_2

    :sswitch_a
    const v8, 0xb818

    :goto_2
    const-string v12, "\u06db\u1a78\u06eb"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_8

    :sswitch_b
    mul-int v12, v4, v7

    sub-int/2addr v12, v6

    if-gtz v12, :cond_4

    const-string v12, "\u06dc\u05a8\u0736"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    :goto_3
    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_4
    add-int/2addr v13, v12

    goto/16 :goto_1

    :cond_4
    const-string v12, "\u06db\u1a7b\u1a79"

    goto/16 :goto_7

    :sswitch_c
    mul-int v12, v5, v5

    const v13, 0x11720

    sget v14, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v14, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v6, "\u06dc\u06eb\u1a7b"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v10

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v7, v7, v14

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v13, v6

    move v6, v12

    const v7, 0x11720

    goto/16 :goto_1

    :sswitch_d
    add-int/lit16 v12, v4, 0x45c8

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v13

    if-eqz v13, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v5, "\u06d8\u1a7a\u06da"

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v13, v5

    move v5, v12

    goto/16 :goto_1

    :cond_7
    :goto_5
    const-string v12, "\u1a7b\u1a73\u06d9"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_6
    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_4

    :cond_8
    const-string v4, "\u1a7a\u06ec\u1a75"

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v13, v4

    move v4, v12

    goto/16 :goto_1

    .line 110
    :sswitch_e
    sget v12, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v12, :cond_9

    goto :goto_9

    :cond_9
    const-string v12, "\u1a73\u0730\u05a8"

    :goto_7
    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_8
    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_0

    :sswitch_f
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v12

    if-nez v12, :cond_a

    :goto_9
    const-string v12, "\u06e1\u1a73\u1a79"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    goto :goto_c

    :cond_a
    const-string v12, "\u06ec\u06d7\u06df"

    :goto_a
    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int v13, v12, v11

    goto/16 :goto_1

    .line 106
    :sswitch_10
    sget v12, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v12, :cond_b

    :goto_b
    const-string v12, "\u1a7b\u05ab\u06d6"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_6

    :cond_b
    const-string v12, "\u1a77\u06eb\u06dc"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    :goto_c
    xor-int v13, v12, v10

    goto/16 :goto_1

    :sswitch_11
    sget-object v12, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v13, 0x94

    .line 110
    sget v14, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v14, :cond_d

    :cond_c
    :goto_d
    const-string v12, "\u06da\u06d9\u05ab"

    goto :goto_a

    :cond_d
    const-string v2, "\u073d\u06e7\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v10

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v13, v2

    move-object v2, v12

    const/16 v3, 0x94

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xbe7e2d -> :sswitch_1
        -0xa3d75b -> :sswitch_10
        -0x9c55b8 -> :sswitch_5
        -0x9af2cf -> :sswitch_b
        -0x642672 -> :sswitch_f
        -0x44bd0a -> :sswitch_9
        -0x44a2a1 -> :sswitch_8
        -0x1d317f -> :sswitch_4
        0x39be6 -> :sswitch_c
        0x16314e -> :sswitch_7
        0x1a7cfc -> :sswitch_a
        0x1a88be -> :sswitch_3
        0x1acc26 -> :sswitch_e
        0x641458 -> :sswitch_0
        0x643af1 -> :sswitch_d
        0x668833 -> :sswitch_2
        0xa87511 -> :sswitch_11
        0xbf3f77 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final ۨ()Ljava/io/File;
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget v10, Ll/ۙܿ;->ۘܽ᩺:I

    sget v11, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v12, "\u0730\u06ec\u06e8"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_0
    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    :goto_1
    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_2
    add-int/2addr v13, v12

    :goto_3
    sparse-switch v13, :sswitch_data_0

    const/16 v12, 0xac

    .line 137
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v13

    if-eqz v13, :cond_1

    goto/16 :goto_a

    .line 134
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v12, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v12, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v12, "\u06dc\u05a1\u1a77"

    goto/16 :goto_6

    .line 135
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v12

    if-eqz v12, :cond_a

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v12

    if-nez v12, :cond_8

    goto/16 :goto_c

    .line 136
    :sswitch_3
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto/16 :goto_c

    .line 134
    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v2, 0x10

    invoke-static {v9, v0, v2, v8}, Ll/ۙۙ;->ۚۤܰ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩹ܶ;->᩺ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "\u06ec\u06da\u06da"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v13, v0

    const/16 v0, 0xac

    goto :goto_3

    :sswitch_6
    sget-object v12, Ll/ۡۜܶ;->֨ۢܳ:[S

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v13

    if-gtz v13, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v9, "\u1a74\u06d8\u0730"

    const/4 v13, 0x1

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int/2addr v13, v9

    move-object v9, v12

    goto/16 :goto_3

    :sswitch_7
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    sget-boolean v13, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v13, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v1, "\u0736\u05a8\u06df"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v13, v1

    move-object v1, v12

    goto/16 :goto_3

    :sswitch_8
    const/16 v8, 0x5e2a

    goto :goto_4

    :sswitch_9
    const/16 v8, 0x156f

    :goto_4
    const-string v12, "\u06e0\u05ab\u1a7a"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    goto/16 :goto_1

    :sswitch_a
    add-int v12, v6, v7

    sub-int/2addr v12, v5

    if-ltz v12, :cond_4

    const-string v12, "\u06df\u06df\u06eb"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_8

    :cond_4
    const-string v12, "\u06eb\u06da\u06e0"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_0

    :sswitch_b
    mul-int v12, v4, v4

    const v13, 0x4d369a4

    sget-boolean v14, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    const-string v6, "\u1a76\u06d9\u1a76"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v10

    move v13, v6

    move v6, v12

    const v7, 0x4d369a4

    goto/16 :goto_3

    :sswitch_c
    mul-int/lit16 v12, v4, 0x464c

    .line 138
    sget-boolean v13, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v13, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v5, "\u05ab\u06eb\u06d7"

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v13, v5

    move v5, v12

    goto/16 :goto_3

    :sswitch_d
    aget-short v12, v2, v3

    .line 137
    sget-boolean v13, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v13, :cond_7

    goto :goto_5

    :cond_7
    const-string v4, "\u06db\u1a75\u1a73"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v13, v4, v10

    move v4, v12

    goto/16 :goto_3

    :sswitch_e
    sget v12, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v12, :cond_9

    :cond_8
    :goto_5
    const-string v12, "\u06d9\u05a8\u1a77"

    :goto_6
    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int v13, v12, v10

    goto/16 :goto_3

    :cond_9
    const-string v12, "\u06e2\u05ab\u1a79"

    :goto_7
    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_8
    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    :goto_9
    const/4 v14, 0x0

    goto :goto_b

    .line 135
    :sswitch_f
    sget v12, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v12, :cond_b

    :cond_a
    :goto_a
    const-string v12, "\u06d8\u06e7\u06e8"

    goto :goto_d

    :cond_b
    const-string v12, "\u06da\u0733\u06e7"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    :goto_b
    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_2

    .line 137
    :sswitch_10
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v12

    if-nez v12, :cond_c

    :goto_c
    const-string v12, "\u06e0\u06d6\u073a"

    goto :goto_7

    :cond_c
    const-string v12, "\u05a1\u06e4\u06da"

    :goto_d
    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int v13, v12, v11

    goto/16 :goto_3

    :sswitch_11
    sget-object v12, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v13, 0xab

    .line 136
    sget v14, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v14, :cond_d

    :goto_e
    const-string v12, "\u0733\u06df\u06d6"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    goto :goto_9

    :cond_d
    const-string v2, "\u0733\u06e2\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v11

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v13, v2

    move-object v2, v12

    const/16 v3, 0xab

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x6454f5 -> :sswitch_a
        -0x2fd378 -> :sswitch_11
        -0x2f069d -> :sswitch_8
        -0x2ee7fb -> :sswitch_0
        -0x26c2ea -> :sswitch_6
        -0x1d1dff -> :sswitch_c
        -0x1ac03c -> :sswitch_5
        -0x1a9f96 -> :sswitch_1
        -0x1a79da -> :sswitch_e
        -0x1a6930 -> :sswitch_3
        0x15e9ef -> :sswitch_f
        0x1a9981 -> :sswitch_2
        0x2fa36c -> :sswitch_9
        0x317924 -> :sswitch_4
        0x6aab1a -> :sswitch_b
        0x87b08a -> :sswitch_10
        0x960c26 -> :sswitch_7
        0x9626cd -> :sswitch_d
    .end sparse-switch
.end method

.method public static final ۨ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 170
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Ll/۟᩸;->۟᩶֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final ۨ(I)Ljava/lang/String;
    .locals 17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/ܽܿ;->ۢۛۢ:I

    sget v12, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v13, "\u05ab\u05a8\u06da"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v14, v13

    :goto_0
    sparse-switch v14, :sswitch_data_0

    const/16 v13, 0xbd

    .line 68
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_1

    .line 81
    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    :goto_1
    move/from16 v14, p0

    :goto_2
    move/from16 v16, v0

    goto/16 :goto_7

    :cond_1
    move/from16 v14, p0

    move/from16 v16, v0

    goto/16 :goto_a

    .line 80
    :sswitch_1
    sget v13, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v13, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v14, p0

    move/from16 v16, v0

    goto/16 :goto_9

    .line 31
    :sswitch_2
    sget v13, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v13, :cond_0

    :goto_3
    move/from16 v14, p0

    move/from16 v16, v0

    goto/16 :goto_b

    .line 24
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v4, 0xe

    .line 90
    invoke-static {v1, v3, v4, v0}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const-string v3, "\u1a7b\u06eb\u05a1"

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v14, v3

    const/16 v3, 0xbd

    goto :goto_0

    :sswitch_6
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v14

    if-gtz v14, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "\u1a7b\u06e7\u1a7a"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v14, v1

    move-object v1, v13

    goto/16 :goto_0

    :sswitch_7
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v13

    move/from16 v14, p0

    invoke-static {v13, v14}, Ll/᩸ۗ;->ܺ᩹֡(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v15

    if-eqz v15, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v2, "\u06e4\u0730\u06d8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v12

    move v14, v2

    move-object v2, v13

    goto/16 :goto_0

    :sswitch_8
    move/from16 v14, p0

    const/16 v0, 0x585f

    goto :goto_4

    :sswitch_9
    move/from16 v14, p0

    const/16 v0, 0x4fb4

    :goto_4
    const-string v13, "\u1a79\u06dc\u1a76"

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v13, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v11

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_5

    :sswitch_a
    move/from16 v14, p0

    add-int v13, v9, v10

    add-int/2addr v13, v13

    sub-int/2addr v13, v8

    if-gez v13, :cond_6

    const-string v13, "\u06df\u06d8\u06e1"

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v13, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v11

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_5
    add-int/2addr v0, v13

    goto/16 :goto_f

    :cond_6
    move/from16 v16, v0

    const-string v0, "\u073a\u1a75\u0736"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_6
    mul-int v13, v13, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v13, v0

    goto/16 :goto_f

    :sswitch_b
    move/from16 v14, p0

    move/from16 v16, v0

    const v0, 0x15252a69

    .line 36
    sget-boolean v13, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v13, :cond_7

    :goto_7
    const-string v0, "\u06e0\u06e8\u06d7"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int/2addr v13, v11

    const/4 v15, 0x0

    :goto_8
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_e

    :cond_7
    const-string v10, "\u06e8\u0733\u05a1"

    const/4 v13, 0x1

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int/2addr v13, v11

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v13

    move v14, v10

    move/from16 v0, v16

    const v10, 0x15252a69

    goto/16 :goto_0

    :sswitch_c
    move/from16 v14, p0

    move/from16 v16, v0

    mul-int v0, v7, v7

    mul-int v13, v6, v6

    sget v15, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v15, :cond_8

    :goto_9
    const-string v0, "\u06eb\u1a78\u06db"

    goto/16 :goto_c

    :cond_8
    const-string v8, "\u1a73\u1a79\u06e7"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v12

    move v14, v8

    move v9, v13

    move v8, v0

    goto/16 :goto_11

    :sswitch_d
    move/from16 v14, p0

    move/from16 v16, v0

    add-int/lit16 v0, v6, 0x4993

    .line 29
    sget v13, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v13, :cond_9

    goto/16 :goto_10

    :cond_9
    const-string v7, "\u06d6\u0730\u1a78"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v12

    move v14, v7

    move v7, v0

    goto/16 :goto_11

    :sswitch_e
    move/from16 v14, p0

    move/from16 v16, v0

    aget-short v0, v4, v5

    .line 5
    sget v13, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v13, :cond_a

    :goto_a
    const-string v0, "\u06eb\u06ec\u06d7"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int/2addr v13, v11

    goto :goto_d

    :cond_a
    const-string v6, "\u06d9\u06d8\u1a7b"

    const/4 v13, 0x1

    invoke-static {v6, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v13, v6

    move v14, v6

    move v6, v0

    goto/16 :goto_11

    :sswitch_f
    move/from16 v14, p0

    move/from16 v16, v0

    const/16 v0, 0xbc

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_b

    :cond_b
    const-string v5, "\u05ab\u1a77\u06d7"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v11

    move v14, v5

    move/from16 v0, v16

    const/16 v5, 0xbc

    goto/16 :goto_0

    :sswitch_10
    move/from16 v14, p0

    move/from16 v16, v0

    .line 78
    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v0, :cond_c

    :goto_b
    const-string v0, "\u06e0\u06e2\u1a7b"

    :goto_c
    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_6

    :cond_c
    const-string v0, "\u1a73\u06d7\u05a1"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int/2addr v13, v12

    :goto_d
    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    add-int/2addr v0, v13

    :goto_f
    move v14, v0

    goto :goto_11

    :sswitch_11
    move/from16 v14, p0

    move/from16 v16, v0

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 56
    sget v13, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v13, :cond_d

    :goto_10
    const-string v0, "\u05ab\u1a7a\u1a7a"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int/2addr v13, v12

    const/4 v15, 0x2

    goto/16 :goto_8

    :cond_d
    const-string v4, "\u1a76\u06e8\u1a79"

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v12

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v13, v4

    move v14, v4

    move-object v4, v0

    :goto_11
    move/from16 v0, v16

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d09ded -> :sswitch_10
        -0x101f5e3 -> :sswitch_d
        -0x78a17b -> :sswitch_4
        -0x669225 -> :sswitch_b
        -0x6423b5 -> :sswitch_5
        -0x640539 -> :sswitch_f
        -0x63fd2d -> :sswitch_7
        -0x5e7410 -> :sswitch_9
        -0x5ac565 -> :sswitch_2
        -0x2f18c8 -> :sswitch_3
        -0x289e85 -> :sswitch_a
        -0x1ae6ea -> :sswitch_1
        -0x1ad4ea -> :sswitch_6
        -0x1ab5fc -> :sswitch_c
        -0x1ab558 -> :sswitch_8
        -0x18a155 -> :sswitch_e
        -0x18525b -> :sswitch_0
        -0x15ce63 -> :sswitch_11
    .end sparse-switch
.end method

.method public static final ۨ(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Ll/᩷۟;->ۙ۬۫:I

    sget v16, Ll/᩻᩸;->ܶۘۗ:I

    const-string v1, "\u1a73\u073f\u1a73"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object/from16 v17, v4

    move-object v12, v11

    move-object v5, v14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    sget-object v1, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_e

    goto/16 :goto_f

    .line 78
    :sswitch_0
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_0

    :goto_1
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    goto/16 :goto_c

    :cond_0
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    goto/16 :goto_e

    .line 28
    :sswitch_1
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    goto/16 :goto_f

    .line 157
    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    goto/16 :goto_d

    .line 112
    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    goto :goto_1

    .line 3
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    .line 163
    :sswitch_5
    move-object v2, v3

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    move/from16 v18, v6

    const/4 v6, 0x0

    .line 164
    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    goto/16 :goto_5

    :sswitch_6
    move/from16 v18, v6

    .line 163
    invoke-static {v3, v4}, Ll/ܶᩴ;->ܳۜۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u0736\u1a7b\u06e4"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v6, v6, v3

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v6, v2

    goto/16 :goto_3

    :sswitch_7
    move-object/from16 v19, v3

    move/from16 v18, v6

    const/16 v2, 0xd8

    const/16 v3, 0x50

    .line 163
    invoke-static {v5, v2, v3, v11}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "\u06df\u073a\u06e2"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v16

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move-object v4, v3

    goto/16 :goto_3

    :sswitch_8
    move-object/from16 v19, v3

    move/from16 v18, v6

    .line 163
    invoke-static {v12, v13, v14, v11}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/۟᩸;->۟᩶֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v6, :cond_5

    :goto_2
    const-string v2, "\u06d7\u1a73\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int v3, v3, v16

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    goto/16 :goto_3

    :cond_5
    const-string v5, "\u06d7\u073d\u1a7a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    move-object/from16 v20, v1

    const/4 v1, 0x2

    invoke-static {v5, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v6, v6, v1

    xor-int v1, v6, v16

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    move-object v5, v3

    move/from16 v6, v18

    move-object v3, v2

    move v2, v1

    goto/16 :goto_11

    :sswitch_9
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    const/16 v1, 0xcc

    const/16 v2, 0xc

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v3, "\u06d7\u06d9\u05a1"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v6, v6, v13

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v6, v3

    move v2, v3

    move/from16 v6, v18

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    const/16 v13, 0xcc

    const/16 v14, 0xc

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    .line 161
    invoke-static/range {p0 .. p0}, Ll/ۜܳ;->ܽۗ᩹(Ljava/lang/Object;)Z

    .line 163
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ll/ۡۜܶ;->֨ۢܳ:[S

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_c

    :cond_7
    const-string v3, "\u06d7\u06db\u06dc"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v6, v12

    xor-int/2addr v6, v15

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move-object v12, v2

    move v2, v3

    :goto_3
    move/from16 v6, v18

    move-object/from16 v3, v19

    goto/16 :goto_0

    :sswitch_b
    return-void

    :sswitch_c
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    if-eqz v0, :cond_8

    const-string v1, "\u06e7\u06e4\u1a78"

    :goto_4
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v16

    goto :goto_9

    :cond_8
    :goto_5
    const-string v1, "\u06db\u06e7\u06d6"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v16

    :goto_6
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_a

    :sswitch_d
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    const/16 v1, 0x37ab

    const/16 v11, 0x37ab

    goto :goto_7

    :sswitch_e
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    const/16 v1, 0x44e4

    const/16 v11, 0x44e4

    :goto_7
    const-string v1, "\u0733\u06d7\u06db"

    goto :goto_8

    :sswitch_f
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    add-int/lit8 v1, v10, 0x1

    sub-int v1, v9, v1

    if-ltz v1, :cond_9

    const-string v1, "\u1a7a\u06d9\u05a8"

    :goto_8
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    :goto_9
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    add-int/2addr v2, v1

    goto/16 :goto_10

    :cond_9
    const-string v1, "\u06e2\u1a7a\u1a75"

    :goto_b
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v16

    goto/16 :goto_10

    :sswitch_10
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    mul-int v1, v8, v8

    mul-int/lit8 v2, v7, 0x2

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_a

    :goto_c
    const-string v1, "\u06d8\u06e4\u1a77"

    goto/16 :goto_4

    :cond_a
    const-string v3, "\u05a1\u073a\u06e7"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    xor-int v6, v6, v16

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move v9, v1

    move v10, v2

    move v2, v3

    goto/16 :goto_10

    :sswitch_11
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    add-int/lit8 v1, v7, 0x1

    .line 128
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_b

    goto :goto_d

    :cond_b
    const-string v2, "\u1a7b\u073a\u06d6"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    move v8, v1

    goto/16 :goto_10

    :sswitch_12
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    aget-short v6, v17, v18

    .line 73
    sget v1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v1, :cond_c

    :goto_d
    const-string v1, "\u06e2\u06d6\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    goto/16 :goto_6

    :cond_c
    const-string v1, "\u05a8\u06db\u06ec"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move v7, v6

    goto :goto_10

    :sswitch_13
    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    const/16 v1, 0xcb

    .line 66
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_d

    :goto_e
    const-string v1, "\u06ec\u06d9\u0730"

    goto/16 :goto_b

    :cond_d
    const-string v2, "\u06e7\u06d6\u06ec"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    const/16 v6, 0xcb

    goto/16 :goto_0

    :goto_f
    const-string v1, "\u06df\u073a\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_10

    :cond_e
    const-string v2, "\u1a7b\u06e1\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int/2addr v3, v15

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v17, v1

    :goto_10
    move/from16 v6, v18

    move-object/from16 v3, v19

    :goto_11
    move-object/from16 v1, v20

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xc7e7b4 -> :sswitch_5
        -0xbfb1a8 -> :sswitch_7
        -0xb5d665 -> :sswitch_13
        -0x9ccfac -> :sswitch_11
        -0x644f5c -> :sswitch_10
        -0x6433e6 -> :sswitch_e
        -0x31f69a -> :sswitch_f
        -0x31997a -> :sswitch_6
        -0x307d1b -> :sswitch_8
        -0x2fe211 -> :sswitch_2
        -0x2f2b9c -> :sswitch_b
        -0x26b85d -> :sswitch_3
        -0x1d38f2 -> :sswitch_d
        -0x1ce1f3 -> :sswitch_0
        -0x1bd4d6 -> :sswitch_c
        -0x1aca10 -> :sswitch_1
        -0x1ac232 -> :sswitch_12
        -0x1a8938 -> :sswitch_a
        -0x1a80a2 -> :sswitch_4
        -0x1a7975 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final ۫()Ll/۫ۤۤ;
    .locals 19

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget v13, Ll/ۚۙ;->۬ۜ᩸:I

    sget v14, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v15, "\u06e2\u1a75\u05a8"

    const/4 v0, 0x1

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int/2addr v0, v14

    const/4 v1, 0x0

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object v3, v2

    move-object v12, v11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move-object/from16 v16, v3

    move/from16 v17, v4

    const v0, 0x8080e4

    add-int/2addr v0, v6

    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_9

    goto/16 :goto_7

    .line 57
    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    move-object/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_8

    :cond_0
    move-object/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "\u073d\u06df\u06e8"

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v13

    move/from16 v17, v4

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    :sswitch_2
    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v0, :cond_a

    goto/16 :goto_c

    :sswitch_3
    move-object/from16 v16, v3

    move/from16 v17, v4

    .line 58
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_c

    .line 57
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    invoke-static {v1, v2}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ll/۫ۤۤ;

    return-object v1

    :sswitch_6
    move-object/from16 v16, v3

    move/from16 v17, v4

    const/16 v0, 0xd

    invoke-static {v12, v15, v0, v11}, Ll/ܰۡ;->ܳ۟ۧ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 60
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v2, "\u06d7\u06e7\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v3, v16

    move/from16 v4, v17

    move/from16 v18, v2

    move-object v2, v0

    goto/16 :goto_2

    :sswitch_7
    move-object/from16 v16, v3

    move/from16 v17, v4

    const/16 v0, 0x129

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v3, "\u1a7b\u0730\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    xor-int/2addr v4, v13

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v0, v3

    move-object/from16 v3, v16

    move/from16 v4, v17

    const/16 v15, 0x129

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v16, v3

    move/from16 v17, v4

    .line 57
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 59
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v3, "\u06e2\u06e4\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v4, v12

    xor-int/2addr v4, v13

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object v12, v0

    goto/16 :goto_b

    :sswitch_9
    move-object/from16 v16, v3

    move/from16 v17, v4

    .line 57
    sget-object v0, Ll/ۡۜܶ;->᩷:Ll/֨ۜ֨;

    invoke-interface {v0}, Ll/֨ۜ֨;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 61
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_5

    goto/16 :goto_8

    :cond_5
    const-string v1, "\u0730\u06d7\u1a76"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object/from16 v3, v16

    move/from16 v4, v17

    move/from16 v18, v1

    move-object v1, v0

    :goto_2
    move/from16 v0, v18

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v16, v3

    move/from16 v17, v4

    const v0, 0xf5ee

    const v11, 0xf5ee

    goto :goto_3

    :sswitch_b
    move-object/from16 v16, v3

    move/from16 v17, v4

    const v0, 0xff1d

    const v11, 0xff1d

    :goto_3
    const-string v0, "\u06d6\u1a74\u06d8"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v13

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_4
    sub-int v0, v3, v0

    goto/16 :goto_e

    :sswitch_c
    move-object/from16 v16, v3

    move/from16 v17, v4

    mul-int v0, v10, v10

    sub-int/2addr v0, v8

    if-lez v0, :cond_6

    const-string v0, "\u06e0\u06e4\u1a73"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_6
    const-string v0, "\u1a79\u06e7\u1a7a"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_6
    add-int/2addr v0, v3

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v16, v3

    move/from16 v17, v4

    add-int v0, v5, v9

    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_7

    goto/16 :goto_f

    :cond_7
    const-string v3, "\u06e8\u06db\u073a"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v13

    move v10, v0

    goto/16 :goto_b

    :sswitch_e
    move-object/from16 v16, v3

    move/from16 v17, v4

    add-int v0, v7, v7

    const/16 v3, 0xb56

    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v4, "\u06d8\u06db\u06d7"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v13

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v8

    move v8, v0

    move v0, v4

    move-object/from16 v3, v16

    move/from16 v4, v17

    const/16 v9, 0xb56

    goto/16 :goto_0

    :goto_7
    const-string v0, "\u0736\u06ec\u06e0"

    goto :goto_9

    :cond_9
    const-string v3, "\u1a7a\u06ec\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v14

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v4, v4, v7

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v7, v0

    goto :goto_b

    :sswitch_f
    move-object/from16 v16, v3

    move/from16 v17, v4

    mul-int v0, v5, v5

    .line 59
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_8
    const-string v0, "\u06d9\u06d8\u06e2"

    :goto_9
    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x0

    :goto_a
    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_6

    :cond_b
    const-string v3, "\u1a77\u06dc\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v14

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v6, v0

    :goto_b
    move v0, v3

    goto :goto_e

    :sswitch_10
    move-object/from16 v16, v3

    move/from16 v17, v4

    aget-short v4, v16, v17

    .line 57
    sget-boolean v0, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v0, :cond_c

    :goto_c
    const-string v0, "\u0733\u06d7\u1a7a"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v13

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_4

    :cond_c
    const-string v0, "\u1a73\u1a7b\u06dc"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int/2addr v3, v13

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move v5, v4

    :goto_e
    move-object/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v16, v3

    move/from16 v17, v4

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 58
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v4

    if-nez v4, :cond_d

    :goto_f
    const-string v0, "\u1a79\u06eb\u1a75"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x2

    goto :goto_a

    :cond_d
    const-string v4, "\u06e7\u0730\u05a8"

    const/4 v3, 0x1

    invoke-static {v4, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v13

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    const/4 v0, 0x2

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v3, v0

    move-object/from16 v3, v17

    const/16 v4, 0x128

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xc738c3 -> :sswitch_e
        -0x959dc0 -> :sswitch_11
        -0x641d53 -> :sswitch_1
        -0x641ce2 -> :sswitch_b
        -0x2f90b4 -> :sswitch_0
        -0x2f1501 -> :sswitch_3
        -0x1bb3db -> :sswitch_8
        -0x1a8aa3 -> :sswitch_a
        -0x1a7ba0 -> :sswitch_5
        0x1ac6a8 -> :sswitch_7
        0x1adc9f -> :sswitch_c
        0x2efead -> :sswitch_d
        0x61b4b0 -> :sswitch_9
        0x835690 -> :sswitch_10
        0x883423 -> :sswitch_4
        0x88cb23 -> :sswitch_2
        0xb5d1ff -> :sswitch_f
        0xbe3e93 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final ۬()Z
    .locals 1

    .line 53
    sget-boolean v0, Ll/ۡۜܶ;->᩻:Z

    return v0
.end method

.method public static final ܶ()Ljava/io/File;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    const-string v3, "\u05a1\u06e2\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_0
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 130
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_a

    goto/16 :goto_b

    .line 126
    :sswitch_0
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_b

    goto/16 :goto_5

    .line 127
    :sswitch_1
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_5

    goto/16 :goto_4

    :sswitch_2
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_7

    goto/16 :goto_4

    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto :goto_4

    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۧ;->ۚۗۨ(Ljava/lang/Object;)V

    return-object v0

    .line 129
    :sswitch_6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ll/ܽۛ;->ۛ᩵۫(Ljava/lang/Object;)V

    return-object v0

    .line 126
    :sswitch_7
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v3, "\u0730\u06e2\u1a78"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_0

    :sswitch_8
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_1

    goto :goto_4

    :cond_1
    const-string v3, "\u1a7b\u05a8\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    :sswitch_9
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    const-string v3, "\u1a7a\u1a74\u0736"

    goto :goto_7

    :sswitch_a
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v3, "\u06e0\u1a7a\u0733"

    goto :goto_9

    :sswitch_b
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_4

    :goto_4
    const-string v3, "\u05a8\u06d9\u06dc"

    goto :goto_9

    :cond_4
    const-string v3, "\u06e0\u073d\u073a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_a

    .line 127
    :sswitch_c
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_6

    :cond_5
    :goto_5
    const-string v3, "\u1a75\u1a73\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_6
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_3

    :cond_6
    const-string v3, "\u06d7\u06ec\u05a8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_10

    .line 129
    :sswitch_d
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_8

    :cond_7
    const-string v3, "\u06db\u06ec\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_8

    :cond_8
    const-string v3, "\u0736\u1a7a\u06eb"

    :goto_7
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 130
    :sswitch_e
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_9

    goto :goto_e

    :cond_9
    const-string v3, "\u06e0\u1a75\u06dc"

    :goto_9
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_a
    xor-int v4, v3, v2

    goto/16 :goto_2

    :goto_b
    const-string v3, "\u073a\u06db\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :cond_a
    const-string v3, "\u0730\u073a\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    sub-int/2addr v4, v3

    goto/16 :goto_2

    .line 129
    :sswitch_f
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_c

    :cond_b
    :goto_e
    const-string v3, "\u06e1\u0733\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_6

    :cond_c
    const-string v0, "\u06e1\u1a76\u0736"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_2

    .line 126
    :sswitch_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_d

    const-string v3, "\u06ec\u1a73\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    :cond_d
    const-string v3, "\u05a8\u05a1\u073f"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_10
    xor-int v4, v3, v1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb61d4c -> :sswitch_10
        -0x2f839c -> :sswitch_3
        -0x1d0f3c -> :sswitch_9
        -0x1d0c06 -> :sswitch_d
        -0x1bbaf5 -> :sswitch_6
        -0x1ab3a0 -> :sswitch_a
        -0x16132a -> :sswitch_4
        -0x138106 -> :sswitch_1
        0x15e49f -> :sswitch_f
        0x1a9caa -> :sswitch_b
        0x6b898d -> :sswitch_5
        0x86d2a9 -> :sswitch_e
        0x8a3cd5 -> :sswitch_0
        0xb7433d -> :sswitch_c
        0xbeeffb -> :sswitch_8
        0x19b1871 -> :sswitch_2
        0x1b009ac -> :sswitch_7
    .end sparse-switch
.end method

.method public static final ܺ()V
    .locals 1

    const/4 v0, 0x1

    .line 53
    sput-boolean v0, Ll/ۡۜܶ;->᩻:Z

    return-void
.end method

.method public static final ܿ()Z
    .locals 23

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget v17, Ll/ۚۘ;->ܶۤۤ:I

    sget v18, Ll/۬۬;->ܽۜۗ:I

    const-string v0, "\u06da\u0730\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v18

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    .line 65
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    const/4 v0, 0x0

    return v0

    .line 157
    :sswitch_0
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v1, :cond_0

    :goto_1
    move-object/from16 v21, v0

    move/from16 v19, v2

    goto/16 :goto_d

    :cond_0
    move-object/from16 v21, v0

    goto :goto_2

    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget-boolean v1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v21, v0

    move/from16 v19, v2

    goto/16 :goto_8

    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v21, v0

    move/from16 v19, v2

    goto/16 :goto_a

    .line 212
    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto :goto_1

    .line 41
    :sswitch_4
    invoke-static {v14, v15, v2, v10}, Ll/᩵᩹;->᩻ۨܰ([SIII)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 227
    invoke-static {v0, v1, v2}, Ll/ۤۗ;->ܽ۬ۛ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :sswitch_5
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v19

    if-eqz v19, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "\u06e0\u073d\u05a8"

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v21, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v1, v1, v0

    xor-int v0, v1, v18

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move-object/from16 v0, v21

    const/16 v2, 0x12

    goto :goto_0

    :sswitch_6
    move-object/from16 v21, v0

    .line 41
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v1, 0x13a

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v19

    if-gtz v19, :cond_4

    :goto_2
    const-string v0, "\u1a76\u0730\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    move/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_b

    :cond_4
    move/from16 v19, v2

    const-string v2, "\u0736\u06e8\u06d7"

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int v14, v14, v17

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v14

    move-object v14, v0

    move v1, v2

    move/from16 v2, v19

    move-object/from16 v0, v21

    const/16 v15, 0x13a

    goto/16 :goto_0

    .line 227
    :sswitch_7
    invoke-static {v11, v12, v13, v10}, Ll/ۗۧ;->ۨۙۜ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Ll/۟᩸;->۠ܿۖ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :sswitch_8
    move-object/from16 v21, v0

    move/from16 v19, v2

    const/4 v0, 0x3

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v1, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v1, "\u06d9\u06db\u06dc"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    move/from16 v2, v19

    move-object/from16 v0, v21

    const/4 v13, 0x3

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v21, v0

    move/from16 v19, v2

    .line 227
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v1, 0x137

    .line 169
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v2, "\u06dc\u06ec\u06da"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v17

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v11

    move-object v11, v0

    move v1, v2

    move/from16 v2, v19

    move-object/from16 v0, v21

    const/16 v12, 0x137

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v21, v0

    move/from16 v19, v2

    .line 41
    sget-object v0, Ll/ۡۜܶ;->ܶ:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_7

    const-string v1, "\u0736\u06e4\u06e4"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move-object/from16 v22, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    xor-int v0, v2, v17

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move/from16 v2, v19

    move-object/from16 v0, v22

    goto/16 :goto_0

    :cond_7
    const-string v0, "\u06d9\u06d6\u06e8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v18

    goto :goto_5

    :sswitch_b
    move-object/from16 v21, v0

    move/from16 v19, v2

    const/16 v0, 0x504b

    const/16 v10, 0x504b

    goto :goto_4

    :sswitch_c
    move-object/from16 v21, v0

    move/from16 v19, v2

    const/16 v0, 0x2db7

    const/16 v10, 0x2db7

    :goto_4
    const-string v0, "\u06dc\u05ab\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v18

    const/4 v2, 0x0

    goto :goto_6

    :sswitch_d
    move-object/from16 v21, v0

    move/from16 v19, v2

    mul-int v0, v9, v9

    sub-int/2addr v0, v7

    if-ltz v0, :cond_8

    const-string v0, "\u06e1\u06e4\u1a73"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    :goto_5
    const/4 v2, 0x2

    :goto_6
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    goto/16 :goto_c

    :cond_8
    const-string v0, "\u06d7\u1a78\u06e4"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v17

    goto/16 :goto_c

    :sswitch_e
    move-object/from16 v21, v0

    move/from16 v19, v2

    add-int v0, v3, v8

    .line 110
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v1

    if-eqz v1, :cond_9

    :goto_8
    const-string v0, "\u06e8\u06ec\u06d8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_9
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    :cond_9
    const-string v1, "\u1a78\u06e1\u0733"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move v9, v0

    goto/16 :goto_c

    :sswitch_f
    move-object/from16 v21, v0

    move/from16 v19, v2

    add-int v0, v5, v6

    const/4 v1, 0x1

    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_a

    goto/16 :goto_d

    :cond_a
    const-string v2, "\u06e1\u06da\u05a8"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int v7, v7, v18

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v7

    move v7, v0

    move v1, v2

    move/from16 v2, v19

    move-object/from16 v0, v21

    const/4 v8, 0x1

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v21, v0

    move/from16 v19, v2

    mul-int v0, v3, v4

    const/4 v1, 0x1

    .line 79
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_b

    const-string v0, "\u06eb\u0736\u06e1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_9

    :cond_b
    const-string v2, "\u1a75\u06e0\u1a75"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v17

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move v5, v0

    move v1, v2

    move/from16 v2, v19

    move-object/from16 v0, v21

    const/4 v6, 0x1

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v21, v0

    move/from16 v19, v2

    const/4 v0, 0x2

    sget v1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    const-string v1, "\u1a78\u1a77\u06db"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v18

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v2, v19

    move-object/from16 v0, v21

    const/4 v4, 0x2

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v21, v0

    move/from16 v19, v2

    aget-short v0, v20, v16

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v1

    if-nez v1, :cond_d

    :goto_a
    const-string v0, "\u1a76\u073f\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v18

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_b
    sub-int/2addr v1, v0

    goto :goto_c

    :cond_d
    const-string v1, "\u073a\u073f\u073f"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v17

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v3, v0

    :goto_c
    move/from16 v2, v19

    goto :goto_e

    :sswitch_13
    move-object/from16 v21, v0

    move/from16 v19, v2

    sget-object v1, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v2, 0x136

    .line 129
    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v0, :cond_e

    :goto_d
    const-string v0, "\u06e0\u1a76\u1a76"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_7

    :cond_e
    const-string v0, "\u06e7\u1a7b\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    move-object/from16 v20, v1

    move/from16 v2, v19

    const/16 v16, 0x136

    move v1, v0

    :goto_e
    move-object/from16 v0, v21

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a801b -> :sswitch_7
        0x1a8e4a -> :sswitch_9
        0x1ad270 -> :sswitch_c
        0x1ad375 -> :sswitch_2
        0x1adf35 -> :sswitch_0
        0x1bfee5 -> :sswitch_5
        0x1c25da -> :sswitch_11
        0x1cf743 -> :sswitch_b
        0x1d3a8b -> :sswitch_12
        0x26d5d2 -> :sswitch_e
        0x271788 -> :sswitch_a
        0x2905c9 -> :sswitch_4
        0x2f6c06 -> :sswitch_6
        0x2f7a14 -> :sswitch_8
        0x319a8b -> :sswitch_13
        0x66a5db -> :sswitch_10
        0xb61615 -> :sswitch_f
        0xea9b1e -> :sswitch_3
        0xee30cd -> :sswitch_d
        0x293d7c8 -> :sswitch_1
    .end sparse-switch
.end method

.method public static final ᩳ()Landroid/content/pm/ApplicationInfo;
    .locals 18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v12, Ll/ۛ;->۟ۜۙ:I

    sget v13, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v14, "\u1a76\u06eb\u1a76"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v13

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    move-object v3, v2

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    .line 142
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v16, v5

    goto/16 :goto_8

    :cond_1
    move-object/from16 v16, v5

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget-boolean v0, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v0, :cond_2

    move-object/from16 v16, v5

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "\u06d6\u073a\u06e4"

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v15, v15, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v15, v0

    goto/16 :goto_b

    :sswitch_2
    move-object/from16 v16, v5

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto :goto_2

    .line 138
    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_4
    const/16 v0, 0x17

    invoke-static {v2, v4, v0, v1}, Ll/ۗۧ;->ۨۙۜ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :sswitch_5
    move-object/from16 v16, v5

    const/16 v0, 0x14d

    .line 139
    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v5, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v4, "\u1a74\u06e7\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v12

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move v0, v4

    move-object/from16 v5, v16

    const/16 v4, 0x14d

    goto :goto_0

    :sswitch_6
    move-object/from16 v16, v5

    .line 138
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_2
    const-string v0, "\u06eb\u1a77\u06e8"

    :goto_3
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    goto/16 :goto_b

    :cond_4
    const-string v2, "\u1a7b\u1a75\u06db"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v13

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move-object/from16 v5, v16

    move/from16 v17, v2

    move-object v2, v0

    goto/16 :goto_d

    :sswitch_7
    move-object/from16 v16, v5

    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    sget-boolean v5, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v5, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v3, "\u073a\u1a77\u1a7a"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v12

    move-object/from16 v5, v16

    move/from16 v17, v3

    move-object v3, v0

    goto/16 :goto_d

    :sswitch_8
    move-object/from16 v16, v5

    const v0, 0x86ae

    const v1, 0x86ae

    goto :goto_4

    :sswitch_9
    move-object/from16 v16, v5

    const/16 v0, 0x4078

    const/16 v1, 0x4078

    :goto_4
    const-string v0, "\u06dc\u06e0\u06e8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_5

    :sswitch_a
    move-object/from16 v16, v5

    add-int v0, v14, v14

    sub-int/2addr v0, v9

    if-gez v0, :cond_6

    const-string v0, "\u06d7\u06e4\u06e4"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int/2addr v5, v12

    goto/16 :goto_9

    :cond_6
    const-string v0, "\u1a79\u06e0\u1a79"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_5
    xor-int/2addr v0, v13

    goto/16 :goto_b

    :sswitch_b
    move-object/from16 v16, v5

    add-int v0, v10, v11

    .line 140
    sget v5, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v5, :cond_7

    goto/16 :goto_8

    :cond_7
    const-string v5, "\u1a7a\u1a76\u06e2"

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v13

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v14

    move v14, v0

    goto/16 :goto_7

    :sswitch_c
    move-object/from16 v16, v5

    mul-int v0, v7, v7

    const v5, 0x3235e40

    .line 138
    sget v15, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v15, :cond_8

    goto :goto_6

    :cond_8
    const-string v10, "\u06dc\u05a1\u06e1"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v12

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    move-object/from16 v5, v16

    const v11, 0x3235e40

    move/from16 v17, v10

    move v10, v0

    goto/16 :goto_d

    :sswitch_d
    move-object/from16 v16, v5

    add-int v0, v7, v8

    mul-int v0, v0, v0

    sget-boolean v5, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v5, :cond_9

    goto/16 :goto_c

    :cond_9
    const-string v5, "\u06ec\u06d7\u0733"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v9, v9, v15

    xor-int/2addr v9, v13

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v9

    move v9, v0

    goto :goto_7

    :sswitch_e
    move-object/from16 v16, v5

    const/16 v0, 0x1c58

    sget-boolean v5, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v5, :cond_a

    goto/16 :goto_c

    :cond_a
    const-string v5, "\u073a\u05a8\u073a"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v12

    move v0, v5

    move-object/from16 v5, v16

    const/16 v8, 0x1c58

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v16, v5

    aget-short v0, v16, v6

    .line 139
    sget-boolean v5, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v5, :cond_b

    :goto_6
    const-string v0, "\u06ec\u06e0\u06e7"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    goto :goto_b

    :cond_b
    const-string v5, "\u1a74\u073d\u1a7a"

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v7, v15

    xor-int/2addr v7, v12

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v7

    move v7, v0

    :goto_7
    move v0, v5

    goto :goto_b

    :sswitch_10
    move-object/from16 v16, v5

    .line 140
    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v0, :cond_c

    :goto_8
    const-string v0, "\u1a77\u1a76\u1a74"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v12

    const/4 v15, 0x2

    goto :goto_a

    :cond_c
    const-string v0, "\u0730\u073f\u05a8"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int/2addr v5, v13

    :goto_9
    const/4 v15, 0x0

    :goto_a
    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v5

    :goto_b
    move-object/from16 v5, v16

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v16, v5

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 142
    sget v15, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v15, :cond_d

    :goto_c
    const-string v0, "\u06e8\u06d8\u1a7b"

    goto/16 :goto_3

    :cond_d
    const-string v6, "\u06e8\u06eb\u1a75"

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    const/4 v5, 0x2

    invoke-static {v6, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v15, v15, v5

    xor-int v5, v15, v12

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v5, v6

    const/16 v6, 0x14c

    move/from16 v17, v5

    move-object v5, v0

    :goto_d
    move/from16 v0, v17

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x8491ef -> :sswitch_0
        -0x81e8e4 -> :sswitch_2
        -0x668749 -> :sswitch_5
        -0x6686a0 -> :sswitch_a
        -0x645a18 -> :sswitch_9
        -0x642439 -> :sswitch_11
        -0x312125 -> :sswitch_c
        -0x28e26e -> :sswitch_f
        -0x1a8e22 -> :sswitch_7
        0x1bf406 -> :sswitch_d
        0x1d1036 -> :sswitch_3
        0x1e4cd7 -> :sswitch_6
        0x2f5f31 -> :sswitch_8
        0x642917 -> :sswitch_e
        0x66c8bf -> :sswitch_1
        0xb72b15 -> :sswitch_10
        0x10aed13 -> :sswitch_b
        0x3e49d34 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final ᩳ(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget v18, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v19, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v20, "\u06dc\u0730\u073f"

    invoke-static/range {v20 .. v20}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v20

    xor-int v20, v20, v18

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v24

    :goto_0
    sparse-switch v20, :sswitch_data_0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    aget-short v0, v16, v17

    const/16 v1, 0x7d18

    .line 47
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_b

    goto/16 :goto_6

    .line 85
    :sswitch_0
    sget v20, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v20, :cond_0

    goto :goto_2

    :cond_0
    const-string v20, "\u06e2\u1a74\u06eb"

    invoke-static/range {v20 .. v20}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v20

    xor-int v20, v20, v18

    goto :goto_0

    :sswitch_1
    sget v20, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v20, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v21, v1

    move-object/from16 v20, v2

    goto/16 :goto_a

    :cond_2
    :goto_2
    const-string v20, "\u1a75\u1a76\u06d8"

    invoke-static/range {v20 .. v20}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v20

    xor-int v20, v20, v19

    goto :goto_0

    .line 10
    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v20

    if-ltz v20, :cond_1

    :goto_3
    move-object/from16 v21, v1

    move-object/from16 v20, v2

    goto/16 :goto_6

    .line 177
    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v0, 0x13

    .line 201
    invoke-static {v5, v6, v0, v12}, Ll/᩷۟;->ܰۧ᩺([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ll/᩹ܶ;->᩺ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :sswitch_6
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v20

    sget-object v21, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v22, 0x170

    .line 200
    sget v23, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v23, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "\u1a73\u0736\u05ab"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v19

    move-object/from16 v5, v21

    const/16 v6, 0x170

    move-object/from16 v24, v20

    move/from16 v20, v4

    move-object/from16 v4, v24

    goto :goto_0

    .line 5
    :sswitch_7
    invoke-static {v0, v1}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    invoke-static {}, Ll/ۡۜܶ;->ۤ()Landroid/content/pm/PackageManager;

    move-result-object v20

    const/16 v21, 0x0

    sget v22, Ll/᩹;->֨۫ܶ:I

    if-gtz v22, :cond_4

    move-object/from16 v21, v1

    :goto_4
    move-object/from16 v20, v2

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u06d6\u1a73\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    xor-int v0, v3, v18

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move-object/from16 v2, v20

    const/4 v3, 0x0

    goto/16 :goto_10

    .line 0
    :sswitch_8
    invoke-static {v13, v14, v15, v12}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v20

    if-gtz v20, :cond_5

    goto/16 :goto_1

    :cond_5
    const-string v1, "\u1a7b\u1a7b\u073f"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v20, v1, v18

    move-object v1, v0

    goto/16 :goto_11

    .line 144
    :sswitch_9
    sget v20, Ll/۬۬;->ܽۜۗ:I

    if-gtz v20, :cond_6

    goto/16 :goto_1

    :cond_6
    const-string v15, "\u0730\u06da\u1a79"

    const/4 v0, 0x1

    invoke-static {v15, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v19

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    move/from16 v20, v0

    move-object/from16 v1, v21

    const/16 v15, 0xb

    goto/16 :goto_11

    :sswitch_a
    move-object/from16 v21, v1

    .line 0
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v20, Ll/۬۬;->ܽۜۗ:I

    if-gtz v20, :cond_7

    goto :goto_4

    :cond_7
    const-string v13, "\u1a79\u05a8\u06e2"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v1, 0x2

    invoke-static {v13, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v14, v14, v1

    xor-int v1, v14, v18

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v1, v13

    move-object v13, v0

    move/from16 v20, v1

    move-object/from16 v1, v21

    const/16 v14, 0x165

    goto/16 :goto_11

    :sswitch_b
    move-object/from16 v21, v1

    const v0, 0x8147

    const v12, 0x8147

    goto :goto_5

    :sswitch_c
    move-object/from16 v21, v1

    const v0, 0xc44c

    const v12, 0xc44c

    :goto_5
    const-string v0, "\u1a78\u1a7b\u1a74"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v20, v0, v19

    move-object/from16 v0, p0

    goto/16 :goto_c

    :sswitch_d
    move-object/from16 v21, v1

    add-int v0, v10, v11

    sub-int/2addr v0, v9

    if-ltz v0, :cond_8

    const-string v0, "\u1a7b\u06da\u1a7b"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v18

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto/16 :goto_e

    :cond_8
    move-object/from16 v20, v2

    const-string v0, "\u1a76\u06da\u1a74"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    goto/16 :goto_f

    :sswitch_e
    move-object/from16 v21, v1

    move-object/from16 v20, v2

    const v0, 0xf481c90

    .line 164
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    const-string v1, "\u1a78\u073f\u06da"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v2, v2, v11

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    const v11, 0xf481c90

    goto/16 :goto_b

    :sswitch_f
    move-object/from16 v21, v1

    move-object/from16 v20, v2

    mul-int v0, v7, v8

    mul-int v1, v7, v7

    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_a

    goto/16 :goto_d

    :cond_a
    const-string v2, "\u1a74\u06d6\u1a73"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v18

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v9

    move v9, v0

    move v10, v1

    move-object/from16 v1, v21

    goto :goto_9

    :goto_6
    const-string v0, "\u1a7a\u05a1\u05ab"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v19

    :goto_7
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int/2addr v0, v1

    goto/16 :goto_e

    :cond_b
    const-string v2, "\u06db\u06e0\u1a75"

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int v7, v7, v18

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v7

    move v7, v0

    move-object/from16 v1, v21

    const/16 v8, 0x7d18

    :goto_9
    move-object/from16 v0, p0

    move-object/from16 v24, v20

    move/from16 v20, v2

    move-object/from16 v2, v24

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v21, v1

    move-object/from16 v20, v2

    const/16 v0, 0x164

    .line 200
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v1

    if-nez v1, :cond_c

    :goto_a
    const-string v0, "\u06db\u06d9\u1a73"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v18

    goto :goto_7

    :cond_c
    const-string v1, "\u06e7\u06d8\u1a78"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    const/16 v17, 0x164

    :goto_b
    move/from16 v20, v1

    :goto_c
    move-object/from16 v1, v21

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v21, v1

    move-object/from16 v20, v2

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v1, :cond_d

    :goto_d
    const-string v0, "\u073d\u06da\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v19

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_8

    :cond_d
    const-string v1, "\u06d9\u073a\u06ec"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    xor-int v0, v2, v19

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    :goto_e
    move-object/from16 v2, v20

    :goto_f
    move-object/from16 v1, v21

    :goto_10
    move/from16 v20, v0

    :goto_11
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x257a347 -> :sswitch_c
        -0x1b40992 -> :sswitch_d
        -0xb4c3e8 -> :sswitch_e
        -0x7eba19 -> :sswitch_8
        -0x66bc97 -> :sswitch_a
        -0x66b3a7 -> :sswitch_7
        -0x669b11 -> :sswitch_2
        -0x645498 -> :sswitch_b
        -0x6439b0 -> :sswitch_5
        -0x63ff94 -> :sswitch_4
        -0x2f1a33 -> :sswitch_0
        -0x26e3b1 -> :sswitch_9
        -0x1d0121 -> :sswitch_1
        -0x1cc793 -> :sswitch_6
        -0x1ab593 -> :sswitch_11
        -0x1a7ced -> :sswitch_10
        -0x1a66ce -> :sswitch_f
        -0x1a65a9 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final ᩳ(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 102
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Ll/ۡۘ;->ᩳ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ll/ۗۧ;->ۚۗۨ(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final varargs ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget v17, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v18, Ll/ܰۚ;->᩸֨ܿ:I

    const-string v19, "\u1a79\u073d\u073d"

    invoke-static/range {v19 .. v19}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v19

    xor-int v19, v19, v18

    move-object/from16 v16, v5

    const/4 v5, 0x0

    :goto_0
    sparse-switch v19, :sswitch_data_0

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    mul-int v0, v7, v10

    sub-int v0, v0, v21

    if-lez v0, :cond_8

    const-string v0, "\u06d6\u1a75\u06d7"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int v6, v6, v17

    goto/16 :goto_6

    .line 6
    :sswitch_0
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v19

    if-nez v19, :cond_1

    :cond_0
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    goto/16 :goto_c

    :cond_1
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    goto/16 :goto_a

    :sswitch_1
    sget v19, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v19, :cond_0

    :cond_2
    move/from16 v19, v6

    goto :goto_2

    .line 74
    :sswitch_2
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v19

    if-nez v19, :cond_2

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    :goto_1
    move/from16 v8, p0

    goto/16 :goto_3

    :goto_2
    const-string v6, "\u05a8\u06d6\u1a7b"

    move/from16 v20, v8

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v17

    move/from16 v21, v9

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v8, v6

    move/from16 v8, v20

    move/from16 v9, v21

    goto/16 :goto_8

    :sswitch_3
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    .line 64
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v0, 0xe

    .line 94
    invoke-static {v15, v5, v0, v11}, Ll/ܳۗ;->۫ۘᩴ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :sswitch_6
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    const/16 v6, 0x18e

    sget-boolean v8, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v8, :cond_3

    move/from16 v8, p0

    goto/16 :goto_b

    :cond_3
    const-string v5, "\u06d9\u0733\u06da"

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v17

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v8, v5

    move/from16 v6, v19

    move/from16 v8, v20

    move/from16 v9, v21

    move/from16 v19, v5

    const/16 v5, 0x18e

    goto/16 :goto_0

    :sswitch_7
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move/from16 v8, p0

    invoke-static {v2, v8, v6}, Ll/ܳۚ;->᩹᩹ܿ(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 13
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v22

    if-gtz v22, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, "\u06e1\u06d8\u1a75"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v18

    move-object v15, v9

    move/from16 v8, v20

    move/from16 v9, v21

    move/from16 v23, v19

    move/from16 v19, v4

    move-object v4, v6

    goto/16 :goto_9

    :sswitch_8
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    .line 0
    invoke-static {v0, v1}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v6

    array-length v9, v0

    .line 81
    sget v22, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v22, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u1a7a\u1a76\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    xor-int v0, v3, v17

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move-object v2, v6

    move v3, v9

    goto/16 :goto_f

    :sswitch_9
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    .line 0
    invoke-static {v12, v13, v14, v11}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 66
    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v6, :cond_6

    :goto_3
    const-string v0, "\u1a7a\u06e8\u06d6"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_5

    :cond_6
    const-string v1, "\u1a74\u1a7b\u073d"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v18

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v6, v1

    move/from16 v6, v19

    move/from16 v8, v20

    move/from16 v9, v21

    move/from16 v19, v1

    move-object v1, v0

    goto/16 :goto_11

    :sswitch_a
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    .line 0
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v6, 0x184

    const/16 v9, 0xa

    sget-boolean v22, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v22, :cond_7

    goto/16 :goto_a

    :cond_7
    const-string v12, "\u06d6\u06d8\u0730"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v18

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v12, v13

    move/from16 v6, v19

    move/from16 v8, v20

    move/from16 v9, v21

    const/16 v13, 0x184

    const/16 v14, 0xa

    move/from16 v19, v12

    move-object v12, v0

    goto/16 :goto_11

    :sswitch_b
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    const/16 v0, 0x1f81

    const/16 v11, 0x1f81

    goto :goto_4

    :sswitch_c
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    const/16 v0, 0x4bb0

    const/16 v11, 0x4bb0

    :goto_4
    const-string v0, "\u05a8\u06d9\u1a7a"

    goto/16 :goto_e

    :cond_8
    const-string v0, "\u06e4\u06df\u06ec"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_5
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int v6, v6, v18

    :goto_6
    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int/2addr v0, v6

    goto/16 :goto_f

    :sswitch_d
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    const v0, 0x7223a1

    add-int v9, v20, v0

    const/16 v0, 0x155e

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_c

    :cond_9
    const-string v6, "\u073d\u06e4\u06db"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v18

    move-object/from16 v0, p1

    move/from16 v8, v20

    const/16 v10, 0x155e

    :goto_8
    move/from16 v23, v19

    move/from16 v19, v6

    :goto_9
    move/from16 v6, v23

    goto/16 :goto_0

    :sswitch_e
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    aget-short v0, v16, v19

    mul-int v6, v0, v0

    sget v9, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v9, :cond_a

    goto :goto_a

    :cond_a
    const-string v7, "\u06d9\u06e1\u06d8"

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    move/from16 v22, v0

    const/4 v0, 0x2

    invoke-static {v7, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v9, v9, v0

    xor-int v0, v9, v17

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v0, v7

    move v8, v6

    move/from16 v6, v19

    move/from16 v9, v21

    move/from16 v7, v22

    goto/16 :goto_10

    :sswitch_f
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    const/16 v6, 0x183

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_a
    const-string v0, "\u06d8\u1a75\u06e1"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    goto/16 :goto_f

    :cond_b
    const-string v0, "\u05ab\u06d6\u06e4"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v19, v0, v18

    move-object/from16 v0, p1

    move/from16 v8, v20

    move/from16 v9, v21

    goto/16 :goto_0

    :sswitch_10
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v6, Ll/᩹;->֨۫ܶ:I

    if-gtz v6, :cond_c

    :goto_b
    const-string v0, "\u0730\u06e7\u06e8"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int v6, v6, v17

    const/4 v9, 0x2

    goto :goto_d

    :cond_c
    const-string v6, "\u1a77\u06df\u06e4"

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-static {v6, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v9, v0

    xor-int v0, v9, v17

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v0, v6

    move/from16 v6, v19

    move/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v16, v22

    goto :goto_10

    :sswitch_11
    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v8, p0

    .line 38
    sget-boolean v0, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v0, :cond_d

    :goto_c
    const-string v0, "\u073d\u06e4\u05a8"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    xor-int v6, v6, v18

    const/4 v9, 0x0

    :goto_d
    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_7

    :cond_d
    const-string v0, "\u1a7a\u0733\u06d7"

    :goto_e
    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v17

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v6, v0

    :goto_f
    move/from16 v6, v19

    move/from16 v8, v20

    move/from16 v9, v21

    :goto_10
    move/from16 v19, v0

    :goto_11
    move-object/from16 v0, p1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc0a3dd -> :sswitch_8
        -0xb4f8b5 -> :sswitch_7
        -0x645ae6 -> :sswitch_11
        -0x642223 -> :sswitch_f
        -0x642059 -> :sswitch_4
        -0x5e2483 -> :sswitch_10
        -0x3126e7 -> :sswitch_9
        -0x2f108e -> :sswitch_d
        -0x26dd60 -> :sswitch_2
        -0x1cef5b -> :sswitch_1
        -0x1cd269 -> :sswitch_b
        -0x1bceb0 -> :sswitch_0
        -0x1adc03 -> :sswitch_6
        -0x1aa8ee -> :sswitch_c
        -0x185e38 -> :sswitch_5
        -0x163c86 -> :sswitch_e
        -0xdbc63 -> :sswitch_3
        -0xdb6ba -> :sswitch_a
    .end sparse-switch
.end method

.method public static final ᩳ(ILjava/lang/CharSequence;)V
    .locals 28

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget v20, Ll/ۚۖ;->۬ۢۨ:I

    sget v21, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v0, "\u1a7a\u06e0\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    move-object v14, v13

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v5

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    const/16 v1, 0x1a6

    const/16 v5, 0x42

    .line 237
    invoke-static {v7, v1, v5, v13}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v1

    .line 77
    sget v5, Ll/۬۬;->ܽۜۗ:I

    if-gtz v5, :cond_6

    goto/16 :goto_9

    .line 57
    :sswitch_0
    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v1, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    goto/16 :goto_9

    :cond_1
    :goto_2
    move-object/from16 v26, v0

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    goto/16 :goto_16

    .line 192
    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v24, v8

    goto/16 :goto_4

    .line 125
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v1, :cond_0

    :goto_3
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    goto/16 :goto_c

    .line 149
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    return-void

    .line 240
    :sswitch_5
    :try_start_0
    invoke-static/range {p0 .. p0}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    goto/16 :goto_5

    :catchall_0
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    goto/16 :goto_7

    :sswitch_6
    return-void

    :sswitch_7
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7edcd186

    xor-int/2addr v0, v1

    .line 242
    invoke-static {v0}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    return-void

    .line 240
    :sswitch_8
    invoke-static {v8, v9, v10, v13}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 208
    sget-boolean v23, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v23, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "\u06e4\u06ec\u1a75"

    move-object/from16 v23, v1

    const/4 v1, 0x1

    invoke-static {v5, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v24, v8

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v1, v1, v8

    xor-int v1, v1, v21

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    move-object/from16 v5, v23

    move-object/from16 v8, v24

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v24, v8

    .line 240
    sget-object v1, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v8, 0x1e8

    const/16 v23, 0x3

    .line 25
    sget v25, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v25, :cond_4

    :goto_4
    const-string v1, "\u1a7b\u1a73\u0730"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    move-object/from16 v25, v5

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v8, v5

    xor-int v5, v8, v20

    goto :goto_6

    :cond_4
    move-object/from16 v25, v5

    const-string v5, "\u1a73\u06eb\u1a75"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v20

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v9, v5

    move-object v8, v1

    move v1, v5

    move-object/from16 v5, v25

    const/16 v9, 0x1e8

    const/4 v10, 0x3

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    const/4 v1, -0x1

    move/from16 v5, p0

    if-eq v5, v1, :cond_5

    const-string v1, "\u06df\u1a79\u0736"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v8, v8, v5

    xor-int v5, v8, v20

    goto :goto_8

    :cond_5
    :goto_5
    const-string v1, "\u073f\u06d6\u06eb"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v5, v8

    xor-int v5, v5, v20

    :goto_6
    const/4 v8, 0x2

    goto/16 :goto_10

    :sswitch_b
    move-object/from16 v1, p1

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    .line 239
    :try_start_1
    invoke-virtual {v4, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "\u06e2\u06db\u06e8"

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v1, 0x1

    invoke-static {v5, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v8, v1

    xor-int v1, v8, v21

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    goto/16 :goto_12

    :catchall_1
    :goto_7
    const-string v1, "\u06dc\u06e0\u06e1"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    xor-int v5, v5, v21

    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_f

    :sswitch_c
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    .line 237
    invoke-static {v2, v3}, Ll/ܳۗ;->ۨۢ᩸(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Landroid/text/ClipboardManager;

    const-string v1, "\u1a76\u1a73\u06e0"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v20

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    goto/16 :goto_12

    :goto_9
    const-string v1, "\u0730\u06d6\u1a76"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v5, v8

    xor-int v5, v5, v21

    goto/16 :goto_e

    :cond_6
    const-string v3, "\u06e8\u06eb\u1a7a"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v20

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    move/from16 v27, v3

    move-object v3, v1

    goto :goto_b

    :sswitch_d
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    invoke-static {v0}, Ll/ۡۜܶ;->ۨ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ll/ۡۜܶ;->֨ۢܳ:[S

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v8

    if-gtz v8, :cond_7

    :goto_a
    move-object/from16 v26, v0

    goto/16 :goto_16

    :cond_7
    const-string v2, "\u1a74\u06d7\u06e8"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v21

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v7, v2

    move-object v7, v5

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    move/from16 v27, v2

    move-object v2, v1

    :goto_b
    move/from16 v1, v27

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    .line 0
    invoke-static {v14, v15, v6, v13}, Ll/۬۬;->᩸ۖ۫([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_a

    :cond_8
    const-string v0, "\u05ab\u05a8\u06df"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    xor-int v5, v5, v20

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v5

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    move-object/from16 v27, v1

    move v1, v0

    move-object/from16 v0, v27

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    sget-object v1, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v5, 0x19d

    const/16 v8, 0x9

    .line 174
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v23

    if-ltz v23, :cond_9

    :goto_c
    const-string v1, "\u06ec\u1a79\u06d8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_13

    :cond_9
    const-string v6, "\u1a78\u1a75\u06dc"

    const/4 v14, 0x1

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v21

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v14, v6

    move-object v14, v1

    move v1, v6

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    const/16 v6, 0x9

    const/16 v15, 0x19d

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    const/16 v1, 0x9c1

    const/16 v13, 0x9c1

    goto :goto_d

    :sswitch_11
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    const v1, 0xd9b7

    const v13, 0xd9b7

    :goto_d
    const-string v1, "\u0736\u0730\u05a8"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v5, v8

    xor-int v5, v5, v20

    :goto_e
    const/4 v8, 0x2

    :goto_f
    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_11

    :sswitch_12
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    add-int v1, v11, v12

    sub-int v1, v1, v22

    if-ltz v1, :cond_a

    const-string v1, "\u06d9\u06d8\u1a73"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    xor-int v5, v5, v20

    const/4 v8, 0x0

    :goto_10
    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_11
    add-int/2addr v1, v5

    :goto_12
    move-object/from16 v8, v24

    goto :goto_14

    :cond_a
    const-string v1, "\u073a\u06e2\u06e8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_13
    xor-int v1, v1, v21

    goto :goto_12

    :sswitch_13
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    mul-int v1, v18, v19

    mul-int v5, v18, v18

    const v8, 0x134a5b24

    .line 224
    sget v23, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v23, :cond_b

    goto :goto_15

    :cond_b
    const-string v11, "\u06e7\u06ec\u06e8"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v21

    move/from16 v22, v1

    move v1, v11

    move-object/from16 v8, v24

    const v12, 0x134a5b24

    move v11, v5

    :goto_14
    move-object/from16 v5, v25

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    aget-short v1, v16, v17

    .line 129
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_15
    move-object/from16 v26, v0

    goto/16 :goto_17

    :cond_c
    const-string v5, "\u0730\u06db\u06e8"

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    move-object/from16 v26, v0

    const/4 v0, 0x1

    invoke-static {v5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v8, v0

    xor-int v0, v8, v21

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v0, v5

    move/from16 v18, v1

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    const v19, 0x8c8c

    move v1, v0

    goto/16 :goto_19

    :sswitch_15
    move-object/from16 v26, v0

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    const/16 v0, 0x19c

    .line 130
    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v1, :cond_d

    :goto_16
    const-string v0, "\u05ab\u06db\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    xor-int v1, v1, v21

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    goto :goto_18

    :cond_d
    const-string v1, "\u0733\u06eb\u06ec"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v20

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    move-object/from16 v0, v26

    const/16 v17, 0x19c

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v26, v0

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    sget-object v5, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 124
    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v0, :cond_e

    :goto_17
    const-string v0, "\u06da\u06e7\u1a79"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v20

    goto :goto_18

    :cond_e
    const-string v0, "\u073a\u06e8\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v1, v1, v8

    xor-int v1, v1, v20

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v16, v5

    :goto_18
    move-object/from16 v8, v24

    move-object/from16 v5, v25

    :goto_19
    move-object/from16 v0, v26

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x343682c -> :sswitch_b
        -0xbeda86 -> :sswitch_5
        -0xb50012 -> :sswitch_11
        -0x66971b -> :sswitch_2
        -0x507bf3 -> :sswitch_8
        -0x2fbbe1 -> :sswitch_15
        -0x26d310 -> :sswitch_d
        -0x1bfba1 -> :sswitch_6
        -0x1befbd -> :sswitch_f
        -0x1ad836 -> :sswitch_c
        -0x1aad2f -> :sswitch_0
        -0x15e7ea -> :sswitch_14
        0x1ac5c7 -> :sswitch_a
        0x1ad29b -> :sswitch_12
        0x1be275 -> :sswitch_13
        0x1be938 -> :sswitch_10
        0x1bf598 -> :sswitch_3
        0x1d2353 -> :sswitch_4
        0x2f65b4 -> :sswitch_9
        0xb579da -> :sswitch_1
        0xb73cc8 -> :sswitch_7
        0x17a7f3c -> :sswitch_e
        0x1f2e415 -> :sswitch_16
    .end sparse-switch
.end method

.method public static final ᩳ(JLjava/lang/Runnable;)V
    .locals 1

    .line 86
    sget-object v0, Ll/ۡۜܶ;->ᩳ:Landroid/os/Handler;

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final ᩳ(Landroid/content/BroadcastReceiver;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/ۛ;->۟ۜۙ:I

    sget v15, Ll/ܽܿ;->ۢۛۢ:I

    const-string v1, "\u1a77\u073f\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v16, v3

    move/from16 v18, v4

    mul-int v0, v5, v6

    const/16 v2, 0xaf2

    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_9

    goto/16 :goto_7

    .line 126
    :sswitch_0
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v2, :cond_0

    :goto_1
    move-object/from16 v16, v3

    move/from16 v18, v4

    goto/16 :goto_e

    :cond_0
    move-object/from16 v16, v3

    move/from16 v18, v4

    goto/16 :goto_7

    .line 97
    :sswitch_1
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v16, v3

    move/from16 v18, v4

    goto/16 :goto_9

    .line 69
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    const-string v2, "\u06d8\u1a78\u1a79"

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v18, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    goto/16 :goto_d

    :sswitch_3
    move-object/from16 v16, v3

    move/from16 v18, v4

    .line 131
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    goto/16 :goto_e

    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    return-void

    .line 185
    :sswitch_5
    invoke-static/range {v17 .. v17}, Ll/֡֨ᩳ;->ᩳ(Landroid/content/ContextWrapper;)Ll/֡֨ᩳ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/֡֨ᩳ;->ᩳ(Landroid/content/BroadcastReceiver;)V

    return-void

    :sswitch_6
    move-object/from16 v16, v3

    move/from16 v18, v4

    .line 5
    invoke-static {v0, v1}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v2

    .line 161
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v3, "\u0736\u06e8\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move-object/from16 v17, v2

    move-object/from16 v3, v16

    move/from16 v4, v18

    move v2, v0

    goto/16 :goto_8

    :sswitch_7
    move-object/from16 v16, v3

    move/from16 v18, v4

    .line 0
    invoke-static {v11, v12, v13, v10}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v0

    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v1, "\u06ec\u06db\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v1, v0

    goto/16 :goto_6

    :sswitch_8
    move-object/from16 v16, v3

    move/from16 v18, v4

    const/16 v0, 0x8

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v2, "\u06ec\u0733\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move/from16 v4, v18

    const/16 v13, 0x8

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v16, v3

    move/from16 v18, v4

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v2, 0x1ec

    .line 126
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v3, "\u06e2\u1a7a\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v4, v4, v11

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move-object v11, v0

    move v2, v3

    move-object/from16 v3, v16

    move/from16 v4, v18

    const/16 v12, 0x1ec

    goto/16 :goto_8

    :sswitch_a
    move-object/from16 v16, v3

    move/from16 v18, v4

    const/16 v0, 0x5a1c

    const/16 v10, 0x5a1c

    goto :goto_3

    :sswitch_b
    move-object/from16 v16, v3

    move/from16 v18, v4

    const v0, 0xc171

    const v10, 0xc171

    :goto_3
    const-string v0, "\u1a78\u0733\u06df"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v14

    goto :goto_4

    :sswitch_c
    move-object/from16 v16, v3

    move/from16 v18, v4

    mul-int v0, v9, v9

    sub-int v0, v7, v0

    if-lez v0, :cond_7

    const-string v0, "\u1a79\u06d9\u05a1"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    :goto_4
    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_b

    :cond_7
    const-string v0, "\u1a73\u06e7\u1a74"

    :goto_5
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v15

    goto/16 :goto_c

    :sswitch_d
    move-object/from16 v16, v3

    move/from16 v18, v4

    add-int v0, v5, v8

    .line 78
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_8

    goto :goto_7

    :cond_8
    const-string v2, "\u05ab\u1a73\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v9, v0

    :goto_6
    move-object/from16 v3, v16

    move/from16 v4, v18

    goto :goto_8

    :goto_7
    const-string v0, "\u06d6\u1a7b\u073d"

    goto :goto_5

    :cond_9
    const-string v3, "\u06e7\u06e0\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v4, v4, v7

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v7, v0

    move v2, v3

    move-object/from16 v3, v16

    move/from16 v4, v18

    const/16 v8, 0xaf2

    goto :goto_8

    :sswitch_e
    move-object/from16 v16, v3

    move/from16 v18, v4

    aget-short v0, v16, v18

    const/16 v2, 0x2bc8

    .line 128
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_a

    const-string v0, "\u06da\u06e0\u1a77"

    goto/16 :goto_f

    :cond_a
    const-string v3, "\u06ec\u073a\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v14

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v5, v0

    move v2, v3

    move-object/from16 v3, v16

    move/from16 v4, v18

    const/16 v6, 0x2bc8

    :goto_8
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v16, v3

    move/from16 v18, v4

    const/16 v4, 0x1eb

    .line 66
    sget-boolean v0, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v0, :cond_b

    goto :goto_e

    :cond_b
    const-string v0, "\u05a1\u06e0\u073f"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v14

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v16, v3

    move/from16 v18, v4

    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v0, :cond_c

    :goto_9
    const-string v0, "\u05a8\u06d9\u05ab"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v14

    goto :goto_c

    :cond_c
    const-string v0, "\u1a78\u073a\u0736"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_b
    add-int/2addr v2, v0

    :goto_c
    move-object/from16 v0, p0

    :goto_d
    move-object/from16 v3, v16

    goto :goto_10

    :sswitch_11
    move-object/from16 v16, v3

    move/from16 v18, v4

    sget-object v3, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 182
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_e
    const-string v0, "\u06ec\u06e1\u1a74"

    :goto_f
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_a

    :cond_d
    const-string v0, "\u06e8\u06d7\u1a78"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v15

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    :goto_10
    move/from16 v4, v18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1888237 -> :sswitch_8
        -0x10f3084 -> :sswitch_5
        -0x103ba4b -> :sswitch_d
        -0xb522d0 -> :sswitch_10
        -0x641960 -> :sswitch_b
        -0x6417cc -> :sswitch_f
        -0x64125f -> :sswitch_a
        -0x1cc608 -> :sswitch_1
        -0x1ad7e1 -> :sswitch_4
        -0x1a938f -> :sswitch_0
        0x15dd0a -> :sswitch_e
        0x1636d0 -> :sswitch_2
        0x1aff92 -> :sswitch_7
        0x1ce0a3 -> :sswitch_3
        0x641fce -> :sswitch_9
        0xb55fb5 -> :sswitch_6
        0xb6b23a -> :sswitch_c
        0x3c4cd78 -> :sswitch_11
    .end sparse-switch
.end method

.method public static final ᩳ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget v13, Ll/᩷۟;->ۙ۬۫:I

    sget v14, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v15, "\u06df\u06db\u06dc"

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v15, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v1, :cond_2

    :cond_0
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    goto/16 :goto_3

    .line 146
    :sswitch_0
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v1, :cond_1

    :goto_1
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    goto/16 :goto_9

    :cond_1
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    goto/16 :goto_7

    :cond_2
    move-object/from16 v15, p1

    :goto_2
    move-object/from16 v18, v2

    goto/16 :goto_c

    .line 166
    :sswitch_1
    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v1, :cond_0

    goto :goto_1

    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto :goto_1

    .line 126
    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    return-void

    .line 180
    :sswitch_4
    invoke-static/range {v17 .. v17}, Ll/֡֨ᩳ;->ᩳ(Landroid/content/ContextWrapper;)Ll/֡֨ᩳ;

    move-result-object v1

    move-object/from16 v15, p1

    invoke-virtual {v1, v0, v15}, Ll/֡֨ᩳ;->ᩳ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void

    :sswitch_5
    move-object/from16 v15, p1

    .line 5
    invoke-static {v0, v2}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v1

    sget v16, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v16, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "\u1a76\u06da\u073d"

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    move-object/from16 v0, p0

    move-object/from16 v17, v16

    goto/16 :goto_11

    :sswitch_6
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    .line 0
    invoke-static {v10, v11, v12, v9}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v1

    .line 113
    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "\u06e8\u1a77\u06e4"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    move-object v2, v1

    move v1, v0

    goto/16 :goto_b

    :sswitch_7
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    const/16 v0, 0x8

    .line 61
    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v1, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v1, "\u1a79\u06db\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v2, v2, v12

    xor-int/2addr v2, v13

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    const/16 v12, 0x8

    goto/16 :goto_10

    :sswitch_8
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    .line 0
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v1, 0x1f5

    .line 144
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_6

    :goto_3
    const-string v0, "\u0730\u06dc\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_d

    :cond_6
    const-string v2, "\u0730\u06df\u06e4"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    move-object v10, v0

    move v1, v2

    move-object/from16 v2, v18

    const/16 v11, 0x1f5

    goto/16 :goto_b

    :sswitch_9
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    const/16 v0, 0x53dc

    const/16 v9, 0x53dc

    goto :goto_4

    :sswitch_a
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    const/16 v0, 0xc2d

    const/16 v9, 0xc2d

    :goto_4
    const-string v0, "\u06dc\u06e4\u06e0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v13

    goto :goto_5

    :sswitch_b
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    mul-int v0, v5, v8

    sub-int v0, v7, v0

    if-ltz v0, :cond_7

    const-string v0, "\u06e7\u06d6\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_10

    :cond_7
    const-string v0, "\u1a75\u1a78\u06d7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    :goto_5
    const/4 v2, 0x2

    :goto_6
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_f

    :sswitch_c
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    const v0, 0x971c

    sget v1, Ll/᩹;->֨۫ܶ:I

    if-gtz v1, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v1, "\u06da\u06e7\u06df"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    const v8, 0x971c

    goto/16 :goto_10

    :sswitch_d
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    add-int v0, v5, v6

    mul-int v0, v0, v0

    .line 73
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v1

    if-nez v1, :cond_9

    :goto_7
    const-string v0, "\u05a1\u1a79\u1a77"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_8
    xor-int v1, v0, v13

    goto/16 :goto_10

    :cond_9
    const-string v1, "\u1a77\u05a8\u06d6"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v2, v7

    xor-int/2addr v2, v14

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v7, v0

    goto/16 :goto_a

    :sswitch_e
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    aget-short v0, v3, v4

    const/16 v1, 0x25c7

    .line 62
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_a

    const-string v0, "\u06ec\u06dc\u06e4"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_8

    :cond_a
    const-string v2, "\u06eb\u1a76\u06d8"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v13

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move v5, v0

    move v1, v2

    move-object/from16 v2, v18

    const/16 v6, 0x25c7

    goto :goto_b

    :sswitch_f
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    const/16 v0, 0x1f4

    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    const-string v1, "\u06dc\u05ab\u073f"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v14

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    const/16 v4, 0x1f4

    goto :goto_10

    :sswitch_10
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_c

    :goto_9
    const-string v0, "\u1a76\u073a\u06e1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_c
    const-string v1, "\u05ab\u06e4\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v13

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object v3, v0

    :goto_a
    move-object/from16 v2, v18

    :goto_b
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v15, p1

    move-object/from16 v18, v2

    .line 98
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    const-string v0, "\u06d6\u1a74\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    goto :goto_e

    :cond_d
    const-string v0, "\u1a7b\u1a79\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v13

    :goto_e
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    :goto_10
    move-object/from16 v0, p0

    :goto_11
    move-object/from16 v2, v18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc4807 -> :sswitch_10
        -0x1fa17fd -> :sswitch_4
        -0xb67c94 -> :sswitch_1
        -0xb5691a -> :sswitch_6
        -0xb50f72 -> :sswitch_d
        -0x83b5f7 -> :sswitch_a
        -0x6689a2 -> :sswitch_9
        -0x6416f5 -> :sswitch_c
        -0x3185ca -> :sswitch_3
        -0x2f1939 -> :sswitch_2
        -0x2f0d13 -> :sswitch_11
        -0x2900f5 -> :sswitch_e
        -0x289c42 -> :sswitch_f
        -0x1d29fa -> :sswitch_5
        -0x1bc2d1 -> :sswitch_7
        -0x1ad6b9 -> :sswitch_0
        -0x1a94ff -> :sswitch_b
        -0x1a8dd5 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final ᩳ(Landroid/content/Intent;)V
    .locals 1

    .line 190
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ll/֡֨ᩳ;->ᩳ(Landroid/content/ContextWrapper;)Ll/֡֨ᩳ;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll/֡֨ᩳ;->ᩳ(Landroid/content/Intent;)Z

    return-void
.end method

.method public static final ᩳ(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    sget v2, Ll/ܽ;->ܳۚ᩵:I

    const-string v3, "\u06dc\u0733\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_0
    const/4 v5, 0x2

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    return-void

    .line 122
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_a

    goto :goto_3

    .line 92
    :sswitch_2
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    :goto_3
    const-string v3, "\u1a79\u06e0\u06da"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_2

    .line 5
    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto :goto_4

    .line 73
    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    return-void

    :sswitch_5
    const-wide/16 v3, 0xc8

    .line 150
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :sswitch_6
    new-instance v3, Ll/۬ۜܶ;

    const/4 v4, 0x0

    .line 129
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v5

    if-ltz v5, :cond_1

    goto :goto_8

    :cond_1
    sget v5, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v5, :cond_2

    goto :goto_8

    .line 138
    :cond_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v5

    if-ltz v5, :cond_3

    goto :goto_6

    .line 21
    :cond_3
    sget-boolean v5, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v5, :cond_4

    goto :goto_8

    .line 96
    :cond_4
    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v5, :cond_5

    :goto_4
    const-string v3, "\u06d8\u073d\u073a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_5
    xor-int v4, v3, v1

    goto :goto_2

    .line 33
    :cond_5
    sget v5, Ll/᩹;->֨۫ܶ:I

    if-gtz v5, :cond_7

    :cond_6
    :goto_6
    const-string v3, "\u06e2\u06db\u05ab"

    :goto_7
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_5

    .line 118
    :cond_7
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v5

    if-ltz v5, :cond_8

    goto :goto_8

    :cond_8
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_9

    goto :goto_8

    .line 32
    :cond_9
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    const-string v3, "\u073f\u06eb\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 150
    :cond_b
    invoke-direct {v3, v4, p0}, Ll/۬ۜܶ;-><init>(ILjava/lang/Object;)V

    .line 71
    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_c

    :goto_8
    const-string v3, "\u1a73\u1a77\u073d"

    goto :goto_7

    :cond_c
    const-string v0, "\u06dc\u05a8\u05ab"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_2

    :sswitch_7
    if-eqz p0, :cond_d

    const-string v3, "\u1a78\u1a78\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_2

    :cond_d
    :goto_9
    const-string v3, "\u0736\u06e4\u0730"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15ebcd8 -> :sswitch_6
        -0xcef49f -> :sswitch_5
        -0x66921f -> :sswitch_0
        -0x6427b2 -> :sswitch_3
        -0x323419 -> :sswitch_2
        -0x1aa7d6 -> :sswitch_1
        -0x1a8f33 -> :sswitch_4
        -0x1a6a17 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final ᩳ(Ljava/lang/CharSequence;)V
    .locals 20

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v15, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v0, "\u1a7a\u06e2\u1a73"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v1, p0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v16

    const v18, 0x7ed16d05

    .line 2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v19

    if-ltz v19, :cond_3

    goto :goto_3

    .line 188
    :sswitch_0
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v1, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v19, v0

    :goto_2
    move/from16 v18, v2

    goto/16 :goto_8

    :cond_1
    :goto_3
    move-object/from16 v19, v0

    move/from16 v18, v2

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v19, v0

    move/from16 v18, v2

    goto/16 :goto_9

    .line 219
    :sswitch_2
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v1, :cond_0

    :goto_4
    move-object/from16 v19, v0

    move/from16 v18, v2

    goto/16 :goto_b

    .line 171
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    goto :goto_4

    .line 153
    :sswitch_4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    return-void

    :sswitch_5
    xor-int v0, v17, v2

    move-object/from16 v1, p0

    .line 232
    invoke-static {v0, v1}, Ll/ۡۜܶ;->ᩳ(ILjava/lang/CharSequence;)V

    return-void

    :cond_3
    const-string v2, "\u06df\u06e4\u06db"

    move-object/from16 v19, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int/2addr v0, v14

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move/from16 v17, v16

    move-object/from16 v0, v19

    const v2, 0x7ed16d05

    goto :goto_0

    :sswitch_6
    move-object/from16 v19, v0

    .line 0
    invoke-static {v11, v12, v13, v10}, Ll/᩵᩵;->ۛ۬ۚ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 52
    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "\u05a8\u1a74\u06df"

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    move/from16 v18, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v0, v0, v2

    xor-int/2addr v0, v15

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move-object/from16 v0, v16

    move/from16 v2, v18

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v19, v0

    move/from16 v18, v2

    const/4 v0, 0x3

    .line 105
    sget v1, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v1, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v1, "\u06d7\u1a79\u06d6"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v2, v2, v13

    xor-int/2addr v2, v15

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v2, v18

    move-object/from16 v0, v19

    const/4 v13, 0x3

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v19, v0

    move/from16 v18, v2

    .line 0
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v1, 0x1fe

    .line 193
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v2, "\u06d6\u06eb\u06d7"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v14

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v11, v2

    move-object v11, v0

    move v1, v2

    move/from16 v2, v18

    move-object/from16 v0, v19

    const/16 v12, 0x1fe

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v19, v0

    move/from16 v18, v2

    const v0, 0xe91c

    const v10, 0xe91c

    goto :goto_5

    :sswitch_a
    move-object/from16 v19, v0

    move/from16 v18, v2

    const/16 v0, 0x72f7

    const/16 v10, 0x72f7

    :goto_5
    const-string v0, "\u0730\u06e2\u06e4"

    :goto_6
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v14

    goto/16 :goto_10

    :sswitch_b
    move-object/from16 v19, v0

    move/from16 v18, v2

    add-int v0, v8, v9

    sub-int v0, v7, v0

    if-gtz v0, :cond_7

    const-string v0, "\u073f\u06e4\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    goto/16 :goto_10

    :cond_7
    const-string v0, "\u06da\u06e7\u073d"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :sswitch_c
    move-object/from16 v19, v0

    move/from16 v18, v2

    const v0, 0x1648f840

    .line 154
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_8
    const-string v0, "\u073a\u06e7\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    goto/16 :goto_c

    :cond_8
    const-string v1, "\u0730\u1a78\u06e2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v2, v9

    xor-int/2addr v2, v15

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v2, v18

    move-object/from16 v0, v19

    const v9, 0x1648f840

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v19, v0

    move/from16 v18, v2

    mul-int v0, v5, v6

    mul-int v1, v5, v5

    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_9

    :goto_9
    const-string v0, "\u05a8\u073a\u1a76"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    :goto_a
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_d

    :cond_9
    const-string v2, "\u06da\u05a1\u0730"

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v15

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v7

    move v7, v0

    move v8, v1

    move v1, v2

    goto/16 :goto_10

    :sswitch_e
    move-object/from16 v19, v0

    move/from16 v18, v2

    aget-short v0, v3, v4

    const v1, 0x9710

    .line 132
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_a

    const-string v0, "\u06e7\u06e4\u1a7a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    goto :goto_a

    :cond_a
    const-string v2, "\u1a78\u06e8\u0736"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v14

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move v5, v0

    move v1, v2

    move/from16 v2, v18

    move-object/from16 v0, v19

    const v6, 0x9710

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v19, v0

    move/from16 v18, v2

    const/16 v0, 0x1fd

    .line 1
    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v1, :cond_b

    goto :goto_b

    :cond_b
    const-string v1, "\u06d7\u1a7b\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move/from16 v2, v18

    move-object/from16 v0, v19

    const/16 v4, 0x1fd

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v19, v0

    move/from16 v18, v2

    .line 31
    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_c

    :goto_b
    const-string v0, "\u06da\u1a75\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    :goto_c
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_e

    :cond_c
    const-string v0, "\u0733\u06e1\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    sub-int/2addr v1, v0

    goto :goto_10

    :sswitch_11
    move-object/from16 v19, v0

    move/from16 v18, v2

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 37
    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v1, :cond_d

    :goto_f
    const-string v0, "\u05ab\u1a73\u06d6"

    goto/16 :goto_6

    :cond_d
    const-string v1, "\u06e1\u06df\u06d9"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v3, v0

    :goto_10
    move/from16 v2, v18

    move-object/from16 v0, v19

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xd308f2 -> :sswitch_4
        -0xd296c4 -> :sswitch_e
        -0xb4ecc2 -> :sswitch_6
        -0x7e938e -> :sswitch_3
        -0x7e2620 -> :sswitch_f
        -0x78f2c8 -> :sswitch_0
        -0x780e61 -> :sswitch_7
        -0x641ec0 -> :sswitch_d
        -0x6413cb -> :sswitch_11
        -0x2f238b -> :sswitch_5
        -0x1e2425 -> :sswitch_b
        -0x1c1798 -> :sswitch_a
        -0x1bc018 -> :sswitch_8
        -0x1a9c44 -> :sswitch_10
        -0x1a83b1 -> :sswitch_9
        -0x1a5b38 -> :sswitch_c
        -0x1896cc -> :sswitch_1
        -0x1402be -> :sswitch_2
    .end sparse-switch
.end method

.method public static final ᩳ(Ljava/lang/Runnable;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget v13, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v14, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v15, "\u073f\u06e2\u05a1"

    const/4 v1, 0x0

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v13

    const/4 v2, 0x2

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    mul-int v0, v4, v5

    mul-int v1, v4, v4

    .line 65
    sget v15, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v15, :cond_7

    goto/16 :goto_b

    .line 49
    :sswitch_0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v1

    if-ltz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v1, "\u073f\u06da\u06d7"

    goto :goto_2

    .line 41
    :sswitch_1
    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v1, :cond_c

    goto :goto_1

    .line 11
    :sswitch_2
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v1, :cond_3

    goto/16 :goto_9

    .line 45
    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto/16 :goto_9

    .line 42
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    .line 5
    :sswitch_5
    invoke-static {v0, v2}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    sget-object v1, Ll/ۡۜܶ;->ᩳ:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 0
    :sswitch_6
    invoke-static {v10, v11, v12, v9}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    sget v15, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v15, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "\u05ab\u06d6\u1a78"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    move/from16 v18, v2

    move-object v2, v1

    goto :goto_3

    :sswitch_7
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v15

    if-eqz v15, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v12, "\u06e4\u1a78\u05a8"

    const/4 v15, 0x1

    invoke-static {v12, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    const/4 v1, 0x0

    invoke-static {v12, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    const/4 v1, 0x2

    invoke-static {v12, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v15, v1

    const/4 v12, 0x1

    goto :goto_0

    :sswitch_8
    sget-object v1, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget-boolean v16, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v16, :cond_4

    :cond_3
    :goto_1
    const-string v1, "\u073f\u06e2\u06db"

    :goto_2
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    goto :goto_0

    :cond_4
    const-string v10, "\u0733\u06db\u073a"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v14

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    const/16 v11, 0x202

    move/from16 v18, v10

    move-object v10, v1

    :goto_3
    move/from16 v1, v18

    goto/16 :goto_0

    :sswitch_9
    const v1, 0xcdf9

    const v9, 0xcdf9

    goto :goto_4

    :sswitch_a
    const/16 v1, 0x62d2

    const/16 v9, 0x62d2

    :goto_4
    const-string v1, "\u073d\u1a7a\u06eb"

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v13

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_a

    :sswitch_b
    add-int v0, v7, v8

    sub-int v0, v6, v0

    if-gtz v0, :cond_5

    const-string v0, "\u1a75\u1a74\u1a74"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int/2addr v1, v13

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_8

    :cond_5
    const-string v0, "\u06e0\u1a7a\u05ab"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int/2addr v1, v14

    const/4 v15, 0x2

    goto/16 :goto_7

    :sswitch_c
    const v0, 0x1415e5f9

    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v1, :cond_6

    goto/16 :goto_9

    :cond_6
    const-string v1, "\u06e7\u06d7\u1a7a"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    const v8, 0x1415e5f9

    goto/16 :goto_a

    :cond_7
    const-string v6, "\u06e1\u1a7b\u06e2"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v13

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v7, v1

    move v1, v6

    move v6, v0

    goto/16 :goto_a

    :sswitch_d
    aget-short v0, v17, v3

    const v1, 0x8f6a

    .line 15
    sget v15, Ll/۬۬;->ܽۜۗ:I

    if-gtz v15, :cond_8

    goto :goto_5

    :cond_8
    const-string v4, "\u06eb\u06e4\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v14

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move v1, v4

    const v5, 0x8f6a

    move v4, v0

    goto :goto_a

    :sswitch_e
    const/16 v0, 0x201

    .line 0
    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v1, :cond_9

    :goto_5
    const-string v0, "\u06d9\u06eb\u0736"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_c

    :cond_9
    const-string v1, "\u06e4\u1a74\u1a76"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    const/16 v3, 0x201

    goto :goto_a

    :sswitch_f
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    const-string v0, "\u06e8\u1a73\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int/2addr v1, v13

    :goto_6
    const/4 v15, 0x0

    :goto_7
    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    goto :goto_a

    :sswitch_10
    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v0, :cond_b

    :goto_9
    const-string v0, "\u06d8\u06e1\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int/2addr v1, v14

    goto :goto_6

    :cond_b
    const-string v0, "\u1a76\u06e4\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    :goto_a
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_11
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v1, :cond_d

    :cond_c
    :goto_b
    const-string v0, "\u06dc\u06db\u1a77"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_c
    xor-int v1, v0, v14

    goto :goto_a

    :cond_d
    const-string v1, "\u0736\u1a78\u073a"

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v14

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move-object/from16 v0, p0

    move-object/from16 v17, v16

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc14f9c -> :sswitch_f
        -0xbf3f64 -> :sswitch_10
        -0x9588d6 -> :sswitch_e
        -0x6c7ee0 -> :sswitch_6
        -0x6c57c1 -> :sswitch_c
        -0x667611 -> :sswitch_a
        -0x35a823 -> :sswitch_7
        -0x2f95ee -> :sswitch_4
        -0x1e6e1c -> :sswitch_8
        -0x1d39a4 -> :sswitch_d
        -0x1cfc65 -> :sswitch_9
        -0x1c1b7a -> :sswitch_1
        -0x1c1a7e -> :sswitch_3
        -0x1c1778 -> :sswitch_11
        -0x1ad604 -> :sswitch_b
        -0x1aaf72 -> :sswitch_2
        -0x1a93ee -> :sswitch_0
        -0x1634e5 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final ᩳ(Ljava/lang/Runnable;J)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget v13, Ll/ۢۧ;->ۖۡۜ:I

    sget v14, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v15, "\u1a75\u1a73\u0736"

    invoke-static {v15}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v14

    :goto_0
    sparse-switch v15, :sswitch_data_0

    .line 31
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    return-void

    .line 79
    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v15, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v15, :cond_0

    :goto_1
    move/from16 v16, v9

    goto/16 :goto_e

    :cond_0
    move/from16 v16, v9

    goto/16 :goto_9

    .line 18
    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v15, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v15, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    move/from16 v16, v9

    goto/16 :goto_7

    :sswitch_2
    sget v15, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v15, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v16, v9

    goto :goto_3

    .line 9
    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto :goto_1

    .line 0
    :sswitch_4
    invoke-static {v0, v1}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    sget-object v1, Ll/ۡۜܶ;->ᩳ:Landroid/os/Handler;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 0
    :sswitch_5
    invoke-static {v10, v11, v12, v9}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v15

    sget v16, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v16, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "\u05a8\u1a77\u073a"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    move/from16 v16, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v0, v0, v9

    xor-int/2addr v0, v13

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object v1, v15

    move/from16 v9, v16

    move v15, v0

    goto/16 :goto_b

    :sswitch_6
    move/from16 v16, v9

    const/4 v0, 0x1

    .line 42
    sget v9, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v9, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v9, "\u06df\u0730\u1a79"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v15, v9, v14

    const/4 v12, 0x1

    goto/16 :goto_10

    :sswitch_7
    move/from16 v16, v9

    .line 0
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v9, 0x204

    sget v15, Ll/ۛ;->۟ۜۙ:I

    if-gtz v15, :cond_5

    :goto_3
    const-string v0, "\u073a\u06db\u073a"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v9, v9, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_d

    :cond_5
    const-string v10, "\u05a8\u073f\u06e7"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    xor-int/2addr v11, v14

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int v15, v11, v10

    move-object v10, v0

    move/from16 v9, v16

    const/16 v11, 0x204

    goto/16 :goto_b

    :sswitch_8
    const v0, 0xba8e

    const v9, 0xba8e

    goto :goto_4

    :sswitch_9
    const/16 v0, 0x47fd

    const/16 v9, 0x47fd

    :goto_4
    const-string v0, "\u06d9\u06eb\u06da"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v15, v0, v13

    goto/16 :goto_b

    :sswitch_a
    move/from16 v16, v9

    add-int v0, v7, v8

    sub-int/2addr v0, v6

    if-ltz v0, :cond_6

    const-string v0, "\u06d9\u06e2\u06e4"

    :goto_5
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_f

    :cond_6
    const-string v0, "\u1a74\u073a\u06eb"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v9, v9, v15

    xor-int/2addr v9, v14

    const/4 v15, 0x0

    :goto_6
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v15, v9, v0

    goto/16 :goto_10

    :sswitch_b
    move/from16 v16, v9

    const v0, 0x94890

    .line 48
    sget-boolean v9, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v9, :cond_7

    :goto_7
    const-string v0, "\u06d9\u06ec\u06e7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v15, v0, v14

    goto/16 :goto_10

    :cond_7
    const-string v8, "\u06e1\u06dc\u06dc"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v9, v9, v15

    xor-int/2addr v9, v14

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int v15, v9, v8

    const v8, 0x94890

    goto/16 :goto_10

    :sswitch_c
    move/from16 v16, v9

    mul-int v0, v4, v5

    mul-int v9, v4, v4

    .line 37
    sget v15, Ll/᩹;->֨۫ܶ:I

    if-gtz v15, :cond_8

    goto :goto_8

    :cond_8
    const-string v6, "\u06df\u06e0\u1a7b"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v7, v15

    xor-int/2addr v7, v13

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int v15, v7, v6

    move v6, v0

    move v7, v9

    goto/16 :goto_a

    :sswitch_d
    move/from16 v16, v9

    aget-short v0, v2, v3

    const/16 v9, 0x618

    .line 32
    sget v15, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v15, :cond_9

    :goto_8
    const-string v0, "\u1a78\u1a78\u06dc"

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v9, v15

    xor-int/2addr v9, v14

    const/4 v15, 0x2

    goto :goto_6

    :cond_9
    const-string v4, "\u06e1\u06e8\u06e0"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v13

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int v15, v5, v4

    const/16 v5, 0x618

    move v4, v0

    goto :goto_a

    :sswitch_e
    move/from16 v16, v9

    const/16 v0, 0x203

    .line 17
    sget v9, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v9, :cond_a

    :goto_9
    const-string v0, "\u05a8\u06d9\u073a"

    goto/16 :goto_5

    :cond_a
    const-string v3, "\u1a74\u1a78\u06df"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v15, v3, v14

    const/16 v3, 0x203

    goto :goto_10

    :sswitch_f
    move/from16 v16, v9

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v9, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v9, :cond_b

    goto :goto_e

    :cond_b
    const-string v2, "\u06ec\u06d8\u0730"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v9, v15

    xor-int/2addr v9, v14

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int v15, v9, v2

    move-object v2, v0

    :goto_a
    move/from16 v9, v16

    :goto_b
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_10
    move/from16 v16, v9

    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v0, :cond_c

    goto :goto_e

    :cond_c
    const-string v0, "\u06e4\u06e0\u06e7"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_c
    mul-int v9, v9, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    sub-int v15, v9, v0

    goto :goto_10

    :sswitch_11
    move/from16 v16, v9

    .line 80
    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v0, :cond_d

    :goto_e
    const-string v0, "\u06e7\u0730\u06ec"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v14

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_c

    :cond_d
    const-string v0, "\u06e1\u1a79\u06d9"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_f
    xor-int v15, v0, v13

    :goto_10
    move-object/from16 v0, p0

    move/from16 v9, v16

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x669f12 -> :sswitch_d
        -0x669b93 -> :sswitch_11
        -0x667fef -> :sswitch_0
        -0x320e6c -> :sswitch_6
        -0x31cf81 -> :sswitch_8
        -0x2f13fa -> :sswitch_a
        -0x1ad3a3 -> :sswitch_5
        -0x1ac0af -> :sswitch_e
        -0x1a85df -> :sswitch_2
        0x1602d4 -> :sswitch_1
        0x1a8415 -> :sswitch_7
        0x1a8526 -> :sswitch_9
        0x1ac424 -> :sswitch_c
        0x1ad03d -> :sswitch_b
        0x1d1bdc -> :sswitch_10
        0x83aced -> :sswitch_f
        0x8a5962 -> :sswitch_3
        0xbf2fb3 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final ᩳ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget v20, Ll/ۙܿ;->ۘܽ᩺:I

    sget v21, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v22, "\u1a77\u1a7a\u06d6"

    invoke-static/range {v22 .. v22}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v22

    xor-int v22, v22, v20

    move-object/from16 v16, v6

    move-object/from16 v7, v17

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v22, :sswitch_data_0

    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v11, 0x206

    const/4 v12, 0x3

    .line 252
    sget v27, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v27, :cond_8

    move/from16 v29, v1

    goto/16 :goto_e

    .line 160
    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v22, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v22, :cond_0

    :goto_1
    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    goto/16 :goto_3

    :cond_0
    move-object/from16 v26, v0

    move/from16 v29, v1

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    goto/16 :goto_e

    :sswitch_1
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v22, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v22, :cond_2

    :cond_1
    move/from16 v22, v10

    goto :goto_2

    :cond_2
    move-object/from16 v26, v0

    move/from16 v29, v1

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    goto/16 :goto_12

    .line 163
    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v22

    if-eqz v22, :cond_1

    goto :goto_1

    :goto_2
    const-string v10, "\u1a78\u1a7b\u06eb"

    move/from16 v23, v11

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    move/from16 v24, v12

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v20

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_4

    :sswitch_3
    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    .line 139
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto :goto_3

    .line 119
    :sswitch_4
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    :sswitch_5
    return-void

    .line 251
    :sswitch_6
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7e6a73cc

    xor-int/2addr v0, v1

    .line 253
    invoke-static {v0}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    return-void

    :sswitch_7
    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    .line 251
    sget-object v10, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v11, 0x254

    const/4 v12, 0x3

    invoke-static {v10, v11, v12, v13}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v10

    .line 177
    sget v11, Ll/ۛ;->۟ۜۙ:I

    if-gtz v11, :cond_3

    :goto_3
    const-string v10, "\u06e2\u073d\u0733"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v20

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_4
    add-int/2addr v10, v11

    move/from16 v11, v23

    move/from16 v12, v24

    move/from16 v30, v22

    move/from16 v22, v10

    goto :goto_5

    :cond_3
    const-string v5, "\u1a75\u06e7\u1a77"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v21

    move/from16 v11, v23

    move/from16 v12, v24

    move/from16 v30, v22

    move/from16 v22, v5

    move-object v5, v10

    :goto_5
    move/from16 v10, v30

    goto/16 :goto_0

    :sswitch_8
    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    .line 250
    :try_start_0
    invoke-virtual {v4, v10}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 251
    invoke-static/range {p1 .. p1}, Ll/ۚۚ;->֫ۢ۠(Ljava/lang/Object;)Ll/ۙۢۘ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "\u06e2\u073d\u06d7"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    move-object/from16 v25, v4

    const/4 v4, 0x1

    invoke-static {v11, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v12, v4

    xor-int v4, v12, v21

    const/4 v12, 0x2

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v4, v11

    goto :goto_6

    :catchall_0
    move-object/from16 v25, v4

    const-string v4, "\u1a73\u073d\u0730"

    const/4 v11, 0x1

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v20

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v11, v4

    :goto_6
    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move/from16 v22, v4

    move-object/from16 v4, v25

    goto/16 :goto_0

    :sswitch_9
    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    const/16 v4, 0x42

    .line 170
    invoke-static {v0, v1, v4, v13}, Ll/ۙۙ;->ۚۤܰ([SIII)Ljava/lang/String;

    move-result-object v4

    .line 248
    invoke-static {v3, v4}, Ll/ܳۗ;->ۨۢ᩸(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Landroid/text/ClipboardManager;

    const-string v11, "\u0733\u073f\u06e1"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    move-object/from16 v26, v0

    const/4 v0, 0x2

    invoke-static {v11, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v12, v12, v0

    xor-int v0, v12, v21

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v0, v11

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    goto/16 :goto_10

    :sswitch_a
    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    .line 170
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Ll/۟᩸;->۟᩶֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v11, 0x212

    .line 246
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_7

    :cond_4
    const-string v1, "\u06eb\u05ab\u06e0"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v3, v3, v12

    xor-int v3, v3, v20

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object v3, v0

    move-object v0, v4

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v4, v25

    move/from16 v22, v1

    const/16 v1, 0x212

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    .line 0
    invoke-static {v7, v8, v9, v13}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v0

    .line 133
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_5

    :goto_7
    move-object/from16 v4, p1

    :goto_8
    move/from16 v29, v1

    goto/16 :goto_15

    :cond_5
    const-string v2, "\u1a74\u073d\u1a77"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v4, v4, v11

    xor-int v4, v4, v21

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v4, v25

    move/from16 v22, v2

    move-object v2, v0

    goto/16 :goto_11

    :sswitch_c
    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    .line 0
    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v4, 0x209

    const/16 v11, 0x9

    .line 168
    sget v12, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v12, :cond_6

    move-object/from16 v4, p1

    goto/16 :goto_d

    :cond_6
    const-string v7, "\u1a78\u05a8\u06d7"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v20

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v8

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v4, v25

    const/16 v8, 0x209

    const/16 v9, 0x9

    move/from16 v22, v7

    move-object v7, v0

    goto/16 :goto_11

    :sswitch_d
    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    .line 0
    invoke-static {v14, v15, v6, v13}, Ll/ۚۖ;->᩺ۚ۫([SIII)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    sget-boolean v0, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v0, :cond_7

    goto/16 :goto_8

    :cond_7
    const-string v0, "\u1a7a\u06eb\u06d6"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v20

    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_8
    const-string v6, "\u0730\u06d6\u1a7b"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v21

    move-object v14, v0

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v4, v25

    move-object/from16 v0, v26

    const/16 v15, 0x206

    move/from16 v22, v6

    const/4 v6, 0x3

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    const v0, 0xf8c0

    const v13, 0xf8c0

    goto :goto_9

    :sswitch_f
    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    const v0, 0xd633

    const v13, 0xd633

    :goto_9
    const-string v0, "\u06e1\u06da\u1a73"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v21

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v11, v0

    goto :goto_c

    :sswitch_10
    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    add-int v11, v23, v24

    add-int/2addr v11, v11

    sub-int v0, v22, v11

    if-gtz v0, :cond_9

    const-string v0, "\u073d\u1a76\u1a74"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v20

    const/4 v12, 0x2

    :goto_a
    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_b
    add-int/2addr v0, v11

    :goto_c
    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v4, v25

    goto/16 :goto_10

    :cond_9
    const-string v0, "\u06e0\u073a\u06da"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v20

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_b

    :sswitch_11
    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    mul-int v0, v19, v19

    mul-int v11, v18, v18

    .line 189
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v27

    if-eqz v27, :cond_a

    :goto_d
    move/from16 v29, v1

    goto/16 :goto_12

    :cond_a
    const-string v12, "\u1a73\u06db\u1a79"

    move/from16 v28, v0

    const/4 v0, 0x1

    invoke-static {v12, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v21

    move/from16 v29, v1

    const/4 v1, 0x0

    invoke-static {v12, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v12, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v22, v0, v1

    move-object/from16 v4, v25

    move-object/from16 v0, v26

    move/from16 v10, v28

    move/from16 v1, v29

    const v12, 0x13384159

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v26, v0

    move/from16 v29, v1

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    aget-short v0, v16, v17

    add-int/lit16 v1, v0, 0x4625

    .line 172
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v11

    if-eqz v11, :cond_b

    :goto_e
    const-string v0, "\u073f\u06ec\u1a73"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v1, v11

    xor-int v1, v1, v20

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_14

    :cond_b
    const-string v11, "\u06db\u05a1\u06e8"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    move/from16 v27, v0

    const/4 v0, 0x1

    invoke-static {v11, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v12, v0

    xor-int v0, v12, v20

    const/4 v12, 0x2

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v0, v11

    move/from16 v19, v1

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v4, v25

    move/from16 v18, v27

    :goto_f
    move/from16 v1, v29

    :goto_10
    move/from16 v22, v0

    :goto_11
    move-object/from16 v0, v26

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v26, v0

    move/from16 v29, v1

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    const/16 v0, 0x205

    .line 219
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_c

    :goto_12
    const-string v0, "\u05ab\u06db\u06db"

    :goto_13
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v1, v1, v11

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    :goto_14
    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v4, v25

    goto :goto_f

    :cond_c
    const-string v1, "\u05a8\u06d6\u1a76"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v4, v25

    move-object/from16 v0, v26

    const/16 v17, 0x205

    goto :goto_16

    :sswitch_14
    move-object/from16 v26, v0

    move/from16 v29, v1

    move-object/from16 v25, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_d

    :goto_15
    const-string v0, "\u073f\u06d6\u0736"

    goto :goto_13

    :cond_d
    const-string v1, "\u073d\u06e4\u1a78"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v21

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v11

    move-object/from16 v16, v0

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v12, v24

    move-object/from16 v4, v25

    move-object/from16 v0, v26

    :goto_16
    move/from16 v22, v1

    move/from16 v1, v29

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1b3ec71 -> :sswitch_7
        -0x668315 -> :sswitch_14
        -0x667f30 -> :sswitch_3
        -0x6415c1 -> :sswitch_b
        -0x34047f -> :sswitch_4
        -0x2f42bc -> :sswitch_c
        -0x26d9fd -> :sswitch_9
        -0x1e5c8d -> :sswitch_f
        -0x1c02e2 -> :sswitch_1
        -0x1ab2c8 -> :sswitch_e
        -0x1a76f6 -> :sswitch_11
        0x130944 -> :sswitch_2
        0x162f8e -> :sswitch_12
        0x17f97a -> :sswitch_0
        0x1aba1a -> :sswitch_5
        0x1bec13 -> :sswitch_d
        0x31e50c -> :sswitch_8
        0x58da4e -> :sswitch_10
        0x644423 -> :sswitch_6
        0xb66ea3 -> :sswitch_13
        0xbfa551 -> :sswitch_a
    .end sparse-switch
.end method

.method public static final ᩳ(Z)V
    .locals 0

    .line 50
    sput-boolean p0, Ll/ۡۜܶ;->ۙ:Z

    return-void
.end method

.method public static final ᩴ()Z
    .locals 26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget v18, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v19, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v0, "\u073a\u05a1\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v18

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    move-object/from16 v16, v4

    move-object v15, v14

    move-object/from16 v8, v17

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v24, v0

    move/from16 v21, v9

    move/from16 v22, v10

    aget-short v0, v16, v17

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_10

    .line 212
    :sswitch_0
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    move-object/from16 v24, v0

    move/from16 v21, v9

    move/from16 v22, v10

    goto/16 :goto_13

    .line 214
    :sswitch_1
    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v1, :cond_1

    :goto_1
    move-object/from16 v24, v0

    move/from16 v21, v9

    move/from16 v22, v10

    goto/16 :goto_f

    :cond_1
    move/from16 v21, v9

    move/from16 v22, v10

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget v1, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    const-string v1, "\u06d9\u06d9\u06ec"

    move/from16 v21, v9

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v19

    move/from16 v22, v10

    goto :goto_4

    :sswitch_3
    move/from16 v21, v9

    move/from16 v22, v10

    .line 216
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    :goto_3
    move-object/from16 v24, v0

    goto/16 :goto_f

    .line 212
    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/4 v0, 0x1

    return v0

    :sswitch_6
    move/from16 v21, v9

    move/from16 v22, v10

    .line 216
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v1

    sget-object v9, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne v1, v9, :cond_3

    const-string v1, "\u1a79\u06e4\u05ab"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v19

    :goto_4
    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_a

    :sswitch_7
    move/from16 v21, v9

    move/from16 v22, v10

    .line 215
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\u05a8\u06ec\u06e4"

    :goto_5
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_c

    :sswitch_8
    const/4 v0, 0x0

    return v0

    :sswitch_9
    move/from16 v21, v9

    move/from16 v22, v10

    .line 212
    invoke-static {v2, v3}, Ll/ܶᩴ;->ܳۜۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 214
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v4, "\u1a75\u06da\u06d7"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v19

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v9

    move/from16 v9, v21

    move/from16 v10, v22

    move/from16 v25, v4

    move-object v4, v1

    goto/16 :goto_7

    :cond_3
    const-string v1, "\u06e7\u1a76\u06d9"

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v18

    const/4 v10, 0x2

    goto/16 :goto_b

    :sswitch_a
    move/from16 v21, v9

    move/from16 v22, v10

    const/16 v1, 0x264

    const/16 v9, 0x44

    .line 213
    invoke-static {v8, v1, v9, v14}, Ll/ۤۗ;->ۘۨ۟([SIII)Ljava/lang/String;

    move-result-object v1

    .line 212
    sget v9, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v9, :cond_4

    goto :goto_8

    :cond_4
    const-string v3, "\u1a78\u06db\u06e4"

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v19

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v9

    move/from16 v9, v21

    move/from16 v10, v22

    move/from16 v25, v3

    move-object v3, v1

    goto :goto_7

    :sswitch_b
    move/from16 v21, v9

    move/from16 v22, v10

    invoke-static {v15, v5, v6, v14}, Ll/ۙۙ;->ۚۤܰ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-static {v0, v1}, Ll/۬۬;->᩻ۜۜ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 214
    sget v10, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v10, :cond_5

    :goto_6
    move-object/from16 v24, v0

    goto/16 :goto_10

    :cond_5
    const-string v2, "\u073a\u1a73\u06dc"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v18

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v8, v2

    move-object v8, v9

    move/from16 v9, v21

    move/from16 v10, v22

    move/from16 v25, v2

    move-object v2, v1

    :goto_7
    move/from16 v1, v25

    goto/16 :goto_0

    :sswitch_c
    move/from16 v21, v9

    move/from16 v22, v10

    const/16 v1, 0xc

    sget v9, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v9, :cond_6

    :goto_8
    move-object/from16 v24, v0

    goto/16 :goto_13

    :cond_6
    const-string v6, "\u06e0\u1a7a\u06d8"

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v19

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v9

    move v1, v6

    move/from16 v9, v21

    move/from16 v10, v22

    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_d
    move/from16 v21, v9

    move/from16 v22, v10

    .line 212
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v1

    sget-object v9, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v10, 0x258

    sget v23, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v23, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string v0, "\u06e7\u06e7\u073f"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int v5, v5, v18

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v5

    move-object v15, v9

    move/from16 v9, v21

    move/from16 v10, v22

    const/16 v5, 0x258

    move-object/from16 v25, v1

    move v1, v0

    move-object/from16 v0, v25

    goto/16 :goto_0

    :sswitch_e
    move/from16 v21, v9

    move/from16 v22, v10

    const/16 v1, 0x7303

    const/16 v14, 0x7303

    goto :goto_9

    :sswitch_f
    move/from16 v21, v9

    move/from16 v22, v10

    const/16 v1, 0x35b0

    const/16 v14, 0x35b0

    :goto_9
    const-string v1, "\u073f\u06e8\u06db"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v19

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_a
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v9, v1

    goto :goto_e

    :sswitch_10
    move/from16 v21, v9

    move/from16 v22, v10

    mul-int v1, v13, v13

    sub-int v1, v11, v1

    if-gtz v1, :cond_8

    const-string v1, "\u05a1\u06eb\u05ab"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v18

    const/4 v10, 0x0

    :goto_b
    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v9

    goto :goto_e

    :cond_8
    const-string v1, "\u1a77\u06df\u0730"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_c
    xor-int v1, v1, v18

    goto :goto_e

    :sswitch_11
    move/from16 v21, v9

    move/from16 v22, v10

    add-int v1, v7, v12

    sget v9, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v9, :cond_9

    :goto_d
    const-string v1, "\u1a78\u1a79\u1a74"

    goto/16 :goto_5

    :cond_9
    const-string v9, "\u0730\u06db\u05a8"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v13, 0x2

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v10, v10, v13

    xor-int v10, v10, v19

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v10

    move v13, v1

    move v1, v9

    :goto_e
    move/from16 v9, v21

    move/from16 v10, v22

    goto/16 :goto_0

    :sswitch_12
    move/from16 v21, v9

    move/from16 v22, v10

    add-int v10, v21, v22

    const/4 v1, 0x1

    .line 213
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_6

    :cond_a
    const-string v9, "\u1a75\u1a73\u06e2"

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v18

    const/4 v12, 0x0

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v11, v9

    move v1, v9

    move v11, v10

    move/from16 v9, v21

    move/from16 v10, v22

    const/4 v12, 0x1

    goto/16 :goto_0

    :sswitch_13
    move/from16 v21, v9

    move/from16 v22, v10

    mul-int v1, v7, v20

    sget v10, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v10, :cond_b

    goto/16 :goto_3

    :cond_b
    const-string v10, "\u06e4\u0733\u06e1"

    const/4 v9, 0x1

    invoke-static {v10, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v19

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-static {v10, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v9, v9, v0

    const/4 v0, 0x2

    invoke-static {v10, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v9, v0

    move v9, v1

    const/4 v10, 0x1

    move v1, v0

    goto :goto_12

    :sswitch_14
    move-object/from16 v24, v0

    move/from16 v21, v9

    move/from16 v22, v10

    const/4 v0, 0x2

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v1, :cond_c

    :goto_f
    const-string v0, "\u06dc\u073f\u05a1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v1, v9

    xor-int v1, v1, v18

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    goto :goto_11

    :cond_c
    const-string v1, "\u1a7a\u0736\u06e1"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v18

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v9

    move/from16 v9, v21

    move/from16 v10, v22

    move-object/from16 v0, v24

    const/16 v20, 0x2

    goto/16 :goto_0

    :goto_10
    const-string v0, "\u1a7a\u0736\u06e0"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v18

    goto :goto_11

    :cond_d
    const-string v1, "\u06dc\u073a\u06e0"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    move v7, v0

    :goto_11
    move/from16 v9, v21

    move/from16 v10, v22

    :goto_12
    move-object/from16 v0, v24

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v24, v0

    move/from16 v21, v9

    move/from16 v22, v10

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 214
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v9

    if-ltz v9, :cond_e

    :goto_13
    const-string v0, "\u06d7\u1a77\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v19

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v1, v1, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_11

    :cond_e
    const-string v9, "\u1a75\u0730\u06e4"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v1, 0x2

    invoke-static {v9, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v10, v10, v1

    xor-int v1, v10, v19

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v1, v9

    move-object/from16 v16, v0

    move/from16 v9, v21

    move/from16 v10, v22

    move-object/from16 v0, v24

    const/16 v17, 0x257

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x327b095 -> :sswitch_11
        -0xdca272 -> :sswitch_a
        -0x66af67 -> :sswitch_2
        -0x644e92 -> :sswitch_0
        -0x64301e -> :sswitch_e
        -0x320046 -> :sswitch_c
        -0x31840a -> :sswitch_13
        -0x272b6c -> :sswitch_f
        -0x1d12ac -> :sswitch_8
        -0x1a9ee8 -> :sswitch_4
        -0x161dd6 -> :sswitch_6
        -0x9a71c -> :sswitch_15
        0x1ab2fa -> :sswitch_14
        0x26d9b0 -> :sswitch_10
        0x61d780 -> :sswitch_1
        0x642ba9 -> :sswitch_9
        0x64387a -> :sswitch_7
        0x813fcd -> :sswitch_3
        0x8330eb -> :sswitch_12
        0x884a55 -> :sswitch_d
        0xb52da8 -> :sswitch_b
        0x1f33c51 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final ᩷()Landroid/app/Application;
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/᩷۟;->ۙ۬۫:I

    sget v12, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v13, "\u073a\u06da\u06d7"

    :goto_0
    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_1
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    :goto_2
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_3
    add-int/2addr v14, v13

    :goto_4
    sparse-switch v14, :sswitch_data_0

    return-object v0

    .line 50
    :sswitch_0
    sget-boolean v13, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v13, :cond_8

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v13, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v13, :cond_a

    goto :goto_5

    :sswitch_2
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_5

    .line 47
    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    :goto_5
    const-string v13, "\u073a\u06e4\u06d7"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_9

    .line 51
    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    const/4 v0, 0x0

    return-object v0

    .line 47
    :sswitch_5
    invoke-static {v10, v1, v2, v9}, Ll/ۙۛ;->ۘ᩺᩸([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۟᩸;->۠ܿۖ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :sswitch_6
    const/4 v13, 0x7

    .line 48
    sget v14, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v14, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v2, "\u06e1\u06ec\u06db"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v14, v2, v11

    const/4 v2, 0x7

    goto :goto_4

    .line 47
    :sswitch_7
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v14, 0x2a9

    .line 49
    sget-boolean v15, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v15, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v1, "\u06e1\u06e1\u1a77"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v10, v15

    xor-int/2addr v10, v11

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v10

    move v14, v1

    move-object v10, v13

    const/16 v1, 0x2a9

    goto :goto_4

    .line 47
    :sswitch_8
    sget-object v13, Ll/ۡۜܶ;->ۨ:Ll/֡᩹ܶ;

    if-eqz v13, :cond_2

    const-string v0, "\u06ec\u06e2\u1a78"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v14, v0

    move-object v0, v13

    goto/16 :goto_4

    :cond_2
    const-string v13, "\u06e7\u0736\u06e2"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    goto :goto_7

    :sswitch_9
    const v9, 0xcc5d

    goto :goto_6

    :sswitch_a
    const/16 v9, 0x1b08

    :goto_6
    const-string v13, "\u1a73\u06e7\u06dc"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    :goto_7
    xor-int v14, v13, v12

    goto/16 :goto_4

    :sswitch_b
    add-int v13, v7, v8

    sub-int/2addr v13, v6

    if-ltz v13, :cond_3

    const-string v13, "\u06ec\u06ec\u06da"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_8
    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    goto/16 :goto_e

    :cond_3
    const-string v13, "\u0730\u06d9\u06df"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    :goto_9
    const/4 v15, 0x0

    goto/16 :goto_2

    :sswitch_c
    mul-int v13, v5, v5

    const v14, 0x2266a64

    sget v15, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v15, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v7, "\u1a73\u1a75\u06ec"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v12

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v8, v8, v15

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v8, v7

    move v14, v7

    move v7, v13

    const v8, 0x2266a64

    goto/16 :goto_4

    :sswitch_d
    mul-int/lit16 v13, v5, 0x2eec

    .line 48
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_a

    :cond_5
    const-string v6, "\u06e4\u06df\u073a"

    const/4 v14, 0x1

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int/2addr v14, v6

    move v6, v13

    goto/16 :goto_4

    :sswitch_e
    aget-short v13, v3, v4

    .line 51
    sget v14, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v14, :cond_6

    goto :goto_b

    :cond_6
    const-string v5, "\u0736\u1a79\u1a75"

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v14, v5

    move v5, v13

    goto/16 :goto_4

    :sswitch_f
    sget v13, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v13, :cond_7

    :goto_a
    const-string v13, "\u06e8\u0730\u06d7"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_c

    :cond_7
    const-string v13, "\u06df\u06e2\u06e4"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    goto :goto_d

    :sswitch_10
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v13

    if-gtz v13, :cond_9

    :cond_8
    :goto_b
    const-string v13, "\u05a1\u06d7\u06d6"

    goto/16 :goto_0

    :cond_9
    const-string v13, "\u1a76\u06d6\u1a7a"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_c
    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    :goto_d
    const/4 v15, 0x0

    :goto_e
    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_3

    :sswitch_11
    sget v13, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v13, :cond_b

    :cond_a
    :goto_f
    const-string v13, "\u05a8\u06d7\u06e2"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    sub-int/2addr v14, v13

    goto/16 :goto_4

    :cond_b
    const-string v13, "\u06db\u06d6\u06d7"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v11

    goto/16 :goto_4

    :sswitch_12
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v13

    if-gtz v13, :cond_c

    goto :goto_10

    :cond_c
    const-string v13, "\u06d6\u073a\u06e7"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_1

    :sswitch_13
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v14, 0x2a8

    .line 47
    sget v15, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v15, :cond_e

    :cond_d
    :goto_10
    const-string v13, "\u06e2\u05ab\u05a8"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_8

    :cond_e
    const-string v3, "\u05a1\u06eb\u073a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v11

    move v14, v3

    move-object v3, v13

    const/16 v4, 0x2a8

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc5b4c -> :sswitch_d
        -0x10040fc -> :sswitch_b
        -0xb4d3b1 -> :sswitch_f
        -0x90e492 -> :sswitch_c
        -0x643553 -> :sswitch_8
        -0x3133a3 -> :sswitch_0
        -0x2f65a6 -> :sswitch_e
        -0x2f2b6d -> :sswitch_4
        -0x2f059c -> :sswitch_9
        -0x283d42 -> :sswitch_2
        -0x1be024 -> :sswitch_13
        -0x1adc4a -> :sswitch_7
        -0x1acc73 -> :sswitch_a
        -0x1ab1dd -> :sswitch_5
        -0x1a9711 -> :sswitch_10
        -0x1a93a0 -> :sswitch_11
        -0x1a8bb6 -> :sswitch_6
        -0x1a8234 -> :sswitch_3
        -0x15fedd -> :sswitch_12
        -0x15dfdb -> :sswitch_1
    .end sparse-switch
.end method

.method public static final ᩻()Landroid/content/ContentResolver;
    .locals 17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v12, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v13, "\u06dc\u06e7\u06e4"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    :goto_0
    xor-int/2addr v13, v12

    :goto_1
    sparse-switch v13, :sswitch_data_0

    const/4 v13, 0x1

    sget v14, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v14, :cond_8

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v13

    if-nez v13, :cond_4

    goto/16 :goto_7

    :sswitch_1
    sget v13, Ll/ܽ֫;->ᩳۤۙ:I

    if-gez v13, :cond_a

    goto/16 :goto_c

    :sswitch_2
    sget v13, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v13, :cond_c

    goto/16 :goto_5

    .line 118
    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto/16 :goto_5

    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v4, 0x17

    invoke-static {v1, v3, v4, v0}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :sswitch_6
    const/16 v13, 0x2b1

    sget-boolean v14, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v14, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v3, "\u1a79\u06df\u06df"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v14, v3

    move v13, v3

    const/16 v3, 0x2b1

    goto :goto_1

    :sswitch_7
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v14, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v14, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v1, "\u1a75\u06dc\u073f"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v14, v1

    move-object/from16 v16, v13

    move v13, v1

    move-object/from16 v1, v16

    goto :goto_1

    :sswitch_8
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-boolean v14, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v14, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "\u1a77\u073d\u06db"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v14

    move-object/from16 v16, v13

    move v13, v2

    move-object/from16 v2, v16

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0x5661

    goto :goto_2

    :sswitch_a
    const v0, 0x8ffe

    :goto_2
    const-string v13, "\u06df\u1a74\u06e1"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_3
    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_9

    :sswitch_b
    add-int v13, v9, v10

    sub-int/2addr v13, v8

    if-gtz v13, :cond_3

    const-string v13, "\u05ab\u1a76\u073a"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_0

    :cond_3
    const-string v13, "\u06e7\u06da\u06df"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    goto/16 :goto_a

    :sswitch_c
    const/4 v13, 0x1

    sget v14, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v14, :cond_5

    :cond_4
    :goto_4
    const-string v13, "\u0733\u1a76\u1a75"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_3

    :cond_5
    const-string v10, "\u06ec\u0733\u06d7"

    const/4 v14, 0x1

    invoke-static {v10, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v14, v10

    move v13, v10

    const/4 v10, 0x1

    goto/16 :goto_1

    :sswitch_d
    mul-int/lit8 v13, v6, 0x2

    sget v14, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v14, :cond_6

    :goto_5
    const-string v13, "\u1a77\u0730\u0736"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    sub-int v13, v14, v13

    goto/16 :goto_1

    :cond_6
    const-string v9, "\u05ab\u06df\u05a1"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v14

    move/from16 v16, v13

    move v13, v9

    move/from16 v9, v16

    goto/16 :goto_1

    :sswitch_e
    add-int v13, v6, v7

    mul-int v13, v13, v13

    .line 121
    sget v14, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v14, :cond_7

    goto :goto_6

    :cond_7
    const-string v8, "\u05a8\u0733\u06db"

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v14

    move/from16 v16, v13

    move v13, v8

    move/from16 v8, v16

    goto/16 :goto_1

    :goto_6
    const-string v13, "\u1a7b\u06d6\u1a76"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_d

    :cond_8
    const-string v7, "\u1a78\u06e4\u1a75"

    const/4 v14, 0x1

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v14, v7

    move v13, v7

    const/4 v7, 0x1

    goto/16 :goto_1

    :sswitch_f
    aget-short v13, v4, v5

    .line 119
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_c

    :cond_9
    const-string v6, "\u1a75\u1a74\u05a8"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v12

    move/from16 v16, v13

    move v13, v6

    move/from16 v6, v16

    goto/16 :goto_1

    :sswitch_10
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v13

    if-nez v13, :cond_b

    :cond_a
    :goto_7
    const-string v13, "\u05a1\u073a\u073f"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_8

    :cond_b
    const-string v13, "\u06e1\u1a74\u073a"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_8
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    :goto_9
    const/4 v15, 0x2

    :goto_a
    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_b
    add-int/2addr v13, v14

    goto/16 :goto_1

    :sswitch_11
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    const/16 v14, 0x2b0

    sget v15, Ll/᩹;->֨۫ܶ:I

    if-gtz v15, :cond_d

    :cond_c
    :goto_c
    const-string v13, "\u1a78\u1a73\u073a"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    :goto_d
    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_b

    :cond_d
    const-string v4, "\u073d\u06d8\u06d7"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v11

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x2b0

    move-object/from16 v16, v13

    move v13, v4

    move-object/from16 v4, v16

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1c42cc2 -> :sswitch_6
        -0xbf1a4d -> :sswitch_3
        -0xb4cba0 -> :sswitch_0
        -0x5e34af -> :sswitch_4
        -0x3f1b31 -> :sswitch_5
        -0x3e731d -> :sswitch_e
        -0x316e6f -> :sswitch_7
        -0x2efd46 -> :sswitch_9
        -0x1e238f -> :sswitch_1
        -0x1d0a2e -> :sswitch_f
        -0x1cf4b5 -> :sswitch_8
        -0x1c1119 -> :sswitch_10
        -0x1a9808 -> :sswitch_11
        -0x18a1bf -> :sswitch_b
        -0x1886d2 -> :sswitch_a
        -0x160f6f -> :sswitch_2
        -0x160686 -> :sswitch_c
        -0x160645 -> :sswitch_d
    .end sparse-switch
.end method

.method public static final ᩻(I)Ljava/lang/CharSequence;
    .locals 17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/ۚۙ;->۬ۜ᩸:I

    sget v12, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v13, "\u073f\u06e1\u06eb"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v14, v13

    :goto_0
    sparse-switch v14, :sswitch_data_0

    move/from16 v14, p0

    const/16 v0, 0x54b1

    goto/16 :goto_5

    .line 13
    :sswitch_0
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v13, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v13, :cond_1

    :cond_0
    move/from16 v14, p0

    move/from16 v16, v0

    goto/16 :goto_e

    :cond_1
    :goto_1
    move/from16 v14, p0

    move/from16 v16, v0

    goto/16 :goto_10

    .line 44
    :sswitch_1
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget-boolean v13, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v13, :cond_0

    :cond_2
    :goto_2
    move/from16 v14, p0

    move/from16 v16, v0

    goto/16 :goto_c

    .line 7
    :sswitch_2
    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v13, :cond_2

    :goto_3
    move/from16 v14, p0

    :goto_4
    move/from16 v16, v0

    goto/16 :goto_a

    .line 56
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v4, 0xc

    .line 98
    invoke-static {v1, v3, v4, v0}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ll/᩹ܶ;->᩺ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :sswitch_6
    const/16 v13, 0x2c9

    .line 29
    sget v14, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v14, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "\u06e7\u06e1\u05ab"

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v14, v3

    const/16 v3, 0x2c9

    goto :goto_0

    .line 98
    :sswitch_7
    sget-object v13, Ll/ۡۜܶ;->֨ۢܳ:[S

    sget v14, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v14, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "\u073d\u06db\u06d7"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v14, v1

    move-object v1, v13

    goto/16 :goto_0

    :sswitch_8
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v13

    move/from16 v14, p0

    invoke-virtual {v13, v14}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_4

    :cond_5
    const-string v2, "\u06e4\u06e7\u1a77"

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    move/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v12

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move v14, v0

    move-object v2, v13

    goto/16 :goto_11

    :sswitch_9
    move/from16 v14, p0

    const v0, 0xb5de

    :goto_5
    const-string v13, "\u06eb\u06dc\u1a78"

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v11

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v13, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    const/4 v0, 0x2

    invoke-static {v13, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v15, v0

    goto/16 :goto_f

    :sswitch_a
    move/from16 v14, p0

    move/from16 v16, v0

    add-int v0, v6, v10

    mul-int v0, v0, v0

    sub-int v0, v9, v0

    if-ltz v0, :cond_6

    const-string v0, "\u0733\u1a7a\u1a7b"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_6
    sub-int v0, v13, v0

    goto/16 :goto_f

    :cond_6
    const-string v0, "\u06d6\u073d\u1a79"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_7
    xor-int/2addr v13, v12

    :goto_8
    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_9
    mul-int v13, v13, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_6

    :sswitch_b
    move/from16 v14, p0

    move/from16 v16, v0

    const/16 v0, 0xdcc

    .line 27
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v13

    if-eqz v13, :cond_7

    :goto_a
    const-string v0, "\u06dc\u06d9\u06d7"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int/2addr v13, v11

    :goto_b
    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v13

    goto/16 :goto_f

    :cond_7
    const-string v10, "\u1a7a\u1a75\u0736"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v11

    move v14, v10

    move/from16 v0, v16

    const/16 v10, 0xdcc

    goto/16 :goto_0

    :sswitch_c
    move/from16 v14, p0

    move/from16 v16, v0

    add-int v0, v7, v8

    add-int/2addr v0, v0

    .line 47
    sget v13, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v13, :cond_8

    goto :goto_c

    :cond_8
    const-string v9, "\u06dc\u1a79\u1a7b"

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int/2addr v13, v12

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v13

    move v14, v9

    move v9, v0

    goto/16 :goto_11

    :sswitch_d
    move/from16 v14, p0

    move/from16 v16, v0

    mul-int v0, v6, v6

    const v13, 0xbe5a90

    .line 45
    sget v15, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v15, :cond_9

    goto :goto_d

    :cond_9
    const-string v7, "\u06d7\u06e8\u073f"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v11

    move v14, v7

    const v8, 0xbe5a90

    move v7, v0

    goto/16 :goto_11

    :sswitch_e
    move/from16 v14, p0

    move/from16 v16, v0

    aget-short v0, v4, v5

    .line 21
    sget v13, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v13, :cond_a

    :goto_c
    const-string v0, "\u06d7\u06df\u1a7a"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int/2addr v13, v12

    goto :goto_b

    :cond_a
    const-string v6, "\u06eb\u073d\u073a"

    const/4 v13, 0x1

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int/2addr v13, v12

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v13

    move v14, v6

    move v6, v0

    goto/16 :goto_11

    :sswitch_f
    move/from16 v14, p0

    move/from16 v16, v0

    const/16 v0, 0x2c8

    .line 76
    sget v13, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v13, :cond_b

    :goto_d
    const-string v0, "\u1a73\u06e7\u1a75"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_9

    :cond_b
    const-string v5, "\u06e1\u06d6\u06d9"

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int/2addr v13, v12

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v13

    move v14, v5

    move/from16 v0, v16

    const/16 v5, 0x2c8

    goto/16 :goto_0

    :sswitch_10
    move/from16 v14, p0

    move/from16 v16, v0

    sget-boolean v0, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v0, :cond_c

    :goto_e
    const-string v0, "\u073d\u06da\u06d7"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    goto/16 :goto_8

    :cond_c
    const-string v0, "\u06d6\u06e4\u073a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    :goto_f
    move v14, v0

    goto :goto_11

    :sswitch_11
    move/from16 v14, p0

    move/from16 v16, v0

    sget-object v0, Ll/ۡۜܶ;->֨ۢܳ:[S

    .line 9
    sget-boolean v13, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v13, :cond_d

    :goto_10
    const-string v0, "\u06da\u0733\u1a77"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_7

    :cond_d
    const-string v4, "\u06d8\u1a76\u06db"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v12

    move v14, v4

    move-object v4, v0

    :goto_11
    move/from16 v0, v16

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xb6b1d8 -> :sswitch_7
        -0x8f65bb -> :sswitch_1
        -0x8f0469 -> :sswitch_9
        -0x34561e -> :sswitch_d
        -0x2ee8fb -> :sswitch_6
        -0x1cf828 -> :sswitch_10
        -0x1cccdf -> :sswitch_b
        -0x1aae79 -> :sswitch_e
        -0x1a7749 -> :sswitch_3
        0x1a86f2 -> :sswitch_4
        0x1a9214 -> :sswitch_f
        0x1a9e56 -> :sswitch_c
        0x1ab009 -> :sswitch_5
        0x1c2371 -> :sswitch_11
        0x668b63 -> :sswitch_a
        0x8294d4 -> :sswitch_8
        0x88a703 -> :sswitch_2
        0x1f305b8 -> :sswitch_0
    .end sparse-switch
.end method
