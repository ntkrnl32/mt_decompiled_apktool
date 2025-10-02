.class public final Ll/᩻ۛۘ;
.super Ljava/lang/Object;
.source "L3Y3"


# instance fields
.field public final ۨ:I

.field public final ᩳ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 5

    sget v0, Ll/ܽ;->ܳۚ᩵:I

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    .line 860
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e0\u05ab\u05a1"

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

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_a

    goto/16 :goto_9

    .line 387
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v2

    if-gez v2, :cond_b

    goto/16 :goto_8

    .line 498
    :sswitch_1
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :sswitch_2
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_7

    goto :goto_4

    .line 156
    :sswitch_3
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto :goto_4

    .line 574
    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 860
    :sswitch_5
    iput p2, p0, Ll/᩻ۛۘ;->ۨ:I

    return-void

    .line 601
    :sswitch_6
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_6

    :cond_0
    const-string/jumbo v2, "\u1a75\u073a\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_3

    .line 18
    :sswitch_7
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string/jumbo v2, "\u1a77\u073d\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_c

    .line 90
    :sswitch_8
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "\u06e8\u06eb\u0733"

    goto :goto_7

    :sswitch_9
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_3

    :goto_4
    const-string v2, "\u05a8\u06da\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    :cond_3
    const-string v2, "\u0736\u06e4\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    .line 536
    :sswitch_a
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_4

    :goto_6
    const-string v2, "\u06e7\u06df\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_2

    :cond_4
    const-string v2, "\u06df\u0733\u06e0"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 497
    :sswitch_b
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_5

    goto :goto_8

    :cond_5
    const-string/jumbo v2, "\u1a78\u1a79\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    .line 179
    :sswitch_c
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u06d6\u06e1\u06d7"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    :sswitch_d
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u06d9\u0733\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    :cond_8
    const-string v2, "\u05a1\u06ec\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    :cond_9
    :goto_9
    const-string v2, "\u06e2\u06d9\u073f"

    goto :goto_e

    :cond_a
    const-string v2, "\u06e1\u0733\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_c
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v3, v2

    goto/16 :goto_2

    .line 860
    :sswitch_e
    iput-object p1, p0, Ll/᩻ۛۘ;->ᩳ:Ljava/lang/String;

    .line 652
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_c

    :cond_b
    const-string/jumbo v2, "\u1a77\u1a75\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v2, "\u1a77\u05ab\u06eb"

    :goto_e
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1040281 -> :sswitch_e
        -0xcb2b43 -> :sswitch_7
        -0xca1a77 -> :sswitch_2
        -0xc8f06f -> :sswitch_b
        -0xa5c843 -> :sswitch_c
        -0x66aa35 -> :sswitch_a
        -0x342185 -> :sswitch_1
        -0x3154fe -> :sswitch_5
        -0x31503e -> :sswitch_3
        -0x28b6fd -> :sswitch_6
        -0x1bbfeb -> :sswitch_8
        -0x1ae572 -> :sswitch_0
        -0x1aaaaf -> :sswitch_9
        -0x1a8ae0 -> :sswitch_d
        -0x16298a -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final ۨ()I
    .locals 1

    .line 860
    iget v0, p0, Ll/᩻ۛۘ;->ۨ:I

    return v0
.end method

.method public final ᩳ()Ljava/lang/String;
    .locals 1

    .line 860
    iget-object v0, p0, Ll/᩻ۛۘ;->ᩳ:Ljava/lang/String;

    return-object v0
.end method
