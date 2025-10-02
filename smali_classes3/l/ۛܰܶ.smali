.class public final Ll/ۛܰܶ;
.super Ljava/lang/Object;
.source "A3Z1"

# interfaces
.implements Lbin/mt/plugin/api/PluginContext;


# static fields
.field private static final ᩸ۚۨ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x54

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۛܰܶ;->᩸ۚۨ:[S

    return-void

    :array_0
    .array-data 2
        0x1430s
        -0x74c8s
        -0x74cds
        -0x74ccs
        -0x748cs
        -0x74c9s
        -0x74d2s
        -0x748cs
        -0x74d6s
        -0x74cas
        -0x74d1s
        -0x74c3s
        -0x74cds
        -0x74ccs
        -0x748cs
        -0x74d7s
        -0x74dds
        -0x74d7s
        -0x74d2s
        -0x74c1s
        -0x74c9s
        0x815s
        0x5a46s
        0x5a4ds
        0x5a4as
        0x5a0as
        0x5a49s
        0x5a50s
        0x5a0as
        0x5a54s
        0x5a48s
        0x5a51s
        0x5a43s
        0x5a4ds
        0x5a4as
        0x5a0as
        0x5a57s
        0x5a5ds
        0x5a57s
        0x5a50s
        0x5a41s
        0x5a49s
        0x6b5s
        0x3684s
        0x368fs
        0x3688s
        0x36c8s
        0x368bs
        0x3692s
        0x36c8s
        0x3696s
        0x368as
        0x3693s
        0x3681s
        0x368fs
        0x3688s
        0x36c8s
        0x3695s
        0x369fs
        0x3695s
        0x3692s
        0x3683s
        0x368bs
        0x3f1s
        -0x4037s
        -0x403es
        -0x403bs
        -0x407bs
        -0x403as
        -0x4021s
        -0x407bs
        -0x4025s
        -0x4039s
        -0x4022s
        -0x4034s
        -0x403es
        -0x403bs
        -0x407bs
        -0x4028s
        -0x402es
        -0x4028s
        -0x4021s
        -0x4032s
        -0x403as
    .end array-data
.end method


# virtual methods
.method public final cancelToast()V
    .locals 5

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v2, "\u06ec\u1a79\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 181
    sget-object v2, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_c

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v2, "\u05a8\u06da\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_3

    .line 124
    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_7

    .line 130
    :sswitch_2
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_9

    goto/16 :goto_f

    .line 143
    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_f

    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    return-void

    .line 94
    :sswitch_5
    new-instance v2, Ll/֡᩺ܶ;

    .line 155
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_1

    goto/16 :goto_b

    .line 94
    :cond_1
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 163
    :sswitch_6
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v2, "\u06db\u1a75\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_a

    .line 54
    :sswitch_7
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v2, "\u06d6\u06e1\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_9

    :sswitch_8
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_4

    goto :goto_7

    :cond_4
    const-string v2, "\u0736\u06e8\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_10

    .line 37
    :sswitch_9
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_6

    :cond_5
    :goto_4
    const-string v2, "\u1a75\u06d9\u0736"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int v3, v2, v1

    goto/16 :goto_2

    :cond_6
    const-string v2, "\u1a74\u1a78\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_d

    :sswitch_a
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_7

    goto :goto_f

    :cond_7
    const-string v2, "\u06e2\u1a7a\u06da"

    goto :goto_c

    .line 2
    :sswitch_b
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_8

    goto :goto_f

    :cond_8
    const-string v2, "\u06d8\u073f\u06e0"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 86
    :sswitch_c
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_7
    const-string v2, "\u06db\u06e8\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    :cond_a
    const-string v2, "\u1a7a\u1a75\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x2

    :goto_a
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    .line 149
    :sswitch_d
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_b

    :goto_b
    const-string v2, "\u06e0\u06da\u1a73"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    :cond_b
    const-string v2, "\u073d\u06e7\u06eb"

    :goto_c
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v3, v2

    goto/16 :goto_2

    :goto_f
    const-string v2, "\u1a78\u06d7\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u06e8\u06d6\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf9ed8 -> :sswitch_5
        -0xb62316 -> :sswitch_8
        -0x9cc9f4 -> :sswitch_d
        -0x6682bc -> :sswitch_b
        -0x643ccc -> :sswitch_2
        -0x1aadc1 -> :sswitch_0
        -0x1a7a21 -> :sswitch_a
        -0x1a67d3 -> :sswitch_3
        0x160b0c -> :sswitch_1
        0x1a7184 -> :sswitch_6
        0x1c1cb9 -> :sswitch_c
        0x1d25ea -> :sswitch_9
        0x87a104 -> :sswitch_7
        0x1f50b91 -> :sswitch_4
    .end sparse-switch
.end method

.method public final getAssetLocalString(Ljava/lang/String;)Lbin/mt/plugin/api/LocalString;
    .locals 0

    .line 101
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getAssetsAsStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 60
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getClipboardText()Ljava/lang/CharSequence;
    .locals 1

    .line 144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 50
    invoke-static {}, Ll/ܿ᩺ܶ;->ۨ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFileLocalString(Ljava/io/File;Ljava/lang/String;)Lbin/mt/plugin/api/LocalString;
    .locals 3

    sget p1, Ll/ۜܳ;->ᩳܳ᩵:I

    sget p2, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v0, "\u1a76\u06e1\u05a1"

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    :goto_1
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_3
    sub-int/2addr v1, v0

    :goto_4
    sparse-switch v1, :sswitch_data_0

    .line 93
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v0

    if-gtz v0, :cond_3

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v0, :cond_9

    goto/16 :goto_8

    .line 99
    :sswitch_1
    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v0, :cond_b

    goto :goto_8

    .line 78
    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v0, :cond_6

    goto :goto_8

    .line 29
    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto :goto_8

    .line 27
    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    const/4 p1, 0x0

    return-object p1

    .line 107
    :sswitch_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 87
    :sswitch_6
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_5

    :cond_0
    const-string v0, "\u1a7a\u1a7b\u06e7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_f

    .line 16
    :sswitch_7
    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_1

    :goto_5
    const-string v0, "\u06d8\u06d6\u06d7"

    goto :goto_0

    :cond_1
    const-string v0, "\u1a73\u06e1\u06eb"

    goto :goto_0

    :sswitch_8
    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v0, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v0, "\u0736\u0736\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p2

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_3
    const-string v0, "\u06d9\u06da\u0733"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p1

    const/4 v2, 0x2

    :goto_7
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_c

    :sswitch_9
    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v0, :cond_4

    :goto_8
    const-string v0, "\u06db\u05ab\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p1

    goto :goto_6

    :cond_4
    const-string v0, "\u06e8\u0730\u0733"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_3

    .line 97
    :sswitch_a
    sget-boolean v0, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v0, :cond_5

    goto :goto_e

    :cond_5
    const-string v0, "\u06e0\u06eb\u1a75"

    goto/16 :goto_0

    :sswitch_b
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_9
    const-string v0, "\u1a77\u06e7\u06e8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, p1

    goto/16 :goto_4

    :cond_7
    const-string v0, "\u06e2\u1a73\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p2

    goto/16 :goto_1

    :sswitch_c
    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v0, :cond_8

    goto :goto_d

    :cond_8
    const-string v0, "\u1a78\u1a7b\u1a74"

    :goto_a
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x0

    :goto_b
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    goto/16 :goto_4

    .line 78
    :sswitch_d
    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v0, :cond_a

    :cond_9
    :goto_d
    const-string v0, "\u06d7\u1a76\u06d7"

    goto :goto_a

    :cond_a
    const-string v0, "\u06db\u0730\u05ab"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 99
    :sswitch_e
    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v0, :cond_c

    :cond_b
    :goto_e
    const-string v0, "\u06d9\u06df\u1a76"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x2

    goto :goto_b

    :cond_c
    const-string v0, "\u1a78\u0733\u1a76"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_f
    xor-int v1, v0, p2

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc619e -> :sswitch_b
        -0x255fa27 -> :sswitch_e
        -0x255b7a6 -> :sswitch_6
        -0xbfc03a -> :sswitch_a
        -0xb4f5dd -> :sswitch_1
        -0x9fadf9 -> :sswitch_c
        -0x9b4d15 -> :sswitch_9
        -0x9b4b57 -> :sswitch_0
        -0x669e70 -> :sswitch_5
        -0x6457b3 -> :sswitch_d
        -0x6425e2 -> :sswitch_3
        -0x343aae -> :sswitch_7
        -0x272503 -> :sswitch_4
        -0x1a9154 -> :sswitch_8
        -0x1a6dbe -> :sswitch_2
    .end sparse-switch
.end method

.method public final getFilesDir()Ljava/io/File;
    .locals 1

    .line 118
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 45
    invoke-static {}, Ll/ܿ᩺ܶ;->᩻()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLanguageCountry()Ljava/lang/String;
    .locals 1

    .line 55
    invoke-static {}, Ll/ܿ᩺ܶ;->᩷()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLanguageNameLocalString()Lbin/mt/plugin/api/LocalString;
    .locals 1

    .line 113
    invoke-static {}, Ll/ܿ᩺ܶ;->ۙ()Lbin/mt/plugin/api/LocalString;

    move-result-object v0

    return-object v0
.end method

.method public final getLocalString()Lbin/mt/plugin/api/LocalString;
    .locals 1

    .line 95
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getPluginId()Ljava/lang/String;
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

    sget v10, Ll/᩷۠;->۠ܰܽ:I

    sget v11, Ll/ܽܿ;->ۢۛۢ:I

    const-string v12, "\u06da\u06db\u06d8"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    :goto_0
    xor-int/2addr v12, v10

    :goto_1
    sparse-switch v12, :sswitch_data_0

    sget-object v12, Ll/ۛܰܶ;->᩸ۚۨ:[S

    .line 4
    sget-boolean v13, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v13, :cond_d

    goto/16 :goto_c

    :sswitch_0
    sget v12, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v12, :cond_9

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v12, Ll/۬۬;->ܽۜۗ:I

    if-lez v12, :cond_7

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v12, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v12, :cond_c

    goto/16 :goto_a

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v2, 0x14

    .line 0
    invoke-static {v0, v1, v2, v9}, Ll/ܰۚ;->ܰۢܺ([SIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    sget-object v12, Ll/ۛܰܶ;->᩸ۚۨ:[S

    const/4 v13, 0x1

    sget v14, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v14, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v0, "\u073a\u0733\u06e2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v1, v14

    xor-int/2addr v1, v11

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x1

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    goto :goto_1

    :sswitch_7
    const/16 v9, 0x37c9

    goto :goto_2

    :sswitch_8
    const v9, 0x8b5a

    :goto_2
    const-string v12, "\u073a\u06e1\u0733"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_6

    :sswitch_9
    add-int v12, v4, v8

    mul-int v12, v12, v12

    sub-int/2addr v12, v7

    if-gtz v12, :cond_1

    const-string v12, "\u06eb\u073d\u0730"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    :goto_3
    const/4 v14, 0x0

    :goto_4
    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_9

    :cond_1
    const-string v12, "\u05a8\u06e8\u06ec"

    :goto_5
    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_6
    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    goto :goto_4

    :sswitch_a
    const/16 v12, 0x24aa

    .line 0
    sget v13, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v13, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v8, "\u1a78\u06e2\u06d8"

    const/4 v13, 0x1

    invoke-static {v8, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v13, v8

    move v12, v8

    const/16 v8, 0x24aa

    goto/16 :goto_1

    :sswitch_b
    add-int v12, v5, v6

    add-int/2addr v12, v12

    .line 2
    sget v13, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v13, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v7, "\u06e2\u1a7b\u05ab"

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v13

    move v15, v12

    move v12, v7

    move v7, v15

    goto/16 :goto_1

    :sswitch_c
    mul-int v12, v4, v4

    const v13, 0x54040e4

    .line 4
    sget v14, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v14, :cond_4

    const-string v12, "\u05a8\u073a\u1a76"

    goto :goto_5

    :cond_4
    const-string v5, "\u06d7\u1a77\u05a1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    xor-int/2addr v6, v11

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    const v6, 0x54040e4

    move v15, v12

    move v12, v5

    move v5, v15

    goto/16 :goto_1

    :sswitch_d
    aget-short v12, v2, v3

    sget-boolean v13, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v13, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v4, "\u06eb\u1a75\u05ab"

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v13

    move v15, v12

    move v12, v4

    move v4, v15

    goto/16 :goto_1

    :sswitch_e
    const/4 v12, 0x0

    .line 1
    sget v13, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v13, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v3, "\u0730\u0736\u1a74"

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v13, v3

    move v12, v3

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 0
    :sswitch_f
    sget v12, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v12, :cond_8

    :cond_7
    :goto_7
    const-string v12, "\u06d9\u0736\u0736"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    goto/16 :goto_1

    :cond_8
    const-string v12, "\u1a77\u05a8\u1a76"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    goto :goto_8

    .line 2
    :sswitch_10
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v12

    if-ltz v12, :cond_a

    :cond_9
    const-string v12, "\u1a7a\u05a1\u06dc"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_b

    :cond_a
    const-string v12, "\u06db\u06e4\u06da"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    :goto_8
    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_9
    add-int/2addr v12, v13

    goto/16 :goto_1

    :sswitch_11
    sget v12, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v12, :cond_b

    :goto_a
    const-string v12, "\u073f\u06e2\u06eb"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_b
    sub-int v12, v13, v12

    goto/16 :goto_1

    :cond_b
    const-string v12, "\u05ab\u1a75\u06e7"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    goto/16 :goto_0

    :cond_c
    :goto_c
    const-string v12, "\u06e8\u1a75\u06e4"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    goto/16 :goto_3

    :cond_d
    const-string v2, "\u06ec\u06e0\u06da"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v13, v2

    move-object v15, v12

    move v12, v2

    move-object v2, v15

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x41ab648 -> :sswitch_9
        -0x3d250aa -> :sswitch_1
        -0x1141794 -> :sswitch_d
        -0x1109acd -> :sswitch_4
        -0x104765a -> :sswitch_11
        -0xb66880 -> :sswitch_3
        -0x962d75 -> :sswitch_a
        -0x956d99 -> :sswitch_e
        -0x94cdd2 -> :sswitch_b
        -0x341e25 -> :sswitch_8
        -0x1d075b -> :sswitch_c
        -0x1bd5b7 -> :sswitch_5
        -0x1bcd78 -> :sswitch_6
        -0x1ab827 -> :sswitch_2
        -0x1aabef -> :sswitch_f
        -0x18a0af -> :sswitch_10
        -0x1629a8 -> :sswitch_7
        -0x162088 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getPluginSdkVersion()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getPluginVersionCode()I
    .locals 1

    .line 30
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getPluginVersionName()Ljava/lang/String;
    .locals 1

    .line 35
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 40
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 72
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final varargs getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    sget p1, Ll/ۘ۠;->᩶֨ܰ:I

    sget p2, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v0, "\u06e2\u06e1\u06e8"

    :goto_0
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, p1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v0, :cond_b

    goto/16 :goto_9

    .line 48
    :sswitch_0
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v0, "\u073f\u1a76\u1a7b"

    goto :goto_0

    .line 6
    :sswitch_1
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v0, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_2
    const-string v0, "\u06d6\u06d7\u06e8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p1

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    const/4 p1, 0x0

    return-object p1

    .line 78
    :sswitch_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 71
    :sswitch_6
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v0, "\u1a77\u1a7a\u1a76"

    goto/16 :goto_d

    :sswitch_7
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v0, "\u1a7b\u06e0\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_8

    .line 50
    :sswitch_8
    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v0, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v0, "\u06e4\u05a8\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p2

    goto/16 :goto_7

    .line 12
    :sswitch_9
    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v0, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v0, "\u073a\u1a73\u1a7b"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p1

    const/4 v2, 0x2

    goto/16 :goto_f

    :sswitch_a
    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v0, :cond_6

    goto :goto_6

    :cond_6
    const-string v0, "\u06e2\u06e8\u1a75"

    goto :goto_a

    .line 48
    :sswitch_b
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_7

    goto :goto_9

    :cond_7
    const-string v0, "\u073d\u1a7a\u05ab"

    :goto_4
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_b

    :sswitch_c
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v0

    if-gtz v0, :cond_8

    goto :goto_6

    :cond_8
    const-string v0, "\u06e2\u06da\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p1

    const/4 v2, 0x0

    :goto_5
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_10

    .line 25
    :sswitch_d
    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v0, :cond_9

    :goto_6
    const-string v0, "\u06e8\u06da\u1a7a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x2

    goto :goto_5

    :cond_9
    const-string v0, "\u06e4\u06db\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    :goto_7
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    sub-int v0, v1, v0

    goto/16 :goto_1

    :cond_a
    :goto_9
    const-string v0, "\u073f\u1a7a\u05a1"

    goto :goto_4

    :cond_b
    const-string v0, "\u06db\u06e8\u06eb"

    :goto_a
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_b
    xor-int/2addr v0, p2

    goto/16 :goto_1

    .line 2
    :sswitch_e
    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_c

    :goto_c
    const-string v0, "\u1a74\u1a78\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_3

    :cond_c
    const-string v0, "\u073d\u06df\u06e7"

    :goto_d
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p2

    :goto_e
    const/4 v2, 0x0

    :goto_f
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    add-int/2addr v0, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2e7dc47 -> :sswitch_6
        -0x2bc8253 -> :sswitch_5
        -0xc23437 -> :sswitch_c
        -0x669424 -> :sswitch_4
        -0x2f1f59 -> :sswitch_3
        -0x2ec5e9 -> :sswitch_b
        -0x1e98b3 -> :sswitch_1
        -0x1e6914 -> :sswitch_2
        -0x1e629c -> :sswitch_a
        -0x1e33d7 -> :sswitch_8
        -0x1ac21b -> :sswitch_9
        -0x1aab42 -> :sswitch_0
        -0x1aa880 -> :sswitch_e
        -0x1a9dec -> :sswitch_d
        -0x97291 -> :sswitch_7
    .end sparse-switch
.end method

.method public final varargs getStringArray([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 89
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final varargs getStringList([Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 84
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final getStringNullable(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 66
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final hasClipboardText()Z
    .locals 1

    .line 138
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    .line 186
    invoke-static {p1}, Ll/ۡ۬;->ܺۙ۫(Ljava/lang/Object;)V

    return-void
.end method

.method public final log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 18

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

    sget v11, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v12, "\u1a7b\u073f\u06d9"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v13, v12

    :goto_0
    sparse-switch v13, :sswitch_data_0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    add-int v14, v8, v9

    add-int/2addr v14, v14

    sub-int v14, v7, v14

    if-lez v14, :cond_4

    const-string v14, "\u1a79\u06db\u1a78"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v10

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    goto/16 :goto_e

    .line 59
    :sswitch_0
    sget v12, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v12, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    goto/16 :goto_7

    :cond_1
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    goto/16 :goto_c

    :sswitch_1
    sget v12, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v12, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    :goto_2
    move/from16 v16, v0

    goto/16 :goto_9

    :sswitch_2
    sget v12, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v12, :cond_0

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    :goto_3
    const-string v12, "\u06d9\u06db\u1a73"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int v13, v12, v10

    goto :goto_0

    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    return-void

    .line 0
    :sswitch_5
    invoke-static {v1, v2, v3, v0}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    .line 155
    invoke-static {v0, v12, v13}, Ll/ܿ᩺ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_6
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    .line 0
    sget-object v14, Ll/ۛܰܶ;->᩸ۚۨ:[S

    const/16 v15, 0x16

    const/16 v16, 0x14

    .line 23
    sget v17, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v17, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "\u06ec\u1a77\u05a1"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v10

    move v13, v1

    move-object v1, v14

    const/16 v2, 0x16

    const/16 v3, 0x14

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    const/16 v0, 0xfa6

    goto :goto_4

    :sswitch_8
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    const/16 v0, 0x5a24

    :goto_4
    const-string v14, "\u0733\u0730\u0736"

    invoke-static {v14}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v11

    move v13, v14

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v0

    const-string v0, "\u0730\u06e7\u0730"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_5
    xor-int/2addr v14, v11

    goto/16 :goto_a

    :sswitch_9
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    const v0, 0x8247e40

    sget v14, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v14, :cond_5

    goto :goto_6

    :cond_5
    const-string v9, "\u06e8\u0730\u06d8"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v10

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v14, v9

    move v13, v9

    move/from16 v0, v16

    const v9, 0x8247e40

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    add-int v0, v5, v6

    mul-int v0, v0, v0

    mul-int v14, v5, v5

    .line 28
    sget v15, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v15, :cond_6

    goto/16 :goto_7

    :cond_6
    const-string v7, "\u06e2\u06d6\u06e2"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v11

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v8, v8, v15

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v8, v7

    move v13, v7

    move v8, v14

    move v7, v0

    goto/16 :goto_f

    :sswitch_b
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    const/16 v0, 0x15

    aget-short v0, v4, v0

    const/16 v14, 0x2da8

    .line 47
    sget v15, Ll/۬۬;->ܽۜۗ:I

    if-gtz v15, :cond_7

    :goto_6
    const-string v0, "\u06e2\u06e0\u06e2"

    goto/16 :goto_d

    :cond_7
    const-string v5, "\u06dc\u06dc\u073f"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    xor-int/2addr v6, v10

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move v13, v5

    const/16 v6, 0x2da8

    move v5, v0

    goto/16 :goto_f

    :sswitch_c
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    sget-object v0, Ll/ۛܰܶ;->᩸ۚۨ:[S

    sget v14, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v14, :cond_8

    goto :goto_7

    :cond_8
    const-string v4, "\u06da\u0733\u06dc"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v11

    move v13, v4

    move-object v4, v0

    goto/16 :goto_f

    :sswitch_d
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    .line 65
    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v0, :cond_9

    goto :goto_9

    :cond_9
    const-string v0, "\u1a7b\u06da\u1a74"

    goto/16 :goto_d

    :sswitch_e
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v0, :cond_a

    goto :goto_9

    :cond_a
    const-string v0, "\u06db\u06d6\u05ab"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v10

    goto/16 :goto_e

    :sswitch_f
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    .line 9
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_7
    const-string v0, "\u1a7b\u06ec\u1a7a"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_b

    :cond_b
    const-string v0, "\u05ab\u06e7\u05a1"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    :goto_8
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v14

    goto :goto_e

    :sswitch_10
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    .line 7
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    const-string v0, "\u05ab\u1a75\u0733"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v10

    const/4 v15, 0x2

    goto :goto_8

    :cond_c
    const-string v0, "\u1a7b\u05a8\u05ab"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v10

    :goto_a
    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_b
    sub-int v0, v14, v0

    goto :goto_e

    :sswitch_11
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v16, v0

    sget-boolean v0, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v0, :cond_d

    :goto_c
    const-string v0, "\u06db\u1a7a\u1a74"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_5

    :cond_d
    const-string v0, "\u1a76\u06ec\u06dc"

    :goto_d
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    :goto_e
    move v13, v0

    :goto_f
    move/from16 v0, v16

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1f57efb -> :sswitch_f
        -0x640982 -> :sswitch_7
        -0x319c88 -> :sswitch_a
        -0x316ea6 -> :sswitch_11
        -0x1d22b2 -> :sswitch_5
        -0x1ab4d7 -> :sswitch_4
        -0x1a82f8 -> :sswitch_d
        -0x18651f -> :sswitch_2
        0x16c5be -> :sswitch_9
        0x184200 -> :sswitch_8
        0x1a9be5 -> :sswitch_b
        0x1ab7e2 -> :sswitch_0
        0x1be9ff -> :sswitch_6
        0x26e56c -> :sswitch_e
        0x5a4d74 -> :sswitch_3
        0x6437e0 -> :sswitch_10
        0x645313 -> :sswitch_c
        0xdb2a20 -> :sswitch_1
    .end sparse-switch
.end method

.method public final log(Ljava/lang/Throwable;)V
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

    sget v10, Ll/ܰۡ;->ۚܿۢ:I

    sget v11, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v12, "\u06df\u06da\u1a7b"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    :goto_0
    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v13, v12

    :goto_1
    sparse-switch v13, :sswitch_data_0

    .line 143
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_3

    .line 21
    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v12

    if-lez v12, :cond_0

    goto :goto_2

    :cond_0
    move-object/from16 v12, p1

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v12

    if-nez v12, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v12, p1

    goto/16 :goto_8

    :cond_2
    :goto_2
    const-string v12, "\u06dc\u06d9\u073a"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    sub-int/2addr v13, v12

    goto :goto_1

    .line 145
    :sswitch_2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    :goto_3
    const-string v12, "\u06db\u073a\u073a"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    goto :goto_0

    .line 151
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    return-void

    .line 0
    :sswitch_4
    invoke-static {v0, v1, v2, v9}, Ll/ۗۧ;->ۨۙۜ([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v12, p1

    .line 163
    invoke-static {v0, v1, v12}, Ll/ܿ᩺ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_5
    move-object/from16 v12, p1

    const/16 v13, 0x14

    .line 148
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v14

    if-gtz v14, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v2, "\u06eb\u06e1\u06eb"

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v14

    move v13, v2

    const/16 v2, 0x14

    goto/16 :goto_1

    :sswitch_6
    move-object/from16 v12, p1

    .line 0
    sget-object v13, Ll/ۛܰܶ;->᩸ۚۨ:[S

    const/16 v14, 0x2b

    .line 118
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v15

    if-eqz v15, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v0, "\u05a1\u06da\u1a77"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v10

    const/16 v1, 0x2b

    move-object/from16 v16, v13

    move v13, v0

    move-object/from16 v0, v16

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v12, p1

    const/16 v9, 0x6368

    goto :goto_4

    :sswitch_8
    move-object/from16 v12, p1

    const/16 v9, 0x36e6

    :goto_4
    const-string v13, "\u1a79\u06da\u06db"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_5
    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    goto/16 :goto_a

    :sswitch_9
    move-object/from16 v12, p1

    mul-int v13, v5, v8

    sub-int v13, v7, v13

    if-gez v13, :cond_5

    const-string v13, "\u1a74\u06ec\u06d9"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v10

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_6

    :cond_5
    const-string v13, "\u1a73\u06d8\u1a7a"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v10

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_6
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_7
    sub-int v13, v14, v13

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v12, p1

    const/16 v13, 0x77ce

    .line 23
    sget-boolean v14, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v14, :cond_6

    goto/16 :goto_9

    :cond_6
    const-string v8, "\u05ab\u073a\u05ab"

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v14

    move v13, v8

    const/16 v8, 0x77ce

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v12, p1

    const v13, 0xe044a71

    add-int/2addr v13, v6

    sget v14, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v14, :cond_7

    :goto_8
    const-string v13, "\u06da\u1a76\u06d6"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v10

    goto/16 :goto_1

    :cond_7
    const-string v7, "\u0736\u0736\u06eb"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v10

    move/from16 v16, v13

    move v13, v7

    move/from16 v7, v16

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v12, p1

    aget-short v13, v3, v4

    mul-int v14, v13, v13

    .line 153
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v15

    if-ltz v15, :cond_8

    goto/16 :goto_b

    :cond_8
    const-string v5, "\u06e1\u06e2\u06ec"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v11

    move v6, v14

    move/from16 v16, v13

    move v13, v5

    move/from16 v5, v16

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v12, p1

    const/16 v13, 0x2a

    sget v14, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v14, :cond_9

    goto/16 :goto_b

    :cond_9
    const-string v4, "\u06e7\u0736\u0736"

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v10

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v14

    move v13, v4

    const/16 v4, 0x2a

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v12, p1

    sget-object v13, Ll/ۛܰܶ;->᩸ۚۨ:[S

    .line 16
    sget v14, Ll/᩹;->֨۫ܶ:I

    if-gtz v14, :cond_a

    goto :goto_9

    :cond_a
    const-string v3, "\u06e7\u06e0\u06da"

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v14

    move-object/from16 v16, v13

    move v13, v3

    move-object/from16 v3, v16

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v12, p1

    .line 135
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v13

    if-ltz v13, :cond_b

    goto :goto_b

    :cond_b
    const-string v13, "\u1a77\u0736\u1a7a"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    goto :goto_c

    :sswitch_10
    move-object/from16 v12, p1

    sget-boolean v13, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v13, :cond_c

    :goto_9
    const-string v13, "\u06dc\u0736\u06e7"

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

    goto/16 :goto_7

    :cond_c
    const-string v13, "\u06e8\u0736\u06eb"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v10

    :goto_a
    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_d

    :sswitch_11
    move-object/from16 v12, p1

    .line 150
    sget-boolean v13, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v13, :cond_d

    :goto_b
    const-string v13, "\u1a7a\u06eb\u1a77"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_5

    :cond_d
    const-string v13, "\u05a8\u0736\u1a73"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v10

    :goto_c
    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_d
    add-int/2addr v13, v14

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2c9a421 -> :sswitch_7
        -0x2c51104 -> :sswitch_8
        -0xbe9fb0 -> :sswitch_10
        -0xb7dd66 -> :sswitch_2
        -0x33dc8b -> :sswitch_c
        -0x31f7a0 -> :sswitch_f
        -0x1be43f -> :sswitch_a
        -0x160c2c -> :sswitch_5
        0x1aa638 -> :sswitch_11
        0x1ab159 -> :sswitch_d
        0x1abad3 -> :sswitch_b
        0x1ae03d -> :sswitch_4
        0x28e731 -> :sswitch_9
        0x2f06bf -> :sswitch_6
        0x3433f7 -> :sswitch_3
        0x82ad21 -> :sswitch_1
        0xb71b7f -> :sswitch_0
        0xbf19fb -> :sswitch_e
    .end sparse-switch
.end method

.method public final openBrowser(Ljava/lang/String;)V
    .locals 0

    .line 128
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final openBuiltinBrowser(Ljava/lang/String;Z)V
    .locals 3

    sget p1, Ll/᩷۠;->۠ܰܽ:I

    sget p2, Ll/᩹;->֨۫ܶ:I

    const-string v0, "\u06ec\u06d9\u06e0"

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x2

    :goto_1
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    :goto_3
    sparse-switch v1, :sswitch_data_0

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v0

    if-lez v0, :cond_9

    goto/16 :goto_5

    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v0, :cond_b

    goto :goto_5

    .line 9
    :sswitch_2
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    return-void

    .line 133
    :sswitch_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :sswitch_5
    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v0, :cond_0

    const-string v0, "\u1a75\u1a79\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-string v0, "\u0730\u1a77\u1a76"

    goto :goto_4

    .line 69
    :sswitch_6
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v0, "\u1a78\u06d8\u06d8"

    :goto_4
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_c

    .line 12
    :sswitch_7
    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v0, :cond_2

    goto :goto_8

    :cond_2
    const-string v0, "\u06e0\u1a76\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_6

    .line 53
    :sswitch_8
    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v0, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v0, "\u05a1\u1a79\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    .line 44
    :sswitch_9
    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v0, :cond_4

    :goto_5
    const-string v0, "\u05a8\u06e0\u1a7a"

    goto/16 :goto_0

    :cond_4
    const-string v0, "\u05a1\u06e7\u0730"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p1

    goto :goto_9

    :sswitch_a
    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v0, :cond_5

    goto :goto_b

    :cond_5
    const-string v0, "\u06da\u06e7\u1a7b"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    mul-int v1, v1, v2

    xor-int/2addr v1, p2

    :goto_7
    const/4 v2, 0x0

    goto :goto_a

    .line 10
    :sswitch_b
    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_7

    :cond_6
    :goto_8
    const-string v0, "\u1a73\u0733\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    goto :goto_e

    :cond_7
    const-string v0, "\u0730\u1a77\u06df"

    goto :goto_f

    :sswitch_c
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v0

    if-gtz v0, :cond_8

    goto :goto_b

    :cond_8
    const-string v0, "\u1a77\u06e4\u0730"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p2

    :goto_9
    const/4 v2, 0x2

    :goto_a
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_2

    .line 116
    :sswitch_d
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v0

    if-ltz v0, :cond_a

    :cond_9
    :goto_b
    const-string v0, "\u0733\u1a78\u0733"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p1

    goto :goto_7

    :cond_a
    const-string v0, "\u05a1\u1a7a\u073a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_c
    xor-int v1, v0, p1

    goto/16 :goto_3

    .line 50
    :sswitch_e
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    :goto_d
    const-string v0, "\u1a73\u1a79\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p2

    :goto_e
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_11

    :cond_c
    const-string v0, "\u06df\u06e2\u06d9"

    :goto_f
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_11
    sub-int/2addr v1, v0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x3f71e7e -> :sswitch_1
        -0x1a920cf -> :sswitch_a
        -0x110c6e7 -> :sswitch_d
        -0xbea589 -> :sswitch_2
        -0x64162c -> :sswitch_5
        -0x1e6b5d -> :sswitch_4
        -0x187c33 -> :sswitch_c
        -0x15ceda -> :sswitch_8
        0x30731 -> :sswitch_7
        0x1624b4 -> :sswitch_3
        0x1ad1a1 -> :sswitch_e
        0x643bd1 -> :sswitch_b
        0x953460 -> :sswitch_0
        0xb5f892 -> :sswitch_6
        0xb6e2e9 -> :sswitch_9
    .end sparse-switch
.end method

.method public final openLogViewer()V
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v8, Ll/ܳۖ;->ۛᩴ֡:I

    sget v9, Ll/ۚۘ;->ܶۤۤ:I

    const-string v10, "\u06dc\u06d6\u0733"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    :goto_0
    sparse-switch v10, :sswitch_data_0

    sget-object v10, Ll/ۛܰܶ;->᩸ۚۨ:[S

    sget-boolean v11, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v11, :cond_d

    goto/16 :goto_b

    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_8

    .line 2
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v10

    if-eqz v10, :cond_8

    goto/16 :goto_8

    .line 123
    :sswitch_2
    sget v10, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v10, :cond_a

    goto :goto_1

    .line 227
    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    return-void

    .line 478
    :sswitch_5
    new-instance v10, Ll/᩺ۖۘ;

    const/4 v11, 0x4

    .line 75
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_1

    .line 478
    :cond_0
    sget-object v12, Ll/ۛܰܶ;->᩸ۚۨ:[S

    .line 444
    sget v13, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v13, :cond_1

    goto/16 :goto_7

    :cond_1
    const/16 v13, 0x40

    .line 52
    sget v14, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v14, :cond_2

    goto/16 :goto_8

    :cond_2
    const/16 v14, 0x14

    .line 478
    invoke-static {v12, v13, v14, v7}, Ll/᩵᩹;->᩻ۨܰ([SIII)Ljava/lang/String;

    move-result-object v12

    .line 441
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v13

    if-eqz v13, :cond_3

    :goto_1
    const-string v10, "\u1a77\u1a77\u05ab"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_2
    add-int/2addr v10, v11

    goto :goto_0

    .line 478
    :cond_3
    invoke-direct {v10, v11, v12}, Ll/᩺ۖۘ;-><init>(ILjava/lang/Object;)V

    invoke-static {v10}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :sswitch_6
    const v7, 0x8b6f

    goto :goto_3

    :sswitch_7
    const v7, 0xbfab

    :goto_3
    const-string v10, "\u06e1\u0736\u1a73"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_5

    :sswitch_8
    add-int v10, v2, v6

    mul-int v10, v10, v10

    sub-int/2addr v10, v5

    if-lez v10, :cond_4

    const-string v10, "\u06da\u1a7a\u1a75"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    goto :goto_4

    :cond_4
    const-string v10, "\u1a75\u06dc\u06df"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    :goto_4
    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_5
    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    goto/16 :goto_0

    :sswitch_9
    const/16 v10, 0x131f

    .line 230
    sget v11, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v11, :cond_5

    goto/16 :goto_8

    :cond_5
    const-string v6, "\u06e4\u06eb\u1a7b"

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v11, v6

    move v10, v6

    const/16 v6, 0x131f

    goto/16 :goto_0

    :sswitch_a
    add-int v10, v3, v4

    add-int/2addr v10, v10

    .line 270
    sget v11, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    const-string v5, "\u073a\u05a8\u1a73"

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v11

    move v15, v10

    move v10, v5

    move v5, v15

    goto/16 :goto_0

    :sswitch_b
    mul-int v10, v2, v2

    const v11, 0x16d9dc1

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v12

    if-eqz v12, :cond_7

    :goto_6
    const-string v10, "\u1a7a\u06e7\u1a7b"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    goto :goto_a

    :cond_7
    const-string v3, "\u1a77\u06d8\u06df"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v9

    const v4, 0x16d9dc1

    move v15, v10

    move v10, v3

    move v3, v15

    goto/16 :goto_0

    :sswitch_c
    aget-short v10, v0, v1

    .line 369
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    :goto_7
    const-string v10, "\u06df\u1a77\u1a76"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    goto/16 :goto_0

    :cond_9
    const-string v2, "\u1a78\u1a76\u06e0"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v8

    move v15, v10

    move v10, v2

    move v2, v15

    goto/16 :goto_0

    :sswitch_d
    const/16 v10, 0x3f

    .line 187
    sget v11, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v11, :cond_b

    :cond_a
    :goto_8
    const-string v10, "\u06ec\u1a77\u06d6"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v8

    :goto_9
    const/4 v12, 0x2

    :goto_a
    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_2

    :cond_b
    const-string v1, "\u06eb\u06d6\u06d6"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v11, v1

    move v10, v1

    const/16 v1, 0x3f

    goto/16 :goto_0

    :cond_c
    :goto_b
    const-string v10, "\u0733\u06d9\u06dc"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    goto :goto_9

    :cond_d
    const-string v0, "\u06ec\u1a75\u1a77"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v11

    move-object v15, v10

    move v10, v0

    move-object v0, v15

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc281f -> :sswitch_d
        -0xcc090d -> :sswitch_7
        -0x9593d8 -> :sswitch_9
        -0x6696cc -> :sswitch_b
        -0x2bf4d3 -> :sswitch_5
        -0x1d2a67 -> :sswitch_3
        -0x1d1898 -> :sswitch_2
        0x1bcc56 -> :sswitch_1
        0x2721ef -> :sswitch_6
        0x642c7e -> :sswitch_a
        0x963a34 -> :sswitch_4
        0xad51d1 -> :sswitch_8
        0xad845c -> :sswitch_c
        0xb6f3b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final openPreference(Ljava/lang/Class;)V
    .locals 0

    .line 123
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setClipboardText(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 149
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setClipboardText(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 3

    sget p1, Ll/ۢۧ;->ۖۡۜ:I

    sget p2, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v0, "\u073d\u0733\u1a7a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x2

    :goto_0
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    :goto_2
    sparse-switch v1, :sswitch_data_0

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_2

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_d

    .line 82
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v0, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v0, :cond_b

    goto/16 :goto_a

    .line 146
    :sswitch_2
    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v0, :cond_9

    goto :goto_3

    .line 151
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    :goto_3
    const-string v0, "\u06e2\u05a1\u06e8"

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    const/4 p1, 0x0

    return p1

    .line 154
    :sswitch_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 132
    :sswitch_6
    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v0, "\u0733\u06da\u05a8"

    :goto_4
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_10

    :sswitch_7
    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v0, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v0, "\u05ab\u06ec\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "\u06d6\u06d7\u06da"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_1

    .line 73
    :sswitch_8
    sget v0, Ll/۬۬;->ܽۜۗ:I

    if-gtz v0, :cond_3

    goto :goto_6

    :cond_3
    const-string v0, "\u06df\u05ab\u06e2"

    goto :goto_7

    .line 137
    :sswitch_9
    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v0, :cond_4

    goto :goto_d

    :cond_4
    const-string v0, "\u06d7\u06e8\u06e7"

    goto :goto_9

    :sswitch_a
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_5

    goto :goto_8

    :cond_5
    const-string v0, "\u05a1\u05ab\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    :goto_5
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 133
    :sswitch_b
    sget-boolean v0, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v0, :cond_6

    :goto_6
    const-string v0, "\u06db\u06d7\u06e8"

    goto :goto_4

    :cond_6
    const-string v0, "\u073f\u06eb\u0736"

    :goto_7
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_c

    .line 4
    :sswitch_c
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_7
    :goto_8
    const-string v0, "\u06dc\u1a7b\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_b

    :cond_8
    const-string v0, "\u1a7b\u073a\u06db"

    :goto_9
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, p1

    goto/16 :goto_2

    .line 105
    :sswitch_d
    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v0, :cond_a

    :cond_9
    :goto_a
    const-string v0, "\u06dc\u1a7a\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_b
    xor-int/2addr v1, p2

    goto :goto_5

    :cond_a
    const-string v0, "\u1a77\u05ab\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_c
    xor-int v1, v0, p2

    goto/16 :goto_2

    .line 129
    :sswitch_e
    sget v0, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v0, :cond_c

    :cond_b
    :goto_d
    const-string v0, "\u05a1\u05a1\u06e1"

    goto :goto_e

    :cond_c
    const-string v0, "\u06d9\u06df\u06e7"

    :goto_e
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    sub-int/2addr v1, v0

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd31d14 -> :sswitch_1
        -0xd31637 -> :sswitch_3
        -0x640b16 -> :sswitch_c
        -0x2f8c94 -> :sswitch_6
        -0x1c1595 -> :sswitch_a
        -0x1bf51b -> :sswitch_e
        -0x1a8f78 -> :sswitch_4
        0x1a6f7c -> :sswitch_7
        0x1a9feb -> :sswitch_8
        0x5becd9 -> :sswitch_9
        0x5c0efb -> :sswitch_2
        0x645b61 -> :sswitch_b
        0x82fceb -> :sswitch_d
        0x835a06 -> :sswitch_0
        0x89dc1d -> :sswitch_5
    .end sparse-switch
.end method

.method public final showToast(Ljava/lang/CharSequence;)V
    .locals 5

    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v2, "\u06da\u06d8\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 152
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_6

    goto/16 :goto_5

    .line 57
    :sswitch_0
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v2, :cond_8

    goto/16 :goto_f

    .line 5
    :sswitch_1
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v2, "\u1a79\u06d8\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_7

    .line 29
    :sswitch_2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_a

    goto/16 :goto_f

    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto/16 :goto_f

    .line 34
    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    return-void

    .line 86
    :sswitch_5
    new-instance v2, Ll/᩺ۖۘ;

    .line 144
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_5

    :cond_1
    const/4 v0, 0x3

    .line 86
    invoke-direct {v2, v0, p1}, Ll/᩺ۖۘ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 159
    :sswitch_6
    sget-object v2, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    .line 8
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v2, "\u06d6\u06d7\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_3
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1

    .line 113
    :sswitch_7
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v2, "\u1a74\u073f\u06d8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_2

    :sswitch_8
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v2, "\u06e4\u05a8\u06d9"

    :goto_4
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_6

    .line 50
    :sswitch_9
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u06ec\u1a75\u06df"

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

    goto :goto_8

    :goto_5
    const-string v2, "\u0736\u06e0\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_3

    :cond_6
    const-string v2, "\u05a8\u073f\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_6
    const/4 v4, 0x0

    goto :goto_d

    .line 58
    :sswitch_a
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_7

    goto :goto_9

    :cond_7
    const-string v2, "\u1a76\u06df\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    :sswitch_b
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u1a75\u05ab\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_10

    :cond_9
    const-string v2, "\u06e0\u1a75\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_c

    .line 4
    :sswitch_c
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_b
    const-string v2, "\u0730\u1a75\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_b
    const-string v2, "\u06e0\u1a74\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v3, v2

    goto/16 :goto_2

    .line 18
    :sswitch_d
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_c

    :goto_f
    const-string v2, "\u073d\u06e2\u0736"

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u06e1\u06d8\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x641711 -> :sswitch_2
        -0x319d12 -> :sswitch_4
        -0x26b7a7 -> :sswitch_7
        -0x1d0028 -> :sswitch_b
        -0x163e7c -> :sswitch_c
        -0x160d9b -> :sswitch_5
        0x1d2b0e -> :sswitch_8
        0x1d31a9 -> :sswitch_a
        0x1e4296 -> :sswitch_3
        0x321d89 -> :sswitch_9
        0x6420d5 -> :sswitch_6
        0x814b86 -> :sswitch_d
        0x87dab8 -> :sswitch_0
        0x1d0dbb7 -> :sswitch_1
    .end sparse-switch
.end method

.method public final varargs showToast(Ljava/lang/CharSequence;[Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    const-string v3, "\u1a7a\u073d\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x2

    :goto_2
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 67
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_8

    goto/16 :goto_8

    .line 47
    :sswitch_0
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v3, "\u1a78\u1a78\u1a7a"

    goto :goto_6

    .line 88
    :sswitch_1
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-gez v3, :cond_b

    goto :goto_5

    .line 38
    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_5
    const-string v3, "\u06e7\u073d\u06eb"

    :goto_6
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_4

    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_8

    .line 163
    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    .line 165
    :sswitch_5
    sget-object v3, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    .line 86
    new-instance v3, Ll/᩺ۖۘ;

    const/4 v4, 0x3

    .line 39
    sget-boolean v5, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v5, :cond_2

    goto/16 :goto_d

    .line 86
    :cond_2
    invoke-direct {v3, v4, v0}, Ll/᩺ۖۘ;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 164
    :sswitch_6
    invoke-static {p1}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Ll/ۜܰܶ;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v0, "\u06e7\u06e7\u1a78"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_4

    :sswitch_7
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_4

    goto :goto_8

    :cond_4
    const-string v3, "\u0730\u06d7\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_c

    :sswitch_8
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_a

    :cond_5
    const-string v3, "\u05ab\u073a\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :sswitch_9
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_6

    goto :goto_a

    :cond_6
    const-string v3, "\u06da\u06dc\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 16
    :sswitch_a
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_8

    :cond_7
    const-string v3, "\u1a7a\u1a7a\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    :goto_8
    const-string v3, "\u06d6\u1a76\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_8
    const-string v3, "\u06eb\u0730\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    .line 117
    :sswitch_b
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_9

    :goto_a
    const-string v3, "\u06e8\u05a8\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    :cond_9
    const-string v3, "\u05ab\u06d6\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 156
    :sswitch_c
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_a

    goto :goto_d

    :cond_a
    const-string v3, "\u1a75\u1a75\u05ab"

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

    const/4 v5, 0x2

    :goto_c
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 47
    :sswitch_d
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u06eb\u073f\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    :cond_c
    const-string v3, "\u073f\u1a7b\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbfb5f1 -> :sswitch_4
        -0xb6ac9e -> :sswitch_5
        -0x66afc5 -> :sswitch_1
        -0x667f02 -> :sswitch_b
        -0x667e98 -> :sswitch_9
        -0x64266b -> :sswitch_d
        -0x31323c -> :sswitch_6
        -0x2ef2d7 -> :sswitch_8
        -0x1e626f -> :sswitch_c
        -0x1e60be -> :sswitch_0
        -0x1ad4cc -> :sswitch_3
        -0x1ad21a -> :sswitch_2
        -0x18a3ed -> :sswitch_a
        -0x161b6e -> :sswitch_7
    .end sparse-switch
.end method

.method public final showToastL(Ljava/lang/CharSequence;)V
    .locals 5

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v2, "\u1a73\u06e8\u1a77"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 99
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    goto/16 :goto_a

    :sswitch_0
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_8

    goto :goto_4

    .line 141
    :sswitch_1
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_4

    .line 87
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    .line 90
    :sswitch_4
    new-instance v0, Ll/ᩴ᩺ܶ;

    invoke-direct {v0, p1}, Ll/ᩴ᩺ܶ;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 170
    :sswitch_5
    sget-object v2, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    .line 55
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_0

    goto :goto_6

    :cond_0
    const-string v2, "\u06eb\u1a76\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_7

    .line 132
    :sswitch_6
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v2, "\u06df\u1a78\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_8

    .line 156
    :sswitch_7
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u05a8\u1a7b\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_1

    :sswitch_8
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_4

    :cond_3
    :goto_4
    const-string v2, "\u1a7a\u05a8\u1a79"

    goto/16 :goto_b

    :cond_4
    const-string v2, "\u1a74\u06d8\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int v3, v2, v1

    goto/16 :goto_2

    :sswitch_9
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_5

    :goto_6
    const-string v2, "\u06dc\u06ec\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    :cond_5
    const-string v2, "\u06d9\u06da\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_e

    .line 15
    :sswitch_a
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u1a79\u06e7\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :sswitch_b
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_a

    :cond_7
    const-string v2, "\u06da\u1a75\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 97
    :sswitch_c
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u0736\u0733\u1a78"

    goto/16 :goto_0

    :cond_9
    const-string v2, "\u1a79\u0730\u06e4"

    goto :goto_b

    :sswitch_d
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_b

    :cond_a
    const-string v2, "\u06db\u073f\u1a79"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    :cond_b
    const-string v2, "\u1a7b\u1a79\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_d

    :sswitch_e
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_a
    const-string v2, "\u06d7\u05a1\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u1a7a\u1a74\u06e2"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    :goto_e
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v3, v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1d06941 -> :sswitch_e
        -0xb5fc5d -> :sswitch_d
        -0x94fa02 -> :sswitch_c
        -0x75edd2 -> :sswitch_1
        -0x6438af -> :sswitch_7
        -0x4a3e44 -> :sswitch_6
        -0x31ecef -> :sswitch_9
        -0x316806 -> :sswitch_b
        -0x1d3437 -> :sswitch_4
        -0x1cf4f9 -> :sswitch_a
        -0x1ce0a4 -> :sswitch_5
        -0x1aa051 -> :sswitch_2
        -0x1a99f2 -> :sswitch_0
        -0x1a9861 -> :sswitch_8
        -0x1a57ea -> :sswitch_3
    .end sparse-switch
.end method

.method public final varargs showToastL(Ljava/lang/CharSequence;[Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v3, "\u073f\u05a8\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x2

    :goto_2
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 145
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_7

    goto/16 :goto_d

    :sswitch_0
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-gez v3, :cond_4

    goto :goto_5

    .line 97
    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_8

    goto :goto_5

    .line 73
    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    .line 40
    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto :goto_5

    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    return-void

    .line 176
    :sswitch_5
    sget-object p1, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    .line 90
    new-instance p1, Ll/ᩴ᩺ܶ;

    invoke-direct {p1, v0}, Ll/ᩴ᩺ܶ;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 175
    :sswitch_6
    invoke-static {p1}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Ll/ۜܰܶ;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v4

    if-gtz v4, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v0, "\u05ab\u06e0\u06df"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_4

    .line 52
    :sswitch_7
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v3, "\u1a7b\u0736\u06e7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_4

    .line 46
    :sswitch_8
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v3

    if-ltz v3, :cond_2

    :goto_5
    const-string v3, "\u05a1\u06e7\u06df"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u06e4\u0730\u06eb"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    .line 163
    :sswitch_9
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v3, "\u06eb\u06d8\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 60
    :sswitch_a
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_5

    :cond_4
    const-string v3, "\u1a77\u06eb\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_5
    const-string v3, "\u06e0\u06e0\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_c

    .line 9
    :sswitch_b
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v3, "\u06e7\u06d8\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_7
    const-string v3, "\u1a79\u1a78\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    :sswitch_c
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_9

    :cond_8
    const-string v3, "\u06da\u1a78\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    :cond_9
    const-string v3, "\u1a79\u06e2\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 28
    :sswitch_d
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    :goto_a
    const-string v3, "\u0736\u0733\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_b
    const-string v3, "\u06e7\u06e2\u073a"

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

    :goto_b
    const/4 v5, 0x2

    :goto_c
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 16
    :sswitch_e
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_c

    :goto_d
    const-string v3, "\u06da\u06d8\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :cond_c
    const-string v3, "\u06e1\u06e2\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15ec8e8 -> :sswitch_b
        -0x79f51a -> :sswitch_8
        -0x643195 -> :sswitch_1
        -0x1cf4c2 -> :sswitch_2
        -0x1ad4d9 -> :sswitch_7
        -0x1aa9d5 -> :sswitch_d
        -0x15d93f -> :sswitch_4
        0x1a9a23 -> :sswitch_0
        0x1aa87f -> :sswitch_c
        0x1c03ee -> :sswitch_e
        0x28aeee -> :sswitch_3
        0x2f288b -> :sswitch_5
        0x2f3e20 -> :sswitch_9
        0x2f47c7 -> :sswitch_a
        0x6451ec -> :sswitch_6
    .end sparse-switch
.end method
