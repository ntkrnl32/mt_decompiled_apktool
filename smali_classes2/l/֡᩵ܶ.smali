.class public final synthetic Ll/֡᩵ܶ;
.super Ljava/lang/Object;
.source "E7NK"


# static fields
.field public static final synthetic ᩳ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v4, "\u06e8\u0733\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    :goto_1
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    add-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 32
    new-array v1, v0, [I

    sput-object v1, Ll/֡᩵ܶ;->ᩳ:[I

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-lez v4, :cond_c

    goto/16 :goto_10

    :sswitch_1
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v4, :cond_5

    goto :goto_4

    .line 34
    :sswitch_2
    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v4, :cond_f

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_0

    goto/16 :goto_10

    :cond_0
    :goto_4
    const-string v4, "\u06eb\u1a76\u1a77"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_14

    :sswitch_4
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v4, "\u06e1\u05ab\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_5
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_7

    .line 33
    :sswitch_5
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string v4, "\u06db\u06eb\u06d9"

    goto/16 :goto_a

    .line 32
    :sswitch_6
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v4, :cond_9

    goto/16 :goto_10

    :sswitch_7
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_10

    :sswitch_8
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_9
    return-void

    :sswitch_a
    :try_start_0
    sget-object v4, Ll/֡᩵ܶ;->ᩳ:[I

    sget-object v5, Lbin/mt/plugin/api/ui/PluginButton$Style;->OUTLINED:Lbin/mt/plugin/api/ui/PluginButton$Style;

    invoke-static {v5}, Ll/ܽ;->ۢ۠ۛ(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x3

    aput v6, v4, v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "\u1a74\u073f\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :sswitch_b
    :try_start_1
    sget-object v4, Ll/֡᩵ܶ;->ᩳ:[I

    sget-object v5, Lbin/mt/plugin/api/ui/PluginButton$Style;->FILLED:Lbin/mt/plugin/api/ui/PluginButton$Style;

    invoke-static {v5}, Ll/ܳۚ;->᩸ᩴ۬(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x2

    aput v6, v4, v5
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v4, "\u06e2\u0733\u1a73"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_b

    :sswitch_c
    :try_start_2
    sget-object v4, Lbin/mt/plugin/api/ui/PluginButton$Style;->DEFAULT:Lbin/mt/plugin/api/ui/PluginButton$Style;

    invoke-static {v4}, Ll/ܳۚ;->᩸ᩴ۬(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    aput v5, v1, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v4, "\u1a74\u06e2\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    sub-int/2addr v5, v4

    goto/16 :goto_3

    :goto_9
    const-string v4, "\u06d7\u1a75\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    .line 35
    :sswitch_d
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_3

    goto :goto_c

    :cond_3
    const-string v4, "\u06d8\u06e0\u05a1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_12

    .line 32
    :sswitch_e
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v4

    if-gtz v4, :cond_4

    goto/16 :goto_17

    :cond_4
    const-string v4, "\u06e8\u1a7a\u06df"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_f

    .line 34
    :sswitch_f
    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v4, :cond_6

    :cond_5
    const-string v4, "\u073f\u1a7b\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_15

    :cond_6
    const-string v4, "\u06eb\u1a7a\u1a75"

    goto :goto_d

    .line 36
    :sswitch_10
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_7

    goto/16 :goto_17

    :cond_7
    const-string v4, "\u06e7\u05a1\u06d8"

    :goto_a
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_b
    xor-int v5, v4, v2

    goto/16 :goto_3

    .line 32
    :sswitch_11
    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v4, :cond_8

    :goto_c
    const-string v4, "\u06e7\u06e2\u1a77"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto/16 :goto_5

    :cond_8
    const-string v4, "\u05a1\u073a\u1a7b"

    :goto_d
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_3

    :sswitch_12
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_a

    :cond_9
    :goto_e
    const-string v4, "\u073d\u06ec\u06e8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_11

    :cond_a
    const-string v4, "\u05a1\u1a73\u1a74"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_13

    :sswitch_13
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v4

    if-ltz v4, :cond_b

    :goto_10
    const-string v4, "\u06e1\u073a\u0730"

    goto :goto_a

    :cond_b
    const-string v4, "\u1a73\u05a1\u0733"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_11
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_12
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_13
    const/4 v6, 0x2

    goto/16 :goto_1

    .line 33
    :sswitch_14
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_d

    :cond_c
    const-string v4, "\u1a7a\u06dc\u0730"

    goto :goto_d

    :cond_d
    const-string v4, "\u06e2\u06e7\u06d6"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_14
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto :goto_16

    .line 34
    :sswitch_15
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_e

    goto :goto_17

    :cond_e
    const-string v4, "\u06db\u073d\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_15
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_16
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 32
    :sswitch_16
    invoke-static {}, Lbin/mt/plugin/api/ui/PluginButton$Style;->values()[Lbin/mt/plugin/api/ui/PluginButton$Style;

    move-result-object v4

    array-length v4, v4

    .line 34
    sget v5, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v5, :cond_10

    :cond_f
    :goto_17
    const-string v4, "\u1a7a\u1a78\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_6

    :cond_10
    const-string v0, "\u1a74\u06e1\u06d6"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v5, v0

    move v0, v4

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x1a0d377 -> :sswitch_3
        -0xc7a91b -> :sswitch_b
        -0xc75aea -> :sswitch_15
        -0xbe6360 -> :sswitch_16
        -0xb605b9 -> :sswitch_c
        -0xa7bc9c -> :sswitch_9
        -0x9507f4 -> :sswitch_2
        -0x84538f -> :sswitch_0
        -0x643ea8 -> :sswitch_1
        -0x63f229 -> :sswitch_12
        -0x31c51a -> :sswitch_14
        -0x20dbd9 -> :sswitch_5
        -0x1d4610 -> :sswitch_e
        -0x1d2d8d -> :sswitch_d
        -0x1d1f3a -> :sswitch_4
        -0x1bfd11 -> :sswitch_7
        -0x1ac5c8 -> :sswitch_a
        -0x1ab2c9 -> :sswitch_13
        -0x1aac13 -> :sswitch_8
        -0x1a8cad -> :sswitch_6
        -0x1a8bbc -> :sswitch_f
        -0x182618 -> :sswitch_11
        -0x161a8c -> :sswitch_10
    .end sparse-switch
.end method
