.class public final synthetic Ll/ۗ᩵᩻;
.super Ljava/lang/Object;
.source "S4WT"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ۠ۜۚ:[S


# instance fields
.field public final synthetic ֫:Ll/᩶᩵᩻;

.field public final synthetic ۛ:Ll/֫ܶۚ;

.field public final synthetic ۜ:Ljava/lang/ThreadLocal;

.field public final synthetic ۧ:Ll/᩺ۚ۬;

.field public final synthetic ۨᩳ:Ll/᩵ᩴ۬;

.field public final synthetic ᩳᩳ:Ll/ۨۧۤ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۗ᩵᩻;->۠ۜۚ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x884s
        -0x3dfs
        -0x384s
        -0x39es
        -0x392s
        -0x39ds
        -0x39as
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/᩶᩵᩻;Ll/᩺ۚ۬;Ljava/lang/ThreadLocal;Ll/֫ܶۚ;Ll/ۨۧۤ;Ll/᩵ᩴ۬;)V
    .locals 5

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e8\u05a8\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_0
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_b

    goto/16 :goto_9

    .line 0
    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v2, Ll/᩹;->֨۫ܶ:I

    if-lez v2, :cond_3

    goto/16 :goto_9

    .line 3
    :sswitch_2
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto/16 :goto_9

    .line 0
    :sswitch_4
    iput-object p4, p0, Ll/ۗ᩵᩻;->ۛ:Ll/֫ܶۚ;

    iput-object p5, p0, Ll/ۗ᩵᩻;->ᩳᩳ:Ll/ۨۧۤ;

    iput-object p6, p0, Ll/ۗ᩵᩻;->ۨᩳ:Ll/᩵ᩴ۬;

    return-void

    :sswitch_5
    iput-object p3, p0, Ll/ۗ᩵᩻;->ۜ:Ljava/lang/ThreadLocal;

    .line 1
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v2, "\u06e0\u06eb\u06d9"

    goto/16 :goto_b

    .line 3
    :sswitch_6
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_5

    :cond_1
    const-string v2, "\u05a8\u1a74\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto/16 :goto_10

    :sswitch_7
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06d6\u0730\u05a1"

    goto :goto_7

    :sswitch_8
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_4

    :cond_3
    :goto_5
    const-string v2, "\u06d7\u1a73\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    :cond_4
    const-string v2, "\u06e4\u06ec\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_2

    :sswitch_9
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u05a1\u06d9\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_c

    :sswitch_a
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u05a1\u06e0\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    :sswitch_b
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_7

    :goto_6
    const-string v2, "\u0730\u06e7\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    const-string v2, "\u1a76\u05a8\u06db"

    :goto_7
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v3, v2, v0

    goto/16 :goto_4

    .line 4
    :sswitch_c
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_8

    :goto_9
    const-string v2, "\u1a77\u1a76\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    :cond_8
    const-string v2, "\u1a78\u06df\u06e1"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    xor-int v3, v2, v1

    goto/16 :goto_4

    .line 3
    :sswitch_d
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_d
    const-string v2, "\u06d7\u06e0\u06db"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    :cond_a
    const-string v2, "\u06ec\u06e7\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int/2addr v3, v2

    goto/16 :goto_4

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۗ᩵᩻;->֫:Ll/᩶᩵᩻;

    iput-object p2, p0, Ll/ۗ᩵᩻;->ۧ:Ll/᩺ۚ۬;

    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_c

    :cond_b
    const-string v2, "\u073a\u1a75\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_c
    const-string v2, "\u06ec\u06e4\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_10
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xa584bb -> :sswitch_9
        -0x95eb7d -> :sswitch_2
        -0x95a65b -> :sswitch_e
        -0x6423d9 -> :sswitch_b
        -0x640a81 -> :sswitch_a
        -0x329c75 -> :sswitch_c
        -0x2fc02e -> :sswitch_0
        -0x26f11e -> :sswitch_d
        -0x1ab7ad -> :sswitch_4
        -0x1aaeeb -> :sswitch_7
        -0x1a8c6f -> :sswitch_6
        -0x1a88bc -> :sswitch_3
        -0x186cfa -> :sswitch_5
        -0x15e704 -> :sswitch_8
        -0xe410a -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Ll/ۗ᩵᩻;->۠ۜۚ:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    add-int/lit16 v1, v0, 0x2906

    mul-int v1, v1, v1

    mul-int v0, v0, v0

    const v2, 0x692ec24

    add-int/2addr v0, v2

    add-int/2addr v0, v0

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const v0, 0xb1b8

    goto :goto_0

    :cond_0
    const v0, 0xfc0f

    .line 2
    :goto_0
    iget-object v1, p0, Ll/ۗ᩵᩻;->֫:Ll/᩶᩵᩻;

    .line 4
    iget-object v2, p0, Ll/ۗ᩵᩻;->ۧ:Ll/᩺ۚ۬;

    .line 6
    iget-object v3, p0, Ll/ۗ᩵᩻;->ۜ:Ljava/lang/ThreadLocal;

    .line 8
    iget-object v4, p0, Ll/ۗ᩵᩻;->ۛ:Ll/֫ܶۚ;

    .line 10
    iget-object v5, p0, Ll/ۗ᩵᩻;->ᩳᩳ:Ll/ۨۧۤ;

    .line 12
    iget-object v6, p0, Ll/ۗ᩵᩻;->ۨᩳ:Ll/᩵ᩴ۬;

    .line 189
    iget-object v7, v1, Ll/᩶᩵᩻;->᩷:Ljava/lang/Exception;

    if-nez v7, :cond_2

    iget-object v7, v1, Ll/᩶᩵᩻;->ܶ:Ll/ۧۛ᩷;

    invoke-static {v7}, Ll/᩹ܽ;->ۤ֡۠(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    .line 41
    invoke-static {v2, v7}, Ll/ܽܿ;->ۧ᩹ۜ(Ljava/lang/Object;I)Z

    .line 194
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷᩶۟;

    invoke-static {v2}, Ll/ܽܿ;->ᩴܶۤ(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-virtual {v2}, Ll/᩷᩶۟;->ᩳ()V

    .line 196
    new-instance v3, Ll/֫ۡ᩻;

    invoke-direct {v3, v2}, Ll/֫ۡ᩻;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v3, v4, v5}, Ll/ᩳۧۤ;->ᩳ(Ljava/io/Writer;Ll/ᩴ۟ۚ;Ll/ۨۧۤ;)V

    .line 197
    invoke-static {v4}, Ll/ܰۡ;->ۡ᩻ܿ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v5

    sub-int/2addr v5, v7

    invoke-static {v3, v7, v5}, Ll/ۤۜ;->᩷᩶ۧ(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ll/ۗ᩵᩻;->۠ۜۚ:[S

    const/4 v5, 0x1

    const/4 v7, 0x6

    invoke-static {v3, v5, v7, v0}, Ll/᩹ܶ;->ۖۤ۠([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 199
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 200
    :try_start_1
    invoke-static {v6, v0}, Ll/۬۬;->᩺֨ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    iget-object v0, v2, Ll/᩷᩶۟;->֫:[B

    iget v2, v2, Ll/᩷᩶۟;->ۧ:I

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3, v2}, Ll/᩵ᩴ۬;->write([BII)V

    .line 202
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 206
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Ll/᩶᩵᩻;->᩷:Ljava/lang/Exception;

    goto :goto_1

    :catch_0
    move-exception v0

    .line 204
    iput-object v0, v1, Ll/᩶᩵᩻;->᩷:Ljava/lang/Exception;

    :cond_2
    :goto_1
    return-void
.end method
