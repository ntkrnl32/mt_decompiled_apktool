.class public final synthetic Ll/ۗܳ᩻;
.super Ljava/lang/Object;
.source "B63E"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/ۘܽ᩻;

.field public final synthetic ۧ:Z


# direct methods
.method public synthetic constructor <init>(Ll/ۘܽ᩻;Z)V
    .locals 5

    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u1a79\u1a7b\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "\u05a8\u1a73\u06e8"

    goto/16 :goto_9

    .line 0
    :sswitch_0
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_8

    goto/16 :goto_a

    .line 4
    :sswitch_2
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v2, :cond_4

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-boolean p2, p0, Ll/ۗܳ᩻;->ۧ:Z

    return-void

    :cond_0
    const-string v2, "\u073d\u0730\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_1

    :sswitch_6
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v2, "\u06dc\u06eb\u073d"

    :goto_5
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

    const/4 v4, 0x2

    goto :goto_7

    :sswitch_7
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_f

    :cond_2
    const-string v2, "\u1a74\u06e4\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_7
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    :sswitch_8
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_3

    goto :goto_b

    :cond_3
    const-string v2, "\u06e7\u06dc\u06eb"

    goto :goto_c

    .line 3
    :sswitch_9
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_5

    :cond_4
    :goto_8
    const-string v2, "\u06e0\u0736\u0733"

    goto/16 :goto_10

    :cond_5
    const-string v2, "\u06db\u073d\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 4
    :sswitch_a
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_6

    goto :goto_b

    :cond_6
    const-string v2, "\u06ec\u06db\u06eb"

    :goto_9
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    .line 0
    :sswitch_b
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_7

    :goto_a
    const-string v2, "\u073f\u073a\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    :cond_7
    const-string v2, "\u06e2\u06df\u06dc"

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

    const/4 v4, 0x2

    goto/16 :goto_2

    .line 3
    :sswitch_c
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    :goto_b
    const-string v2, "\u05a1\u1a78\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_d

    :cond_9
    const-string v2, "\u06eb\u05a8\u05a1"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_4

    .line 4
    :sswitch_d
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_a

    goto :goto_f

    :cond_a
    const-string v2, "\u06e2\u05ab\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۗܳ᩻;->֫:Ll/ۘܽ᩻;

    .line 3
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u06d9\u0736\u073d"

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u073a\u1a7b\u1a77"

    :goto_10
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbfa2d3 -> :sswitch_8
        -0xbedc98 -> :sswitch_e
        -0xb1eeb8 -> :sswitch_2
        -0x95fce9 -> :sswitch_c
        -0x354025 -> :sswitch_7
        -0x31c70c -> :sswitch_4
        -0x3171cd -> :sswitch_5
        -0x26e1cf -> :sswitch_6
        -0x20efb7 -> :sswitch_b
        -0x1e7180 -> :sswitch_d
        -0x1ad2bf -> :sswitch_9
        -0x1ab4f5 -> :sswitch_3
        -0x1aa32f -> :sswitch_a
        -0x1a8e0e -> :sswitch_1
        -0x1873a0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ll/ۗܳ᩻;->֫:Ll/ۘܽ᩻;

    iget-boolean v1, p0, Ll/ۗܳ᩻;->ۧ:Z

    invoke-static {v0, v1}, Ll/ۘܽ᩻;->ᩳ(Ll/ۘܽ᩻;Z)V

    return-void
.end method
