.class public final synthetic Ll/ۚۗܶ;
.super Ljava/lang/Object;
.source "5AY7"

# interfaces
.implements Ll/۬ۨۤ;


# instance fields
.field public final synthetic ֫:Ll/۟۠ܶ;

.field public final synthetic ۧ:Ll/ۛ᩵᩷;


# direct methods
.method public synthetic constructor <init>(Ll/ۛ᩵᩷;Ll/۟۠ܶ;)V
    .locals 5

    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e8\u06e8\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 2
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_4

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_5

    .line 4
    :sswitch_1
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_8

    goto/16 :goto_d

    .line 3
    :sswitch_2
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_1

    goto/16 :goto_d

    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_d

    .line 4
    :sswitch_4
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p1, p0, Ll/ۚۗܶ;->ۧ:Ll/ۛ᩵᩷;

    return-void

    .line 1
    :sswitch_6
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_0

    goto :goto_6

    :cond_0
    const-string v2, "\u1a7b\u06eb\u06e7"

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

    :goto_4
    const/4 v4, 0x2

    goto :goto_1

    :sswitch_7
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_2

    :cond_1
    :goto_5
    const-string v2, "\u1a78\u06d7\u1a78"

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

    goto :goto_7

    :cond_2
    const-string v2, "\u06e2\u06da\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_3

    .line 4
    :sswitch_8
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_3

    :goto_6
    const-string v2, "\u073d\u1a78\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    :cond_3
    const-string v2, "\u073f\u1a78\u06dc"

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

    :goto_7
    const/4 v4, 0x2

    goto/16 :goto_e

    :cond_4
    const-string v2, "\u05a8\u05ab\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_9

    :sswitch_9
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_c

    :cond_5
    const-string v2, "\u1a78\u06d7\u0733"

    goto/16 :goto_f

    .line 0
    :sswitch_a
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "\u06ec\u0733\u06da"

    :goto_8
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :sswitch_b
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_d

    :cond_7
    const-string v2, "\u1a78\u1a76\u1a75"

    :goto_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_c
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_c
    const-string v2, "\u06e7\u06d9\u1a77"

    goto :goto_8

    :cond_9
    const-string v2, "\u073d\u1a7a\u06db"

    goto :goto_f

    .line 4
    :sswitch_d
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_a

    :goto_d
    const-string v2, "\u05ab\u06dc\u06ec"

    goto :goto_a

    :cond_a
    const-string v2, "\u073f\u0736\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_e
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p2, p0, Ll/ۚۗܶ;->֫:Ll/۟۠ܶ;

    .line 2
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_c

    :cond_b
    const-string v2, "\u06e7\u0730\u06e1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u1a73\u06e0\u0733"

    :goto_f
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2bc4ea8 -> :sswitch_0
        -0x16bbd0d -> :sswitch_a
        -0xc0ab01 -> :sswitch_2
        -0xb6d423 -> :sswitch_e
        -0xb46d9a -> :sswitch_9
        -0x6814c7 -> :sswitch_8
        -0x643b3b -> :sswitch_d
        -0x641c26 -> :sswitch_5
        -0x640cd4 -> :sswitch_3
        -0x60e449 -> :sswitch_4
        -0x317d4c -> :sswitch_c
        -0x1e7aa3 -> :sswitch_b
        -0x1e6e60 -> :sswitch_7
        -0x1ad2f6 -> :sswitch_6
        -0x1ac95d -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Ll/ۚۗܶ;->֫:Ll/۟۠ܶ;

    iget-object v1, p0, Ll/ۚۗܶ;->ۧ:Ll/ۛ᩵᩷;

    invoke-static {v1, v0}, Ll/۟۠ܶ;->ᩳ(Ll/ۛ᩵᩷;Ll/۟۠ܶ;)Ll/ܽۜ֨;

    move-result-object v0

    return-object v0
.end method
