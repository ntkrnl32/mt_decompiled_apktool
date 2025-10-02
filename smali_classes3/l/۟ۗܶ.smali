.class public final synthetic Ll/۟ۗܶ;
.super Ljava/lang/Object;
.source "KAYM"

# interfaces
.implements Ll/۬ۨۤ;


# instance fields
.field public final synthetic ֫:Ll/۟۠ܶ;

.field public final synthetic ۧ:Ll/ۛ᩵᩷;


# direct methods
.method public synthetic constructor <init>(Ll/ۛ᩵᩷;Ll/۟۠ܶ;)V
    .locals 5

    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u0733\u06e4\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    iput-object p2, p0, Ll/۟ۗܶ;->֫:Ll/۟۠ܶ;

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_c

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v2, :cond_b

    goto/16 :goto_6

    :sswitch_1
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v2, "\u06d6\u1a78\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_8

    .line 3
    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_9

    goto/16 :goto_6

    .line 4
    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_6

    .line 2
    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p1, p0, Ll/۟ۗܶ;->ۧ:Ll/ۛ᩵᩷;

    return-void

    :sswitch_6
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_1

    goto :goto_4

    :cond_1
    const-string v2, "\u06e4\u073f\u05a8"

    goto/16 :goto_e

    .line 1
    :sswitch_7
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_2

    goto :goto_6

    :cond_2
    const-string v2, "\u06dc\u06dc\u1a7a"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_3

    .line 2
    :sswitch_8
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v2, "\u06e8\u06d7\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_a

    .line 4
    :sswitch_9
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "\u0733\u1a75\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    .line 0
    :sswitch_a
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_5

    goto :goto_b

    :cond_5
    const-string v2, "\u06e0\u06e2\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_f

    :sswitch_b
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_6

    :goto_4
    const-string v2, "\u073a\u0733\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :cond_6
    const-string v2, "\u06db\u06dc\u1a75"

    :goto_5
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 3
    :sswitch_c
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_7

    :goto_6
    const-string v2, "\u06e2\u06e4\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    :cond_7
    const-string v2, "\u06d8\u0736\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    :sswitch_d
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u06e2\u1a75\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_a
    const/4 v4, 0x0

    goto/16 :goto_2

    .line 0
    :sswitch_e
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_a

    :cond_9
    :goto_b
    const-string v2, "\u06d7\u06d8\u0733"

    goto :goto_5

    :cond_a
    const-string v2, "\u06df\u1a7a\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    :cond_b
    :goto_d
    const-string v2, "\u073a\u06eb\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_c
    const-string v2, "\u1a78\u1a77\u073f"

    :goto_e
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_f
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x33c6adf -> :sswitch_e
        -0xbe7692 -> :sswitch_c
        -0xb5787e -> :sswitch_8
        -0xb56abf -> :sswitch_2
        -0xb50ca1 -> :sswitch_7
        -0xa327ef -> :sswitch_1
        -0x9b7760 -> :sswitch_9
        -0x44d856 -> :sswitch_d
        -0x1bf53b -> :sswitch_0
        -0x1abb4e -> :sswitch_a
        -0x1ab4a1 -> :sswitch_4
        -0x1aabc7 -> :sswitch_6
        -0x1a980c -> :sswitch_3
        -0x1a8e86 -> :sswitch_b
        -0xde938 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Ll/۟ۗܶ;->֫:Ll/۟۠ܶ;

    iget-object v1, p0, Ll/۟ۗܶ;->ۧ:Ll/ۛ᩵᩷;

    invoke-static {v1, v0}, Ll/۟۠ܶ;->᩷(Ll/ۛ᩵᩷;Ll/۟۠ܶ;)Ll/ܽۜ֨;

    move-result-object v0

    return-object v0
.end method
