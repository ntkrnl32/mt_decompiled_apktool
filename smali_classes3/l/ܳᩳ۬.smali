.class public final synthetic Ll/ܳᩳ۬;
.super Ljava/lang/Object;
.source "E5LV"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v2, "\u06df\u1a7a\u06d6"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 46
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_3

    goto/16 :goto_7

    .line 196
    :sswitch_0
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_a

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v2, :cond_0

    goto/16 :goto_a

    .line 122
    :sswitch_2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v2, :cond_8

    goto/16 :goto_b

    .line 219
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto/16 :goto_b

    .line 155
    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    return-void

    .line 212
    :sswitch_5
    new-instance v2, Ljava/lang/Thread;

    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_1

    :cond_0
    const-string v2, "\u1a7a\u06e0\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    :cond_1
    new-instance v3, Ll/᩵ᩳ۬;

    .line 205
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_2

    goto :goto_7

    .line 212
    :cond_2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 228
    invoke-static {v2}, Ll/ۚۖ;->ۘ᩵ᩳ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v2, "\u06db\u0730\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_6

    .line 72
    :sswitch_6
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_7

    :cond_4
    const-string v2, "\u1a7a\u1a75\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    .line 151
    :sswitch_7
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u06db\u06d8\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_6
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_e

    :sswitch_8
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_6

    goto :goto_b

    :cond_6
    const-string v2, "\u06da\u1a76\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_8

    :sswitch_9
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_7

    :goto_7
    const-string v2, "\u06e0\u06e8\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :cond_7
    const-string v2, "\u06d9\u06db\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_a
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_9

    :cond_8
    :goto_a
    const-string v2, "\u06d6\u06e1\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_5

    :cond_9
    const-string v2, "\u1a73\u06da\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 107
    :sswitch_b
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_b

    :cond_a
    const-string v2, "\u06eb\u06df\u06da"

    goto/16 :goto_0

    :cond_b
    const-string v2, "\u073f\u0730\u06e1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 158
    :sswitch_c
    sget-object v2, Ll/ۗᩳ۬;->ᩳ:Ll/᩸۫ᩳ;

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_c

    :goto_b
    const-string v2, "\u1a7b\u06dc\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_d

    :cond_c
    const-string v2, "\u073f\u06e8\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2c53258 -> :sswitch_9
        -0xd6efaf -> :sswitch_c
        -0xd66ec2 -> :sswitch_7
        -0xb9acb6 -> :sswitch_0
        -0xb79a58 -> :sswitch_8
        -0xb530f2 -> :sswitch_6
        -0x640a9d -> :sswitch_2
        -0x33e61b -> :sswitch_5
        -0x2f0a1e -> :sswitch_4
        -0x1c1c0d -> :sswitch_a
        -0x1c0fd8 -> :sswitch_b
        -0x1af126 -> :sswitch_1
        -0x1a766b -> :sswitch_3
    .end sparse-switch
.end method
