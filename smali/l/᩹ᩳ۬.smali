.class public final synthetic Ll/᩹ᩳ۬;
.super Ljava/lang/Object;
.source "15M4"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    sget v1, Ll/᩹;->֨۫ܶ:I

    const-string v2, "\u06dc\u1a77\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    sub-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-ltz v2, :cond_7

    goto/16 :goto_b

    .line 157
    :sswitch_0
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v2, "\u073d\u1a7b\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    :sswitch_1
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_a

    goto :goto_6

    :sswitch_2
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v2, :cond_3

    goto :goto_7

    .line 120
    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto :goto_7

    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    return-void

    .line 212
    :sswitch_5
    new-instance v2, Ljava/lang/Thread;

    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_1

    goto :goto_6

    :cond_1
    new-instance v3, Ll/᩵ᩳ۬;

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 228
    invoke-static {v2}, Ll/ܰۚ;->ᩳܳ֡(Ljava/lang/Object;)V

    return-void

    :sswitch_6
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_4

    :cond_3
    :goto_6
    const-string v2, "\u06dc\u1a7b\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_2

    :cond_4
    const-string v2, "\u06df\u0730\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    .line 91
    :sswitch_7
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_5

    :goto_7
    const-string v2, "\u0736\u05ab\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_8

    :cond_5
    const-string/jumbo v2, "\u1a77\u05a1\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_e

    .line 200
    :sswitch_8
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_6

    goto :goto_b

    :cond_6
    const-string v2, "\u073f\u06df\u1a7b"

    goto :goto_c

    :cond_7
    const-string/jumbo v2, "\u1a76\u073a\u06e8"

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

    goto :goto_9

    :sswitch_9
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string/jumbo v2, "\u1a75\u0736\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x0

    goto :goto_a

    :sswitch_a
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_b

    :cond_9
    const-string v2, "\u06e7\u1a76\u073a"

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

    :goto_9
    const/4 v4, 0x2

    :goto_a
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 155
    :sswitch_b
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_b

    :cond_a
    :goto_b
    const-string v2, "\u06e1\u06d8\u06eb"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    :cond_b
    const-string v2, "\u05ab\u073d\u06ec"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_1

    .line 110
    :sswitch_c
    sget-object v2, Ll/ۗᩳ۬;->ᩳ:Ll/᩸۫ᩳ;

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_d
    const-string/jumbo v2, "\u1a78\u06d7\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u06e1\u05a8\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xc8a9c0 -> :sswitch_1
        -0xbe4474 -> :sswitch_c
        -0xbe2950 -> :sswitch_3
        -0x300b43 -> :sswitch_5
        -0x26d691 -> :sswitch_6
        -0x1d1584 -> :sswitch_9
        0x1ab746 -> :sswitch_2
        0x271bf4 -> :sswitch_4
        0x2742f3 -> :sswitch_b
        0x6434f6 -> :sswitch_8
        0xa8ed59 -> :sswitch_a
        0xcc0f98 -> :sswitch_7
        0x2e8d8e0 -> :sswitch_0
    .end sparse-switch
.end method
