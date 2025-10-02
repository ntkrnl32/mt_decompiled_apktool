.class public final Ll/ۗۧܶ;
.super Ljava/lang/Object;
.source "12B7"


# instance fields
.field public ۙ:Ljava/lang/String;

.field public ۨ:Z

.field public ᩳ:I

.field public ᩷:Ljava/lang/String;

.field public ᩻:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 5

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    .line 467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06df\u06d7\u06e2"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 470
    iput-object p1, p0, Ll/ۗۧܶ;->ۙ:Ljava/lang/String;

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_f

    :sswitch_0
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_a

    goto :goto_2

    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v2, :cond_7

    goto/16 :goto_6

    .line 31
    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_5

    goto :goto_2

    .line 20
    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto :goto_2

    .line 415
    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 471
    :sswitch_5
    iput-object p4, p0, Ll/ۗۧܶ;->᩷:Ljava/lang/String;

    .line 472
    iput-boolean p5, p0, Ll/ۗۧܶ;->ۨ:Z

    return-void

    :cond_0
    const-string v2, "\u06da\u06d7\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_a

    .line 419
    :sswitch_6
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v2, "\u06db\u06dc\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    .line 221
    :sswitch_7
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_2

    goto :goto_9

    :cond_2
    const-string v2, "\u06da\u06e2\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_8

    .line 4
    :sswitch_8
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_3

    :goto_2
    const-string v2, "\u06d6\u06db\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_3
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_3
    const-string v2, "\u06d7\u1a79\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_5

    .line 459
    :sswitch_9
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u06db\u06e2\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_5
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_11

    .line 445
    :sswitch_a
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_6

    :cond_5
    :goto_6
    const-string v2, "\u1a76\u06d9\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :cond_6
    const-string v2, "\u06e1\u0733\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    .line 367
    :sswitch_b
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_8

    :cond_7
    :goto_9
    const-string v2, "\u1a79\u06e2\u0730"

    goto/16 :goto_0

    :cond_8
    const-string v2, "\u06df\u073f\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_a
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    .line 80
    :sswitch_c
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_9

    goto :goto_c

    :cond_9
    const-string v2, "\u1a78\u073f\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_10

    :sswitch_d
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_c
    const-string v2, "\u073d\u06dc\u1a75"

    goto/16 :goto_0

    :cond_b
    const-string v2, "\u06df\u06e1\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    sub-int v2, v3, v2

    goto/16 :goto_1

    .line 468
    :sswitch_e
    iput p2, p0, Ll/ۗۧܶ;->ᩳ:I

    .line 469
    iput p3, p0, Ll/ۗۧܶ;->᩻:I

    .line 288
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_c

    :goto_f
    const-string v2, "\u073f\u05a8\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u06dc\u05ab\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v2, v3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4063f67 -> :sswitch_3
        -0x2bc64d5 -> :sswitch_7
        -0x110bcd7 -> :sswitch_0
        -0x10c70a4 -> :sswitch_9
        -0x10af9c3 -> :sswitch_c
        -0x10a6874 -> :sswitch_5
        -0x101d702 -> :sswitch_6
        -0x1015cc7 -> :sswitch_4
        -0xf92047 -> :sswitch_a
        -0xbfccbf -> :sswitch_b
        -0x641fb9 -> :sswitch_2
        -0x1c386a -> :sswitch_1
        -0x1a96d4 -> :sswitch_8
        -0x1a8576 -> :sswitch_e
        -0x1a48cc -> :sswitch_d
    .end sparse-switch
.end method

.method public static bridge synthetic ۙ(Ll/ۗۧܶ;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۗۧܶ;->ۙ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/ۗۧܶ;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Ll/ۗۧܶ;->ۨ:Z

    return p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۗۧܶ;)I
    .locals 0

    .line 0
    iget p0, p0, Ll/ۗۧܶ;->ᩳ:I

    return p0
.end method

.method public static bridge synthetic ᩷(Ll/ۗۧܶ;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۗۧܶ;->᩷:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ۗۧܶ;)I
    .locals 0

    .line 0
    iget p0, p0, Ll/ۗۧܶ;->᩻:I

    return p0
.end method
