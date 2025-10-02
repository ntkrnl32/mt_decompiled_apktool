.class public final synthetic Ll/᩸᩶ܶ;
.super Ljava/lang/Object;
.source "Y6A5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;

.field public final synthetic ۧ:Ll/ᩴۜ᩷;


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;Ll/ᩴۜ᩷;)V
    .locals 5

    sget v0, Ll/۬۬;->ܽۜۗ:I

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u073f\u06d7\u06d9"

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

    :goto_0
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_a

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v2

    if-ltz v2, :cond_4

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-gtz v2, :cond_7

    goto/16 :goto_a

    :sswitch_2
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v2, :cond_b

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/᩸᩶ܶ;->ۧ:Ll/ᩴۜ᩷;

    return-void

    :sswitch_6
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u0733\u073f\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_0

    .line 3
    :sswitch_7
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v2

    if-ltz v2, :cond_1

    goto :goto_6

    :cond_1
    const-string v2, "\u06db\u06da\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_7

    :sswitch_8
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u073a\u05a8\u06da"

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

    :goto_5
    const/4 v4, 0x2

    goto/16 :goto_11

    .line 1
    :sswitch_9
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string/jumbo v2, "\u1a7a\u1a79\u1a74"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_c

    :sswitch_a
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_5

    :cond_4
    :goto_6
    const-string v2, "\u06d9\u06dc\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3

    :cond_5
    const-string v2, "\u06d8\u06d6\u06d8"

    goto :goto_9

    :sswitch_b
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_8

    :cond_6
    const-string v2, "\u073a\u073d\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    sub-int/2addr v3, v2

    goto/16 :goto_2

    .line 2
    :sswitch_c
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u1a74\u05a1\u06eb"

    goto :goto_b

    :cond_8
    const-string v2, "\u0733\u1a75\u1a76"

    :goto_9
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_e

    .line 3
    :sswitch_d
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_9

    :goto_a
    const-string v2, "\u06e4\u06ec\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_10

    :cond_9
    const-string v2, "\u073a\u1a78\u1a73"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    xor-int v3, v2, v0

    goto/16 :goto_2

    :goto_d
    const-string v2, "\u06dc\u05a8\u073f"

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

    goto/16 :goto_5

    :cond_a
    const-string/jumbo v2, "\u1a7a\u06e8\u1a74"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    xor-int v3, v2, v1

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/᩸᩶ܶ;->֫:Lbin/mt/plus/Main;

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_f
    const-string/jumbo v2, "\u1a78\u06e7\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u06ec\u073d\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x0

    :goto_11
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fe12d2 -> :sswitch_3
        -0x6474fe -> :sswitch_d
        -0x1e7570 -> :sswitch_b
        -0x1be990 -> :sswitch_7
        -0x1bc091 -> :sswitch_5
        -0x1aabe2 -> :sswitch_9
        -0x1aa263 -> :sswitch_1
        0x1a6814 -> :sswitch_0
        0x1c0f42 -> :sswitch_e
        0x1e6054 -> :sswitch_c
        0x2ff429 -> :sswitch_4
        0x3f408d -> :sswitch_6
        0x3fff02 -> :sswitch_a
        0x640d3f -> :sswitch_2
        0x66bcf4 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ll/᩸᩶ܶ;->֫:Lbin/mt/plus/Main;

    iget-object v1, p0, Ll/᩸᩶ܶ;->ۧ:Ll/ᩴۜ᩷;

    invoke-static {v0, v1}, Lbin/mt/plus/Main;->ᩳ(Lbin/mt/plus/Main;Ll/ᩴۜ᩷;)V

    return-void
.end method
