.class public final synthetic Ll/֨ܿܶ;
.super Ljava/lang/Object;
.source "K2S0"

# interfaces
.implements Ll/֡ܽۨ;


# instance fields
.field public final synthetic ֫:Ll/ܺܿܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ܺܿܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ܿܶ;->֫:Ll/ܺܿܶ;

    return-void
.end method


# virtual methods
.method public final ۘ()V
    .locals 5

    sget v0, Ll/ܽ;->ܳۚ᩵:I

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v2, "\u073f\u05a8\u05a8"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 108
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_7

    goto/16 :goto_a

    .line 129
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_9

    goto/16 :goto_b

    .line 8
    :sswitch_1
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "\u06eb\u05ab\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_e

    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_b

    goto :goto_3

    .line 43
    :sswitch_3
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    :goto_3
    const-string v2, "\u1a7a\u1a75\u06d7"

    goto :goto_4

    .line 93
    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    .line 99
    :sswitch_5
    new-instance v2, Ll/ۤܿܶ;

    .line 38
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_1

    goto/16 :goto_8

    .line 99
    :cond_1
    iget-object v0, p0, Ll/֨ܿܶ;->֫:Ll/ܺܿܶ;

    invoke-direct {v2, v0}, Ll/ۤܿܶ;-><init>(Ll/ܺܿܶ;)V

    .line 138
    invoke-static {v2}, Ll/᩻᩻;->᩷֨ۧ(Ljava/lang/Object;)V

    return-void

    :sswitch_6
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_2

    goto :goto_8

    :cond_2
    const-string v2, "\u1a78\u06e0\u06d7"

    :goto_4
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    .line 67
    :sswitch_7
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_8

    :cond_3
    const-string v2, "\u06dc\u06d8\u0730"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_2

    .line 14
    :sswitch_8
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_4

    goto :goto_8

    :cond_4
    const-string v2, "\u06e7\u1a76\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_7

    .line 118
    :sswitch_9
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_8

    :cond_5
    const-string v2, "\u1a73\u06e7\u1a78"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v1

    goto/16 :goto_2

    .line 27
    :sswitch_a
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u1a79\u05a1\u06d7"

    goto :goto_9

    :cond_7
    const-string v2, "\u0730\u1a79\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 134
    :sswitch_b
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_8

    :goto_8
    const-string v2, "\u05a8\u05a1\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    :cond_8
    const-string v2, "\u06e8\u06eb\u1a77"

    :goto_9
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_c

    :sswitch_c
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_a

    :cond_9
    :goto_a
    const-string v2, "\u05ab\u05a1\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_a
    const-string v2, "\u06db\u06e0\u06e0"

    goto/16 :goto_0

    .line 2
    :sswitch_d
    sget v2, Ll/ܺܿܶ;->᩺ۨ:I

    .line 52
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_b
    const-string v2, "\u06d6\u06e7\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :cond_c
    const-string v2, "\u05a1\u06d8\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v3, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc8fe1e -> :sswitch_3
        -0xbece80 -> :sswitch_7
        -0x3169d2 -> :sswitch_c
        -0x2887ca -> :sswitch_1
        -0x26bec3 -> :sswitch_0
        -0x26813d -> :sswitch_9
        -0x1a80b7 -> :sswitch_6
        0x271db9 -> :sswitch_2
        0x642c57 -> :sswitch_5
        0x642e1c -> :sswitch_8
        0x668ac4 -> :sswitch_4
        0x7f3cc8 -> :sswitch_d
        0x8127e8 -> :sswitch_b
        0xbe8853 -> :sswitch_a
    .end sparse-switch
.end method
