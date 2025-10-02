.class public final Ll/᩷ۢܶ;
.super Ljava/lang/Object;
.source "W3ZM"

# interfaces
.implements Lbin/mt/plugin/api/preference/PluginPreference$Builder;


# static fields
.field public static final ܶ:Ljava/lang/Class;

.field private static final ᩷ۨۚ:[S


# instance fields
.field public ۙ:Ljava/lang/CharSequence;

.field public ۨ:Ljava/util/ArrayList;

.field public ᩳ:Lbin/mt/plugin/api/PluginContext;

.field public ᩷:Ljava/lang/CharSequence;

.field public ᩻:Lbin/mt/plugin/api/LocalString;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x41

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    const/4 v0, 0x0

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    const-string/jumbo v3, "\u1a77\u06e2\u06d6"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_0
    const/4 v5, 0x2

    :goto_1
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 10
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_c

    goto/16 :goto_7

    :sswitch_0
    return-void

    .line 5
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v3, :cond_7

    goto/16 :goto_7

    .line 19
    :sswitch_2
    new-instance v3, Ljava/lang/RuntimeException;

    sget v4, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v4, :cond_0

    goto/16 :goto_7

    .line 8
    :cond_0
    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_1

    goto/16 :goto_a

    .line 4
    :cond_1
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_3

    goto/16 :goto_7

    .line 16
    :cond_3
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_4

    goto/16 :goto_a

    :cond_4
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_5

    goto :goto_4

    .line 3
    :cond_5
    sget v4, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v4, :cond_6

    goto/16 :goto_7

    :cond_6
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_8

    :cond_7
    const-string v3, "\u06e0\u0730\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_9

    :cond_8
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v4

    if-nez v4, :cond_a

    :goto_4
    const-string v3, "\u06df\u1a76\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_8

    .line 19
    :cond_a
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    .line 17
    :sswitch_3
    :try_start_0
    const-class v3, Ll/ۤ᩺ܶ;

    sget v4, Ll/ۤ᩺ܶ;->ۤۨ:I

    sput-object v3, Ll/᩷ۢܶ;->ܶ:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "\u06d6\u1a7b\u1a7b"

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

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v3, "\u1a74\u0736\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_0

    .line 10
    :sswitch_4
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    const-string v3, "\u1a73\u05a1\u1a75"

    const/4 v4, 0x0

    .line 4
    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_6
    const/4 v5, 0x2

    .line 17
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 12
    :sswitch_5
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 5
    :sswitch_6
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    :goto_7
    const-string v3, "\u0736\u1a73\u06d6"

    const/4 v4, 0x1

    .line 3
    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    sub-int/2addr v4, v3

    goto/16 :goto_3

    :cond_c
    :goto_a
    const-string v3, "\u0730\u1a79\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bc95d4 -> :sswitch_6
        -0x1aa66cc -> :sswitch_5
        -0xd70b8f -> :sswitch_4
        -0x642454 -> :sswitch_3
        -0x640674 -> :sswitch_2
        -0x63beed -> :sswitch_1
        -0x1cc08d -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x707s
        0x2907s
        0x2930s
        0x293ds
        0x2924s
        0x2934s
        0x2971s
        0x293es
        0x2937s
        0x2971s
        0x2971s
        0x2932s
        0x2930s
        0x293fs
        0x2971s
        0x293fs
        0x293es
        0x2925s
        0x2971s
        0x2933s
        0x2934s
        0x2971s
        0x293fs
        0x2924s
        0x293ds
        0x293ds
        0x12f0s
        0x39e8s
        0x39f5s
        0x39e8s
        0x39f0s
        0x39f9s
        0x19cas
        0x32c8s
        0x32d5s
        0x32c8s
        0x32d0s
        0x32d9s
        0x32d7s
        0x32d9s
        0x32c5s
        0x2026s
        -0x862s
        -0x87ds
        -0x862s
        -0x87as
        -0x871s
        -0x87fs
        -0x871s
        -0x86ds
        0x13b6s
        0x3ec9s
        0x3ed4s
        0x3ec9s
        0x3ed1s
        0x3ed8s
        0x3ed6s
        0x3ed8s
        0x3ec4s
        0x18cfs
        0x78b1s
        0x78acs
        0x78b1s
        0x78a9s
        0x78a0s
    .end array-data
.end method

.method public constructor <init>(Ll/᩻ۢܶ;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    sget v2, Ll/ۛ;->۟ۜۙ:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06d9\u06e8\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_4

    goto/16 :goto_9

    .line 22
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_2

    goto/16 :goto_10

    .line 29
    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_b

    goto/16 :goto_9

    :sswitch_2
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_7

    goto :goto_3

    .line 8
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    :goto_3
    const-string v3, "\u06e2\u1a73\u1a75"

    :goto_4
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_7

    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 25
    :sswitch_5
    iput-object v0, p0, Ll/᩷ۢܶ;->ۨ:Ljava/util/ArrayList;

    .line 30
    iput-object p1, p0, Ll/᩷ۢܶ;->ᩳ:Lbin/mt/plugin/api/PluginContext;

    return-void

    :sswitch_6
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v3, "\u073f\u06db\u05ab"

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 1
    :sswitch_7
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v3, "\u06d6\u06da\u1a7b"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_7
    const/4 v5, 0x2

    goto/16 :goto_f

    :sswitch_8
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_3

    :cond_2
    const-string/jumbo v3, "\u1a79\u06ec\u1a76"

    goto :goto_4

    :cond_3
    const-string v3, "\u05a1\u06e4\u06d7"

    goto :goto_a

    :cond_4
    const-string/jumbo v3, "\u1a79\u073d\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 9
    :sswitch_9
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_5

    goto :goto_c

    :cond_5
    const-string v3, "\u073a\u06d6\u06e1"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_b

    :sswitch_a
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_6

    goto/16 :goto_10

    :cond_6
    const-string v3, "\u06e4\u06e1\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 0
    :sswitch_b
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_8

    :cond_7
    :goto_9
    const-string v3, "\u06e8\u1a79\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_5

    :cond_8
    const-string/jumbo v3, "\u1a7a\u073f\u06d9"

    :goto_a
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_b
    xor-int v4, v3, v2

    goto/16 :goto_2

    :sswitch_c
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_9

    :goto_c
    const-string/jumbo v3, "\u1a78\u05ab\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    :cond_9
    const-string v3, "\u06d9\u1a75\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_e

    .line 26
    :sswitch_d
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_a

    goto :goto_10

    :cond_a
    const-string v3, "\u0733\u06d9\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    :goto_f
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    goto/16 :goto_2

    .line 25
    :sswitch_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_c

    :cond_b
    :goto_10
    const-string v3, "\u06eb\u05a8\u06dc"

    goto/16 :goto_6

    :cond_c
    const-string v0, "\u06d9\u1a74\u06d8"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf2a13 -> :sswitch_b
        -0xa7a70e -> :sswitch_8
        -0x95f043 -> :sswitch_0
        -0x37cfb8 -> :sswitch_5
        -0x340679 -> :sswitch_9
        -0x3383a8 -> :sswitch_e
        -0x20f0f2 -> :sswitch_2
        -0x1a625b -> :sswitch_6
        0x15de9e -> :sswitch_7
        0x1cd2c7 -> :sswitch_d
        0x1d1d3a -> :sswitch_3
        0x1d437a -> :sswitch_4
        0x2f1341 -> :sswitch_c
        0x642ffd -> :sswitch_1
        0x64683e -> :sswitch_a
    .end sparse-switch
.end method

.method public static ᩳ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ۚۘ;->ܶۤۤ:I

    sget v8, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v9, "\u0730\u06eb\u06e4"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    :goto_0
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_1
    add-int/2addr v10, v9

    :goto_2
    sparse-switch v10, :sswitch_data_0

    .line 77
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v9, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v9, :cond_0

    goto/16 :goto_b

    .line 21
    :sswitch_0
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget-boolean v9, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v9, :cond_c

    goto/16 :goto_b

    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v9

    if-nez v9, :cond_8

    goto/16 :goto_b

    :cond_0
    const-string v9, "\u06e8\u0736\u073f"

    goto :goto_3

    .line 57
    :sswitch_2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    :sswitch_4
    return-void

    .line 98
    :sswitch_5
    new-instance v9, Ljava/lang/NullPointerException;

    sget-object v10, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    const/4 v11, 0x1

    .line 21
    sget v12, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v12, :cond_1

    goto/16 :goto_a

    :cond_1
    const/16 v12, 0x9

    .line 94
    sget v13, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v13, :cond_2

    goto/16 :goto_a

    .line 98
    :cond_2
    invoke-static {v10, v11, v12, v6}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    .line 10
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_9

    :cond_3
    const/16 v12, 0xa

    const/16 v13, 0x10

    .line 98
    invoke-static {v11, v12, v13, v6}, Ll/ۙܿ;->᩷᩸᩶([SIII)Ljava/lang/String;

    move-result-object v11

    .line 40
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v12

    if-ltz v12, :cond_4

    goto/16 :goto_a

    .line 0
    :cond_4
    invoke-static {v10, p1, v11}, Ll/ۢܳ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 98
    invoke-direct {v9, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v9

    :sswitch_6
    if-eqz p0, :cond_5

    const-string v9, "\u06d8\u05a8\u06ec"

    :goto_3
    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_8

    :cond_5
    const-string v9, "\u06df\u073d\u1a74"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_1

    :sswitch_7
    const v6, 0x97a1

    goto :goto_4

    :sswitch_8
    const/16 v6, 0x2951

    :goto_4
    const-string v9, "\u1a74\u06d8\u0736"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_5
    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    goto/16 :goto_0

    :sswitch_9
    mul-int v9, v2, v5

    sub-int/2addr v9, v4

    if-gtz v9, :cond_6

    const-string/jumbo v9, "\u1a79\u06e0\u06e7"

    goto/16 :goto_d

    :cond_6
    const-string v9, "\u073f\u1a79\u1a73"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    :goto_6
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_7
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_8
    sub-int/2addr v10, v9

    goto/16 :goto_2

    :sswitch_a
    const/16 v9, 0x7b4

    .line 53
    sget v10, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v10, :cond_7

    goto/16 :goto_b

    :cond_7
    const-string v5, "\u06d7\u06e0\u0733"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v10, v5, v8

    const/16 v5, 0x7b4

    goto/16 :goto_2

    :sswitch_b
    const v9, 0xed5a4

    add-int/2addr v9, v3

    sget v10, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v10, :cond_9

    :cond_8
    const-string v9, "\u0736\u073a\u1a75"

    goto/16 :goto_c

    :cond_9
    const-string/jumbo v4, "\u1a7b\u0733\u1a75"

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v10, v4

    move v4, v9

    goto/16 :goto_2

    :sswitch_c
    aget-short v9, v0, v1

    mul-int v10, v9, v9

    .line 39
    sget v11, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v11, :cond_a

    :goto_9
    const-string v9, "\u073f\u06d8\u06eb"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_5

    :cond_a
    const-string v2, "\u06eb\u06dc\u05a8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v8

    move v3, v10

    move v10, v2

    move v2, v9

    goto/16 :goto_2

    :sswitch_d
    const/4 v9, 0x0

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_b

    :cond_b
    const-string v1, "\u06d6\u06d7\u0730"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v10, v1, v8

    const/4 v1, 0x0

    goto/16 :goto_2

    :sswitch_e
    sget-object v9, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    sget v10, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v10, :cond_d

    :cond_c
    :goto_a
    const-string/jumbo v9, "\u1a79\u06df\u06e0"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_7

    :cond_d
    const-string/jumbo v0, "\u1a7b\u1a75\u1a7b"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v10, v0, v7

    move-object v0, v9

    goto/16 :goto_2

    .line 58
    :sswitch_f
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v9

    if-ltz v9, :cond_e

    :goto_b
    const-string v9, "\u06d8\u05a8\u06e1"

    :goto_c
    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    goto/16 :goto_6

    :cond_e
    const-string v9, "\u06da\u1a7a\u06db"

    :goto_d
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v7

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x257b1cf -> :sswitch_1
        -0xa107bf -> :sswitch_2
        -0x955c1c -> :sswitch_4
        -0x4897b2 -> :sswitch_7
        -0x2fb406 -> :sswitch_f
        -0x1ac20f -> :sswitch_b
        -0x1a9914 -> :sswitch_9
        -0x1a94f7 -> :sswitch_c
        0x1cec3b -> :sswitch_e
        0x2f4ec7 -> :sswitch_0
        0x3160c4 -> :sswitch_6
        0x642380 -> :sswitch_8
        0x64739d -> :sswitch_a
        0x66a9a1 -> :sswitch_d
        0xb4b0df -> :sswitch_3
        0xbf6d43 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final addHeader(Ljava/lang/CharSequence;)V
    .locals 19

    move-object/from16 v0, p1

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

    sget v14, Ll/ܰ;->ᩳܳ᩸:I

    sget v15, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v1, "\u0730\u06e8\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v16, v1

    sget-object v2, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v0

    if-ltz v0, :cond_c

    goto/16 :goto_9

    .line 7
    :sswitch_0
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_0

    goto :goto_2

    :cond_0
    move-object/from16 v16, v1

    goto/16 :goto_b

    .line 4
    :sswitch_1
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v16, v1

    goto/16 :goto_7

    :sswitch_2
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v2, :cond_2

    :goto_1
    move-object/from16 v16, v1

    goto/16 :goto_9

    .line 5
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto :goto_1

    .line 29
    :sswitch_4
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    return-void

    :sswitch_5
    move-object/from16 v2, p0

    .line 51
    iget-object v0, v2, Ll/᩷ۢܶ;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    .line 13
    :sswitch_6
    invoke-static {v11, v12, v13, v10}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Ll/᩷ۢܶ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object v0, v1, Ll/ۙۢܶ;->ᩳ:Ljava/lang/CharSequence;

    .line 30
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_3

    :cond_2
    :goto_2
    const-string v2, "\u073d\u1a7b\u06eb"

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    xor-int/2addr v0, v15

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v2, v0, v1

    goto/16 :goto_d

    :cond_3
    move-object/from16 v16, v1

    const-string/jumbo v0, "\u1a76\u06e4\u06e0"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v14

    goto/16 :goto_8

    :sswitch_7
    move-object/from16 v16, v1

    const/16 v0, 0x1b

    const/4 v1, 0x5

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v2, "\u06e1\u073d\u06e1"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v15

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v12, v2

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    const/16 v12, 0x1b

    const/4 v13, 0x5

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v16, v1

    .line 51
    new-instance v1, Ll/ۙۢܶ;

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    .line 50
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v2, "\u06db\u06d8\u06e1"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    move-object/from16 v18, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v11, v11, v0

    xor-int v0, v11, v15

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    move-object/from16 v0, p1

    move-object/from16 v11, v18

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v16, v1

    const v0, 0x9a3c

    const v10, 0x9a3c

    goto :goto_3

    :sswitch_a
    move-object/from16 v16, v1

    const/16 v0, 0x399c

    const/16 v10, 0x399c

    :goto_3
    const-string v0, "\u06e8\u1a78\u1a76"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_4

    :sswitch_b
    move-object/from16 v16, v1

    add-int v0, v8, v9

    add-int/2addr v0, v0

    sub-int/2addr v0, v7

    if-gez v0, :cond_6

    const-string v0, "\u06e8\u06d6\u06dc"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_4
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    goto/16 :goto_d

    :cond_6
    const-string v0, "\u06d8\u073f\u06e0"

    :goto_5
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v15

    goto/16 :goto_d

    :sswitch_c
    move-object/from16 v16, v1

    const v0, 0xd7018f1

    .line 49
    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v1, :cond_7

    goto/16 :goto_7

    :cond_7
    const-string v1, "\u06d8\u1a7a\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    xor-int/2addr v2, v14

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    const v9, 0xd7018f1

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v16, v1

    mul-int v0, v6, v6

    mul-int v1, v4, v4

    .line 46
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v2, "\u06d9\u1a79\u06e2"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v15

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v7, v2

    move v7, v0

    move v8, v1

    goto :goto_6

    :sswitch_e
    move-object/from16 v16, v1

    add-int v0, v4, v5

    sget-boolean v1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v1, :cond_9

    const-string v0, "\u06d7\u06eb\u06ec"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_a

    :cond_9
    const-string v1, "\u06e0\u06d6\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int/2addr v2, v15

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move v6, v0

    :goto_6
    move-object/from16 v1, v16

    goto :goto_8

    :sswitch_f
    move-object/from16 v16, v1

    aget-short v0, v17, v3

    const/16 v1, 0x3aa7

    .line 37
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_a

    :goto_7
    const-string v0, "\u073f\u06dc\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_c

    :cond_a
    const-string v2, "\u1a73\u1a75\u06db"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v14

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move v4, v0

    move-object/from16 v1, v16

    const/16 v5, 0x3aa7

    :goto_8
    move-object/from16 v0, p1

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v16, v1

    const/16 v0, 0x1a

    sget v1, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    const-string v1, "\u06d8\u1a77\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    const/16 v3, 0x1a

    goto/16 :goto_0

    :goto_9
    const-string v0, "\u1a74\u06e0\u06ec"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_a
    xor-int v2, v0, v14

    goto :goto_d

    :cond_c
    const-string v0, "\u05ab\u1a73\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v18, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    move-object/from16 v17, v18

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v16, v1

    sget-boolean v0, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v0, :cond_d

    :goto_b
    const-string v0, "\u073a\u1a75\u06d8"

    goto/16 :goto_5

    :cond_d
    const-string/jumbo v0, "\u1a78\u06d6\u06d8"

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

    :goto_c
    sub-int v2, v1, v0

    :goto_d
    move-object/from16 v0, p1

    move-object/from16 v1, v16

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5ffa198 -> :sswitch_e
        -0x18d4fd7 -> :sswitch_f
        -0x1182232 -> :sswitch_2
        -0xdec619 -> :sswitch_3
        -0xd2ce6a -> :sswitch_c
        -0xb70b10 -> :sswitch_10
        -0xb5663a -> :sswitch_b
        -0x64110a -> :sswitch_5
        -0x6409fc -> :sswitch_4
        -0x2f47ed -> :sswitch_d
        -0x2f108c -> :sswitch_7
        -0x1e5f04 -> :sswitch_1
        -0x1ce696 -> :sswitch_8
        -0x1ad9ce -> :sswitch_9
        -0x1aaa04 -> :sswitch_0
        -0x1a9ce8 -> :sswitch_a
        -0x1835e5 -> :sswitch_6
        -0x10ebcb -> :sswitch_11
    .end sparse-switch
.end method

.method public final addInput(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$Input;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/ۡ۬;->ۗۡᩳ:I

    sget v15, Ll/᩸۟;->ᩴ۠֫:I

    const-string v2, "\u06ec\u06e0\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    move-object/from16 v16, v5

    move-object v12, v11

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    .line 27
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v3, :cond_1

    :cond_0
    move/from16 v17, v6

    goto/16 :goto_4

    :cond_1
    move/from16 v17, v6

    goto/16 :goto_f

    .line 60
    :sswitch_0
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_0

    :goto_1
    move/from16 v17, v6

    goto/16 :goto_a

    .line 50
    :sswitch_1
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    move/from16 v17, v6

    goto/16 :goto_8

    .line 17
    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto :goto_1

    .line 0
    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    const/4 v0, 0x0

    return-object v0

    .line 25
    :sswitch_4
    iput-object v0, v2, Ll/ܶۢܶ;->ۙ:Ljava/lang/CharSequence;

    .line 26
    iput-object v1, v2, Ll/ܶۢܶ;->᩻:Ljava/lang/String;

    move-object/from16 v3, p0

    .line 64
    iget-object v0, v3, Ll/᩷ۢܶ;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    .line 23
    :sswitch_5
    invoke-static {v12, v13, v6, v10}, Ll/ۙۛ;->ۘ᩺᩸([SIII)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static {v1, v3}, Ll/᩷ۢܶ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "\u05ab\u073f\u06e8"

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    move/from16 v17, v6

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v1, v3

    goto/16 :goto_11

    :sswitch_6
    move/from16 v17, v6

    .line 23
    sget-object v1, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    const/16 v3, 0x26

    const/4 v6, 0x3

    .line 63
    sget v18, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v18, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v12, "\u06ec\u06d8\u1a78"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v14

    move v3, v12

    const/16 v13, 0x26

    move-object v12, v1

    goto/16 :goto_e

    :sswitch_7
    move/from16 v17, v6

    .line 23
    invoke-static {v0, v5}, Ll/᩷ۢܶ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v1, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v1, "\u0733\u073d\u06e4"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int/2addr v3, v14

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    goto/16 :goto_11

    :sswitch_8
    move/from16 v17, v6

    const/16 v1, 0x21

    const/4 v3, 0x5

    .line 19
    invoke-static {v11, v1, v3, v10}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 20
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_6

    :goto_4
    const-string v1, "\u073d\u05ab\u06df"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_6

    :cond_6
    const-string v3, "\u06d7\u06dc\u1a75"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v15

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-object v5, v1

    goto/16 :goto_d

    :sswitch_9
    move/from16 v17, v6

    .line 19
    iput v4, v2, Ll/ܶۢܶ;->ۨ:I

    sget-object v1, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_7

    goto/16 :goto_9

    :cond_7
    const-string v3, "\u06e8\u1a74\u06df"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v6, v6, v11

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v6, v3

    move-object v11, v1

    goto/16 :goto_d

    :sswitch_a
    move/from16 v17, v6

    .line 63
    new-instance v1, Ll/ܶۢܶ;

    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    .line 28
    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v6, :cond_8

    goto/16 :goto_a

    :cond_8
    const-string/jumbo v2, "\u1a74\u073f\u073f"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int/2addr v4, v14

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move v3, v2

    move/from16 v6, v17

    const/4 v4, 0x1

    move-object v2, v1

    goto/16 :goto_e

    :sswitch_b
    move/from16 v17, v6

    const/16 v1, 0x7aa8

    const/16 v10, 0x7aa8

    goto :goto_5

    :sswitch_c
    move/from16 v17, v6

    const/16 v1, 0x32bc

    const/16 v10, 0x32bc

    :goto_5
    const-string v1, "\u073d\u05a1\u1a76"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_7

    :sswitch_d
    move/from16 v17, v6

    const v1, 0x14d6b464

    add-int/2addr v1, v9

    sub-int/2addr v1, v8

    if-gez v1, :cond_9

    const-string/jumbo v1, "\u1a77\u06db\u06e1"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_6
    xor-int v3, v1, v14

    goto/16 :goto_11

    :cond_9
    const-string v1, "\u073f\u073d\u05a8"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_7
    sub-int/2addr v3, v1

    goto/16 :goto_11

    :sswitch_e
    move/from16 v17, v6

    const v1, 0x9214

    mul-int v1, v1, v7

    mul-int v3, v7, v7

    .line 13
    sget v6, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v6, :cond_a

    :goto_8
    const-string/jumbo v1, "\u1a78\u073a\u06eb"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int/2addr v3, v14

    goto :goto_c

    :cond_a
    const-string v6, "\u06ec\u05a8\u1a7b"

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v14

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v8

    move v8, v1

    move v9, v3

    move v3, v6

    goto :goto_d

    :sswitch_f
    move/from16 v17, v6

    const/16 v1, 0x20

    aget-short v6, v16, v1

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_b

    :goto_9
    const-string v1, "\u1a74\u06db\u06eb"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :cond_b
    const-string v1, "\u06eb\u06df\u06db"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v3, v1, v14

    move-object/from16 v1, p2

    move v7, v6

    goto/16 :goto_12

    :sswitch_10
    move/from16 v17, v6

    sget-object v1, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-gtz v3, :cond_c

    :goto_a
    const-string v1, "\u0733\u0733\u1a7b"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int/2addr v3, v15

    :goto_c
    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_3

    :cond_c
    const-string v3, "\u06ec\u073a\u1a75"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v6, v6, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v3, v6, v0

    move-object/from16 v0, p1

    move-object/from16 v16, v1

    :goto_d
    move/from16 v6, v17

    :goto_e
    move-object/from16 v1, p2

    goto/16 :goto_0

    :sswitch_11
    move/from16 v17, v6

    .line 37
    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v0, :cond_d

    :goto_f
    const-string v0, "\u06d6\u1a78\u06d8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int/2addr v1, v15

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v3, v1, v0

    goto :goto_10

    :cond_d
    const-string v0, "\u06d6\u0736\u05ab"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v3, v1, v0

    :goto_10
    move-object/from16 v0, p1

    :goto_11
    move-object/from16 v1, p2

    :goto_12
    move/from16 v6, v17

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1926c7f -> :sswitch_8
        -0x11aee5d -> :sswitch_c
        -0x1103071 -> :sswitch_a
        -0x10e6f5d -> :sswitch_f
        -0x10aad57 -> :sswitch_10
        -0xdd46eb -> :sswitch_4
        -0xd9f3f1 -> :sswitch_11
        -0xb553e5 -> :sswitch_7
        -0x643050 -> :sswitch_9
        -0x642d87 -> :sswitch_b
        -0x641efb -> :sswitch_2
        -0x31f29d -> :sswitch_6
        -0x1cf712 -> :sswitch_0
        -0x1bfb0b -> :sswitch_1
        -0x1bab1d -> :sswitch_3
        -0x1af318 -> :sswitch_5
        -0x1acd9d -> :sswitch_e
        -0x1a9865 -> :sswitch_d
    .end sparse-switch
.end method

.method public final addList(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$List;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v12, Ll/ܽܿ;->ۢۛۢ:I

    sget v13, Ll/ۛ;->۟ۜۙ:I

    const-string v14, "\u0736\u06dc\u073d"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v2, 0x1

    invoke-static {v14, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v15, v2

    xor-int v2, v15, v12

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v2, v14

    move-object v5, v4

    move-object v10, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v4, v3

    move-object v9, v8

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    const v1, 0xd89f

    const v8, 0xd89f

    goto/16 :goto_5

    .line 70
    :sswitch_0
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_9

    goto/16 :goto_1

    :sswitch_1
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_5

    goto/16 :goto_1

    :sswitch_2
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_b

    goto/16 :goto_1

    .line 24
    :sswitch_3
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto/16 :goto_1

    .line 37
    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    const/4 v0, 0x0

    return-object v0

    .line 26
    :sswitch_5
    iput-object v0, v3, Ll/ۡۢܶ;->ۙ:Ljava/lang/CharSequence;

    .line 27
    iput-object v1, v3, Ll/ۡۢܶ;->᩻:Ljava/lang/String;

    move-object/from16 v2, p0

    .line 78
    iget-object v0, v2, Ll/᩷ۢܶ;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :sswitch_6
    move-object/from16 v2, p0

    .line 24
    invoke-static {v10, v11, v14, v8}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v15

    .line 25
    invoke-static {v1, v15}, Ll/᩷ۢܶ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-boolean v15, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v15, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v15, "\u06d8\u06e4\u073a"

    const/4 v1, 0x0

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v15, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v13

    const/4 v2, 0x2

    invoke-static {v15, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    goto/16 :goto_d

    .line 24
    :sswitch_7
    sget-object v1, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    const/16 v2, 0x2f

    const/4 v15, 0x3

    .line 65
    sget v16, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v16, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v10, "\u06eb\u06eb\u05a8"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v14, 0x2

    invoke-static {v10, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v11, v11, v14

    xor-int/2addr v11, v13

    const/4 v14, 0x0

    invoke-static {v10, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v11

    move v2, v10

    const/16 v11, 0x2f

    const/4 v14, 0x3

    move-object v10, v1

    goto/16 :goto_d

    :sswitch_8
    const/16 v1, 0x2a

    const/4 v2, 0x5

    .line 20
    invoke-static {v9, v1, v2, v8}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ll/᩷ۢܶ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v1, "\u073a\u1a7b\u06e4"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v12

    goto/16 :goto_d

    .line 20
    :sswitch_9
    iput-object v4, v3, Ll/ۡۢܶ;->ۨ:Ljava/util/ArrayList;

    sget-object v1, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    .line 16
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_3

    :goto_1
    const-string v1, "\u05ab\u0736\u06eb"

    :goto_2
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v12

    const/4 v15, 0x0

    :goto_3
    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_7

    :cond_3
    const-string v2, "\u073d\u1a7b\u06db"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v9, v9, v15

    xor-int/2addr v9, v12

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v9

    move-object v9, v1

    goto/16 :goto_d

    .line 77
    :sswitch_a
    new-instance v2, Ll/ۡۢܶ;

    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v15

    if-eqz v15, :cond_4

    goto/16 :goto_9

    .line 20
    :cond_4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    sget-boolean v15, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v15, :cond_6

    :cond_5
    :goto_4
    const-string v1, "\u06d9\u06e8\u073f"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_c

    :cond_6
    const-string/jumbo v3, "\u1a77\u1a7a\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v4, v15

    xor-int/2addr v4, v13

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object v4, v1

    move-object/from16 v1, p2

    move/from16 v17, v3

    move-object v3, v2

    move/from16 v2, v17

    goto/16 :goto_0

    :sswitch_b
    const v1, 0xf7ea

    const v8, 0xf7ea

    :goto_5
    const-string/jumbo v1, "\u1a7b\u1a75\u06dc"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v13

    goto :goto_6

    :sswitch_c
    mul-int/lit16 v1, v6, 0x6a64

    sub-int/2addr v1, v7

    if-gtz v1, :cond_7

    const-string v1, "\u06d6\u0736\u06e4"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v12

    :goto_6
    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_7
    add-int/2addr v2, v1

    goto/16 :goto_d

    :cond_7
    const-string v1, "\u1a74\u06db\u06d7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_8
    sub-int/2addr v2, v1

    goto/16 :goto_d

    :sswitch_d
    mul-int v1, v6, v6

    const v2, 0xb0dbdc4

    add-int/2addr v1, v2

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_8

    goto :goto_a

    :cond_8
    const-string/jumbo v2, "\u1a7a\u06da\u06dc"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    xor-int/2addr v7, v13

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v7

    move v7, v1

    goto/16 :goto_d

    :sswitch_e
    const/16 v1, 0x29

    aget-short v1, v5, v1

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_9
    const-string v1, "\u06d6\u06e4\u0733"

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v2, "\u1a78\u06ec\u1a76"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    xor-int/2addr v6, v13

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    move v6, v1

    goto :goto_d

    :sswitch_f
    sget-object v1, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_c

    :cond_b
    :goto_a
    const-string v1, "\u06e7\u06e7\u06e4"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v12

    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u06e0\u1a7b\u1a78"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int/2addr v5, v12

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move-object v5, v1

    goto :goto_d

    .line 72
    :sswitch_10
    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v1, :cond_d

    :goto_b
    const-string v1, "\u06e7\u06d7\u06e7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v13

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_8

    :cond_d
    const-string v1, "\u06df\u06e4\u0730"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_c
    xor-int v2, v1, v13

    :goto_d
    move-object/from16 v1, p2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bcbdf8 -> :sswitch_e
        -0xb5a30a -> :sswitch_8
        -0x31bc43 -> :sswitch_4
        -0x31b13e -> :sswitch_1
        -0x318c92 -> :sswitch_b
        -0x1e7ffd -> :sswitch_7
        -0x1bbde9 -> :sswitch_10
        -0x1a957c -> :sswitch_3
        0x1a84a1 -> :sswitch_f
        0x1aac78 -> :sswitch_5
        0x1ab2ba -> :sswitch_2
        0x27095d -> :sswitch_6
        0x2ef68c -> :sswitch_c
        0x66b518 -> :sswitch_9
        0xb57441 -> :sswitch_a
        0xb725fa -> :sswitch_d
        0x10397c4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final addSwitch(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$Switch;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v15, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v2, "\u0733\u1a76\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    .line 10
    sget v0, Ll/۬۬;->ܽۜۗ:I

    if-gtz v0, :cond_d

    goto/16 :goto_b

    .line 5
    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v3

    if-gtz v3, :cond_1

    :cond_0
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    goto/16 :goto_8

    :cond_1
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    goto/16 :goto_2

    .line 32
    :sswitch_1
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_2
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    goto/16 :goto_7

    .line 66
    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    :goto_1
    const-string v3, "\u06da\u06d8\u0736"

    move/from16 v16, v6

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v14

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v6, v3

    move/from16 v6, v16

    move/from16 v7, v17

    goto :goto_0

    .line 38
    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    const/4 v0, 0x0

    return-object v0

    .line 22
    :sswitch_5
    iput-object v0, v2, Ll/۟ۢܶ;->ܶ:Ljava/lang/CharSequence;

    .line 23
    iput-object v1, v2, Ll/۟ۢܶ;->ۨ:Ljava/lang/String;

    move-object/from16 v3, p0

    .line 71
    iget-object v0, v3, Ll/᩷ۢܶ;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :sswitch_6
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    .line 21
    invoke-static {v1, v4}, Ll/᩷ۢܶ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget v6, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v6, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v6, "\u06d9\u1a79\u06e1"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v1, 0x1

    invoke-static {v6, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v7, v1

    xor-int v1, v7, v15

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v1, v6

    goto/16 :goto_5

    :sswitch_7
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    const/16 v1, 0x38

    const/4 v6, 0x3

    .line 20
    invoke-static {v13, v1, v6, v9}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 2
    sget v6, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v6, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v4, "\u06e4\u1a77\u06d6"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v14

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v6

    move v3, v4

    move/from16 v6, v16

    move/from16 v7, v17

    move-object v4, v1

    goto/16 :goto_a

    :sswitch_8
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    .line 19
    invoke-static {v10, v11, v12, v9}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Ll/᩷ۢܶ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    .line 66
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v6, "\u073d\u1a79\u06d6"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v15

    const/4 v13, 0x0

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v7, v7, v13

    const/4 v13, 0x2

    invoke-static {v6, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move-object v13, v1

    move v3, v6

    goto/16 :goto_6

    :sswitch_9
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    const/16 v1, 0x33

    const/4 v6, 0x5

    sget v7, Ll/۬۬;->ܽۜۗ:I

    if-gtz v7, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v7, "\u0730\u0736\u06d7"

    const/4 v11, 0x1

    invoke-static {v7, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v14

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v11, v7

    move-object/from16 v1, p2

    move v3, v7

    move/from16 v6, v16

    move/from16 v7, v17

    const/16 v11, 0x33

    const/4 v12, 0x5

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    .line 70
    new-instance v1, Ll/۟ۢܶ;

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v6, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    sget-boolean v7, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v7, :cond_7

    :goto_2
    const-string v1, "\u06d9\u0736\u06da"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_4

    :cond_7
    const-string v2, "\u073d\u06df\u06da"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    move v3, v2

    move-object v10, v6

    move/from16 v6, v16

    move/from16 v7, v17

    move-object v2, v1

    goto/16 :goto_a

    :sswitch_b
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    const/16 v1, 0x5bc6

    const/16 v9, 0x5bc6

    goto :goto_3

    :sswitch_c
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    const/16 v1, 0x3ebd

    const/16 v9, 0x3ebd

    :goto_3
    const-string v1, "\u06d9\u06da\u0736"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    goto :goto_5

    :sswitch_d
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    add-int v1, v5, v8

    mul-int v1, v1, v1

    sub-int v7, v17, v1

    if-gez v7, :cond_8

    const-string v1, "\u06e1\u05ab\u05ab"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_4
    xor-int/2addr v6, v15

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v6, v1

    goto :goto_5

    :cond_8
    const-string v1, "\u06eb\u06da\u1a7b"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    :goto_5
    move v3, v1

    :goto_6
    move/from16 v6, v16

    move/from16 v7, v17

    goto/16 :goto_a

    :sswitch_e
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    const/16 v1, 0x2571

    sget-boolean v6, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v6, :cond_9

    goto/16 :goto_8

    :cond_9
    const-string v6, "\u06e2\u06e1\u073d"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v15

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v7

    move-object/from16 v1, p2

    move v3, v6

    move/from16 v6, v16

    move/from16 v7, v17

    const/16 v8, 0x2571

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    const v1, 0x579dbe1

    add-int v6, v16, v1

    add-int v7, v6, v6

    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v1, :cond_a

    goto/16 :goto_b

    :cond_a
    const-string v1, "\u05ab\u06e1\u0730"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v6, v0

    xor-int v0, v6, v14

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v1, p2

    move v3, v0

    move/from16 v6, v16

    goto/16 :goto_f

    :sswitch_10
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    const/16 v0, 0x32

    aget-short v0, v18, v0

    mul-int v6, v0, v0

    .line 37
    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v1, :cond_b

    :goto_7
    const-string v0, "\u06da\u06ec\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int/2addr v1, v15

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_d

    :cond_b
    const-string v1, "\u073f\u06e7\u06e4"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    move v5, v0

    move v3, v1

    goto :goto_9

    :sswitch_11
    move-object/from16 v3, p0

    move/from16 v16, v6

    move/from16 v17, v7

    sget-object v0, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    .line 34
    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_c

    :goto_8
    const-string v0, "\u06eb\u06eb\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_c

    :cond_c
    const-string v1, "\u0733\u06eb\u06ec"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v15

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    move-object/from16 v18, v0

    move v3, v1

    move/from16 v6, v16

    :goto_9
    move/from16 v7, v17

    move-object/from16 v0, p1

    :goto_a
    move-object/from16 v1, p2

    goto/16 :goto_0

    :goto_b
    const-string v0, "\u05a8\u1a74\u05ab"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    goto :goto_e

    :cond_d
    const-string/jumbo v0, "\u1a77\u06e1\u1a77"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_c
    mul-int v1, v1, v6

    xor-int/2addr v1, v14

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    add-int/2addr v0, v1

    :goto_e
    move-object/from16 v1, p2

    move v3, v0

    move/from16 v6, v16

    move/from16 v7, v17

    :goto_f
    move-object/from16 v0, p1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb5edb3 -> :sswitch_11
        -0xb4e6e1 -> :sswitch_6
        -0x2fdf30 -> :sswitch_2
        -0x1c14e3 -> :sswitch_f
        -0x1c0367 -> :sswitch_9
        -0x1ae3b3 -> :sswitch_c
        -0x196f87 -> :sswitch_8
        -0x1871e2 -> :sswitch_0
        -0x161165 -> :sswitch_e
        -0x107cec -> :sswitch_4
        0x1a840d -> :sswitch_a
        0x1ac6d6 -> :sswitch_d
        0x1d0459 -> :sswitch_5
        0x2ffdcf -> :sswitch_10
        0x6725a7 -> :sswitch_7
        0x78de88 -> :sswitch_b
        0x827404 -> :sswitch_1
        0xb715a2 -> :sswitch_3
    .end sparse-switch
.end method

.method public final addText(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/preference/PluginPreference$Text;
    .locals 21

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

    sget v14, Ll/ۚۖ;->۬ۢۨ:I

    sget v15, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v16, "\u06da\u1a79\u1a76"

    invoke-static/range {v16 .. v16}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v16

    xor-int v16, v16, v14

    :goto_0
    sparse-switch v16, :sswitch_data_0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    const v0, 0x6651664

    .line 33
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_7

    goto/16 :goto_d

    :sswitch_0
    sget v16, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v16, :cond_0

    :goto_1
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    :goto_2
    move-object/from16 v2, p0

    goto/16 :goto_8

    :cond_0
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v16

    if-eqz v16, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    goto/16 :goto_e

    .line 54
    :sswitch_2
    sget v16, Ll/᩷۠;->۠ܰܽ:I

    if-gez v16, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v16, v2

    const-string/jumbo v2, "\u1a77\u06dc\u06e4"

    move/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    move/from16 v18, v5

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move/from16 v3, v17

    move/from16 v5, v18

    move-object/from16 v20, v16

    move/from16 v16, v2

    move-object/from16 v2, v20

    goto :goto_0

    :sswitch_3
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto :goto_2

    .line 52
    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    move-object/from16 v2, p0

    .line 57
    iget-object v0, v2, Ll/᩷ۢܶ;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :sswitch_6
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    .line 17
    invoke-static {v11, v12, v13, v10}, Ll/᩸ۗ;->֡ܰܶ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v0, v3}, Ll/᩷ۢܶ;->ᩳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object v0, v1, Ll/֨ۢܶ;->᩻:Ljava/lang/CharSequence;

    .line 32
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v3, "\u06d8\u0733\u06d9"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v5, v0

    xor-int v0, v5, v15

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    goto/16 :goto_11

    :sswitch_7
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    const/16 v0, 0x3c

    const/4 v3, 0x5

    .line 43
    sget v5, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v5, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v5, "\u06da\u06df\u1a74"

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v14

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v12, v5

    move-object/from16 v0, p1

    move-object/from16 v2, v16

    move/from16 v3, v17

    const/16 v12, 0x3c

    const/4 v13, 0x5

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    .line 56
    new-instance v0, Ll/֨ۢܶ;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v5

    if-ltz v5, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v1, "\u05a8\u06e8\u05a8"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v5, v11

    xor-int/2addr v5, v14

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v5

    move-object v11, v3

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v5, v18

    move/from16 v16, v1

    move-object v1, v0

    goto/16 :goto_13

    :sswitch_9
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    const/16 v0, 0x251e

    const/16 v10, 0x251e

    goto :goto_3

    :sswitch_a
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    const/16 v0, 0x78c5

    const/16 v10, 0x78c5

    :goto_3
    const-string v0, "\u073d\u06da\u073f"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int/2addr v3, v15

    :goto_4
    const/4 v5, 0x0

    :goto_5
    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :sswitch_b
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    add-int v0, v8, v9

    add-int/2addr v0, v0

    sub-int v0, v7, v0

    if-gtz v0, :cond_6

    const-string/jumbo v0, "\u1a78\u073d\u05a1"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int/2addr v3, v14

    :goto_6
    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int/2addr v0, v3

    goto/16 :goto_11

    :cond_6
    const-string v0, "\u06db\u1a76\u06d6"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_10

    :cond_7
    const-string/jumbo v3, "\u1a76\u06db\u073a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move-object/from16 v0, p1

    move-object/from16 v2, v16

    move/from16 v5, v18

    const v9, 0x6651664

    goto/16 :goto_c

    :sswitch_c
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    mul-int v0, v6, v6

    mul-int v3, v4, v4

    .line 9
    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v5, :cond_8

    :goto_8
    const-string v0, "\u06da\u1a74\u06e8"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int/2addr v3, v15

    goto :goto_6

    :cond_8
    const-string v5, "\u06e1\u0730\u06da"

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v14

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v7

    move v7, v0

    move v8, v3

    move-object/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v0, p1

    :goto_9
    move/from16 v16, v5

    move/from16 v5, v18

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    add-int v0, v4, v18

    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_9

    goto :goto_d

    :cond_9
    const-string v3, "\u06d9\u06db\u0733"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v14

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move v6, v0

    move-object/from16 v2, v16

    move/from16 v5, v18

    goto :goto_b

    :sswitch_e
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    aget-short v0, v16, v17

    .line 10
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_a
    const-string v0, "\u073a\u1a76\u06eb"

    goto/16 :goto_f

    :cond_a
    const-string v3, "\u073a\u06df\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v15

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v4, v0

    move-object/from16 v2, v16

    const/16 v5, 0x2876

    :goto_b
    move-object/from16 v0, p1

    :goto_c
    move/from16 v16, v3

    move/from16 v3, v17

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    sget-boolean v0, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v0, :cond_b

    :goto_d
    const-string/jumbo v0, "\u1a7b\u1a78\u06d9"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int/2addr v3, v14

    const/4 v5, 0x2

    goto/16 :goto_5

    :cond_b
    const-string v0, "\u06dc\u1a77\u06db"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v5, v3

    xor-int v3, v5, v14

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move-object/from16 v2, v16

    move/from16 v5, v18

    const/16 v3, 0x3b

    goto :goto_12

    :sswitch_10
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    sget-object v0, Ll/᩷ۢܶ;->᩷ۨۚ:[S

    .line 38
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_c

    goto :goto_e

    :cond_c
    const-string v3, "\u1a73\u1a75\u06ec"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v15

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v5, v5, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v16, v5, v0

    move-object/from16 v0, p1

    move/from16 v3, v17

    move/from16 v5, v18

    move-object/from16 v2, v19

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v2, p0

    .line 27
    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v0, :cond_d

    :goto_e
    const-string v0, "\u06d9\u073d\u06d6"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int/2addr v3, v14

    goto/16 :goto_4

    :cond_d
    const-string v0, "\u06eb\u0730\u073d"

    :goto_f
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_10
    xor-int/2addr v0, v15

    :goto_11
    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v5, v18

    :goto_12
    move/from16 v16, v0

    :goto_13
    move-object/from16 v0, p1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x118044e -> :sswitch_f
        -0x6692c9 -> :sswitch_0
        -0x643399 -> :sswitch_a
        -0x642056 -> :sswitch_b
        -0x55ef2d -> :sswitch_3
        -0x31ae0a -> :sswitch_8
        -0x317844 -> :sswitch_2
        -0x31586b -> :sswitch_c
        -0x2f76a0 -> :sswitch_d
        -0x1e4b10 -> :sswitch_1
        -0x1d0296 -> :sswitch_11
        -0x1cf59f -> :sswitch_4
        -0x1ceacd -> :sswitch_e
        -0x1ce7dc -> :sswitch_9
        -0x1aced9 -> :sswitch_10
        -0x1a7a0d -> :sswitch_5
        -0x165140 -> :sswitch_6
        -0x160e7b -> :sswitch_7
    .end sparse-switch
.end method

.method public final setLocalString(Lbin/mt/plugin/api/LocalString;)V
    .locals 0

    .line 34
    iput-object p1, p0, Ll/᩷ۢܶ;->᩻:Lbin/mt/plugin/api/LocalString;

    return-void
.end method

.method public final subtitle(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/preference/PluginPreference$Builder;
    .locals 0

    .line 45
    iput-object p1, p0, Ll/᩷ۢܶ;->᩷:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final title(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/preference/PluginPreference$Builder;
    .locals 0

    .line 39
    iput-object p1, p0, Ll/᩷ۢܶ;->ۙ:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final ᩳ()Ljava/util/ArrayList;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ܽܿ;->ۢۛۢ:I

    sget v6, Ll/᩹;->֨۫ܶ:I

    const-string v7, "\u05a8\u0733\u1a74"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_0
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    :goto_1
    const/4 v9, 0x2

    :goto_2
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_3
    add-int/2addr v8, v7

    :goto_4
    sparse-switch v8, :sswitch_data_0

    sget v7, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v7, :cond_8

    goto/16 :goto_c

    .line 51
    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v7, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v7, :cond_0

    goto/16 :goto_15

    :cond_0
    const-string/jumbo v7, "\u1a78\u0733\u06e4"

    goto/16 :goto_d

    .line 63
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v7, Ll/ۛ;->۟ۜۙ:I

    if-lez v7, :cond_d

    goto/16 :goto_c

    .line 10
    :sswitch_2
    sget v7, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v7, :cond_4

    goto/16 :goto_c

    .line 86
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    const/4 v0, 0x0

    return-object v0

    .line 85
    :sswitch_5
    invoke-static {v3}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۬ۢܶ;

    .line 86
    invoke-interface {v7, v0}, Ll/۬ۢܶ;->ᩳ(Lbin/mt/plugin/api/LocalString;)V

    goto :goto_5

    .line 90
    :sswitch_6
    iget-object v7, p0, Ll/᩷ۢܶ;->ᩳ:Lbin/mt/plugin/api/PluginContext;

    invoke-interface {v4, v7}, Ll/۬ۢܶ;->ᩳ(Lbin/mt/plugin/api/PluginContext;)V

    goto :goto_7

    .line 89
    :sswitch_7
    invoke-static {v2}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۬ۢܶ;

    .line 52
    sget v8, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v8, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v4, "\u0733\u06e7\u06df"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v8, v4

    move-object v4, v7

    goto :goto_4

    :sswitch_8
    return-object v1

    .line 85
    :sswitch_9
    invoke-static {v3}, Ll/ۡ۬;->֨֨֨(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "\u06e7\u1a73\u06df"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    goto/16 :goto_2

    .line 89
    :sswitch_a
    invoke-static {v2}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "\u0736\u0730\u06e8"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_b

    :cond_2
    const-string v7, "\u05a1\u05a1\u05a1"

    goto :goto_8

    .line 85
    :sswitch_b
    invoke-static {v1}, Ll/ۛ;->᩻ܺۗ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    const-string v7, "\u06e4\u1a76\u06da"

    :goto_6
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_9

    .line 89
    :sswitch_c
    invoke-static {v1}, Ll/ۛ;->᩻ܺۗ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    const-string v7, "\u073d\u0736\u1a77"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    goto :goto_a

    .line 84
    :sswitch_d
    iget-object v1, p0, Ll/᩷ۢܶ;->ۨ:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    const-string v7, "\u06ec\u1a78\u06e4"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    goto/16 :goto_1

    :cond_3
    const-string v7, "\u05ab\u06d8\u06e8"

    goto/16 :goto_11

    .line 29
    :sswitch_e
    sget-boolean v7, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v7, :cond_5

    :cond_4
    const-string v7, "\u06db\u06e8\u1a76"

    goto :goto_d

    :cond_5
    const-string v7, "\u06d6\u0733\u1a75"

    :goto_8
    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v6

    goto/16 :goto_4

    .line 59
    :sswitch_f
    sget-boolean v7, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v7, :cond_6

    goto/16 :goto_10

    :cond_6
    const-string v7, "\u06d8\u06eb\u073f"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_3

    .line 20
    :sswitch_10
    sget-boolean v7, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v7, :cond_7

    goto :goto_c

    :cond_7
    const-string/jumbo v7, "\u1a77\u06e7\u0733"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_9
    xor-int/2addr v8, v5

    :goto_a
    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_e

    :cond_8
    const-string v7, "\u06e0\u06e0\u06da"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_0

    :sswitch_11
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_15

    :cond_9
    const-string v7, "\u06ec\u1a77\u05ab"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    xor-int/2addr v8, v5

    goto :goto_12

    .line 25
    :sswitch_12
    sget v7, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v7, :cond_a

    :goto_c
    const-string/jumbo v7, "\u1a76\u1a7b\u06da"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    goto :goto_f

    :cond_a
    const-string v7, "\u06e8\u06d9\u06dc"

    :goto_d
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_e
    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_14

    .line 76
    :sswitch_13
    sget-boolean v7, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v7, :cond_b

    goto :goto_10

    :cond_b
    const-string v7, "\u06e7\u06d6\u073d"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    :goto_f
    xor-int v8, v7, v5

    goto/16 :goto_4

    .line 42
    :sswitch_14
    sget v7, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v7, :cond_c

    :goto_10
    const-string v7, "\u06e1\u1a7a\u0736"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_13

    :cond_c
    const-string v7, "\u05ab\u06db\u05a1"

    :goto_11
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    :goto_12
    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_13
    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_14
    sub-int/2addr v8, v7

    goto/16 :goto_4

    .line 83
    :sswitch_15
    iget-object v7, p0, Ll/᩷ۢܶ;->᩻:Lbin/mt/plugin/api/LocalString;

    .line 54
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_d
    :goto_15
    const-string v7, "\u06e8\u06e8\u06e4"

    goto/16 :goto_6

    :cond_e
    const-string v0, "\u06df\u05ab\u06e4"

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v8, v0

    move-object v0, v7

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e30b52 -> :sswitch_f
        -0x1890fc2 -> :sswitch_9
        -0x105dfc8 -> :sswitch_7
        -0x103a8a4 -> :sswitch_2
        -0x66b3cb -> :sswitch_4
        -0x2f4714 -> :sswitch_6
        -0x1d0c28 -> :sswitch_b
        -0x1ae732 -> :sswitch_12
        -0x1a9cf4 -> :sswitch_e
        -0x1a52c8 -> :sswitch_14
        0x3a052 -> :sswitch_0
        0x15cf73 -> :sswitch_8
        0x161a9b -> :sswitch_15
        0x1ab80a -> :sswitch_d
        0x1ac5cc -> :sswitch_10
        0x9f96c2 -> :sswitch_13
        0x9f9b26 -> :sswitch_c
        0xb5adc6 -> :sswitch_5
        0xc08bc8 -> :sswitch_3
        0xc2821c -> :sswitch_11
        0xd7593d -> :sswitch_a
        0x3138594 -> :sswitch_1
    .end sparse-switch
.end method
