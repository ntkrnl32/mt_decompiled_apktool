.class public final Ll/۠ۖ᩻;
.super Ljava/lang/Object;
.source "H9RY"


# instance fields
.field public final ۨ:I

.field public final ᩳ:Ll/ۛܽ۟;

.field public ᩷:Z

.field public ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u1a77\u05a1\u06eb"

    :goto_0
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    xor-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 213
    new-instance v3, Ll/ۛܽ۟;

    invoke-direct {v3}, Ll/ۛܽ۟;-><init>()V

    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_c

    goto/16 :goto_11

    .line 158
    :sswitch_0
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_a

    goto :goto_3

    .line 180
    :sswitch_1
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_0

    goto :goto_4

    :cond_0
    :goto_3
    const-string v3, "\u06e8\u06da\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_1

    goto :goto_7

    :cond_1
    :goto_4
    const-string v3, "\u073f\u05ab\u0733"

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

    const/4 v5, 0x2

    goto :goto_5

    .line 153
    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto :goto_7

    .line 56
    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    const/4 v0, 0x0

    .line 214
    iput-boolean v0, p0, Ll/۠ۖ᩻;->᩷:Z

    .line 218
    iput p1, p0, Ll/۠ۖ᩻;->ۨ:I

    return-void

    .line 213
    :sswitch_6
    iput-object v0, p0, Ll/۠ۖ᩻;->ᩳ:Ll/ۛܽ۟;

    .line 177
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_2

    goto/16 :goto_11

    :cond_2
    const-string v3, "\u073a\u1a73\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_5
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    .line 139
    :sswitch_7
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v3, "\u1a7a\u0733\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    xor-int/2addr v4, v2

    goto :goto_8

    .line 145
    :sswitch_8
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_4

    :goto_7
    const-string v3, "\u05a8\u06d9\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_4
    const-string v3, "\u05ab\u0730\u06dc"

    goto :goto_a

    .line 10
    :sswitch_9
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_5

    goto :goto_d

    :cond_5
    const-string v3, "\u0733\u06e1\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_10

    :sswitch_a
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_6

    goto/16 :goto_11

    :cond_6
    const-string v3, "\u06e4\u0733\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    :sswitch_b
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_7

    goto :goto_11

    :cond_7
    const-string v3, "\u06e4\u06d9\u06e8"

    :goto_a
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :sswitch_c
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_8

    goto :goto_d

    :cond_8
    const-string v3, "\u1a77\u06eb\u06db"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    .line 66
    :sswitch_d
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_9

    goto :goto_11

    :cond_9
    const-string v3, "\u1a79\u073a\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    add-int/2addr v3, v4

    goto/16 :goto_2

    .line 69
    :sswitch_e
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_d
    const-string v3, "\u06eb\u05a1\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_e

    :cond_b
    const-string v3, "\u06db\u06db\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    sub-int v3, v4, v3

    goto/16 :goto_2

    :goto_11
    const-string v3, "\u06e4\u0733\u05a1"

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u1a7b\u1a78\u06e0"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x6004ecc -> :sswitch_e
        -0x115f382 -> :sswitch_8
        -0x105e948 -> :sswitch_1
        -0xb6830a -> :sswitch_5
        -0x645912 -> :sswitch_c
        -0x1bbc1d -> :sswitch_3
        -0x1a8b69 -> :sswitch_a
        -0x15fee5 -> :sswitch_7
        0x1add72 -> :sswitch_0
        0x6429c7 -> :sswitch_b
        0x8dee38 -> :sswitch_4
        0xabcff4 -> :sswitch_9
        0xac1531 -> :sswitch_d
        0xad54b9 -> :sswitch_2
        0x2948af7 -> :sswitch_6
    .end sparse-switch
.end method
