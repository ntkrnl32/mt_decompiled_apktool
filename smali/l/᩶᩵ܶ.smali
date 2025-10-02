.class public final synthetic Ll/᩶᩵ܶ;
.super Ljava/lang/Object;
.source "T7Q0"


# static fields
.field public static final synthetic ᩳ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    const-string v4, "\u073d\u06ec\u06d9"

    :goto_0
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    xor-int/2addr v5, v2

    :goto_2
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    sub-int/2addr v5, v4

    :goto_5
    sparse-switch v5, :sswitch_data_0

    .line 73
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_7

    goto/16 :goto_1a

    .line 75
    :sswitch_0
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v4, :cond_c

    goto :goto_6

    .line 76
    :sswitch_1
    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v4, :cond_10

    goto :goto_7

    .line 77
    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v4, :cond_e

    goto :goto_7

    .line 75
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_9

    .line 76
    :sswitch_4
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_9

    goto :goto_8

    .line 74
    :sswitch_5
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_0

    goto :goto_7

    :cond_0
    :goto_6
    const-string v4, "\u05a8\u1a75\u06d9"

    goto/16 :goto_14

    .line 77
    :sswitch_6
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v4, :cond_1

    goto :goto_8

    :cond_1
    :goto_7
    const-string v4, "\u073f\u1a76\u06d7"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto :goto_5

    :sswitch_7
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v4, :cond_2

    goto :goto_9

    :cond_2
    :goto_8
    const-string/jumbo v4, "\u1a77\u0730\u06e1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_11

    .line 73
    :sswitch_8
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    :goto_9
    const-string v4, "\u06d6\u1a7a\u06da"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_c

    .line 76
    :sswitch_9
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_a
    return-void

    .line 73
    :sswitch_b
    :try_start_0
    sget-object v4, Ll/᩶᩵ܶ;->ᩳ:[I

    sget-object v5, Lbin/mt/plugin/api/ui/PluginProgressBar$Style;->CIRCULAR_LARGE:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    invoke-static {v5}, Ll/ܳۚ;->᩸ᩴ۬(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x4

    aput v6, v4, v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v4, "\u1a7a\u06e1\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_a
    const/4 v6, 0x0

    goto/16 :goto_12

    :sswitch_c
    :try_start_1
    sget-object v4, Ll/᩶᩵ܶ;->ᩳ:[I

    sget-object v5, Lbin/mt/plugin/api/ui/PluginProgressBar$Style;->CIRCULAR_SMALL:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    invoke-static {v5}, Ll/ܳۚ;->᩸ᩴ۬(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x3

    aput v6, v4, v5
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v4, "\u06da\u0730\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_16

    :sswitch_d
    :try_start_2
    sget-object v4, Ll/᩶᩵ܶ;->ᩳ:[I

    sget-object v5, Lbin/mt/plugin/api/ui/PluginProgressBar$Style;->CIRCULAR:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    invoke-static {v5}, Ll/ܳۚ;->᩸ᩴ۬(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x2

    aput v6, v4, v5
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v4, "\u0736\u06e0\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    xor-int/2addr v5, v2

    goto :goto_d

    :sswitch_e
    :try_start_3
    sget-object v4, Lbin/mt/plugin/api/ui/PluginProgressBar$Style;->HORIZONTAL:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    invoke-static {v4}, Ll/ܽ;->ۢ۠ۛ(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    aput v5, v1, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v4, "\u06da\u0736\u06e1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_c
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto :goto_f

    :sswitch_f
    new-array v1, v0, [I

    sput-object v1, Ll/᩶᩵ܶ;->ᩳ:[I

    const-string v4, "\u06d9\u06d9\u05a8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_15

    .line 74
    :sswitch_10
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_3

    goto/16 :goto_13

    :cond_3
    const-string v4, "\u1a73\u06ec\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_d
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_3

    .line 73
    :sswitch_11
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_4

    goto :goto_13

    :cond_4
    const-string/jumbo v4, "\u1a75\u06d8\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :sswitch_12
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_6

    :cond_5
    const-string/jumbo v4, "\u1a79\u0736\u1a74"

    :goto_e
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_2

    :cond_6
    const-string v4, "\u06eb\u05a1\u06d8"

    goto :goto_10

    :cond_7
    const-string/jumbo v4, "\u1a78\u06d9\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1b

    .line 74
    :sswitch_13
    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v4, :cond_8

    goto/16 :goto_1c

    :cond_8
    const-string v4, "\u06e4\u06e0\u06db"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_f
    const/4 v6, 0x2

    goto :goto_18

    :sswitch_14
    sget-boolean v4, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v4, :cond_a

    :cond_9
    const-string v4, "\u06eb\u06df\u06db"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_b

    :cond_a
    const-string v4, "\u05a8\u06e8\u06e0"

    :goto_10
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_11
    const/4 v6, 0x2

    :goto_12
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_19

    .line 77
    :sswitch_15
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_b

    :goto_13
    const-string v4, "\u06e8\u06d9\u06dc"

    goto :goto_e

    :cond_b
    const-string v4, "\u06e4\u073d\u05ab"

    :goto_14
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_15
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_16
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_17
    const/4 v6, 0x0

    :goto_18
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_19
    add-int/2addr v5, v4

    goto/16 :goto_5

    :sswitch_16
    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_d

    :cond_c
    :goto_1a
    const-string v4, "\u0736\u06ec\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_a

    :cond_d
    const-string/jumbo v4, "\u1a77\u1a75\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_1b
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    .line 75
    :sswitch_17
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v4

    if-gtz v4, :cond_f

    :cond_e
    const-string v4, "\u05a8\u05ab\u06e8"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_5

    :cond_f
    const-string v4, "\u06df\u1a79\u06eb"

    goto/16 :goto_0

    .line 73
    :sswitch_18
    invoke-static {}, Lbin/mt/plugin/api/ui/PluginProgressBar$Style;->values()[Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    move-result-object v4

    array-length v4, v4

    .line 74
    sget v5, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v5, :cond_11

    :cond_10
    :goto_1c
    const-string v4, "\u06e0\u0736\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto :goto_17

    :cond_11
    const-string v0, "\u073a\u05ab\u05ab"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move v0, v4

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x2ce9678 -> :sswitch_4
        -0x2c98932 -> :sswitch_f
        -0x2c567b9 -> :sswitch_12
        -0x22bef39 -> :sswitch_10
        -0xbe2681 -> :sswitch_b
        -0xb91ea4 -> :sswitch_0
        -0xb72ad1 -> :sswitch_1
        -0xb622b6 -> :sswitch_a
        -0xb53350 -> :sswitch_6
        -0xa8eb8d -> :sswitch_15
        -0x9995f4 -> :sswitch_18
        -0x991e49 -> :sswitch_c
        -0x91775d -> :sswitch_5
        -0x641d7d -> :sswitch_8
        -0x4244c7 -> :sswitch_16
        -0x33eef8 -> :sswitch_2
        -0x290e82 -> :sswitch_14
        -0x26a1da -> :sswitch_e
        -0x2034f3 -> :sswitch_17
        -0x1e72b6 -> :sswitch_7
        -0x1cbb30 -> :sswitch_9
        -0x1ab3e8 -> :sswitch_11
        -0x1a8511 -> :sswitch_d
        -0x1606f6 -> :sswitch_13
        -0x15e1a0 -> :sswitch_3
    .end sparse-switch
.end method
