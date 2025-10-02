.class public final synthetic Ll/᩶᩶ܶ;
.super Ljava/lang/Object;
.source "C6AR"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;

.field public final synthetic ۧ:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;Landroid/content/Intent;)V
    .locals 5

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06dc\u06d7\u06e4"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_3

    goto/16 :goto_7

    .line 1
    :sswitch_0
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v2, "\u06d9\u0736\u06eb"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_2

    :sswitch_1
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string/jumbo v2, "\u1a76\u06d6\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    .line 4
    :sswitch_2
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_9

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto/16 :goto_b

    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/᩶᩶ܶ;->ۧ:Landroid/content/Intent;

    return-void

    :sswitch_6
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    if-ltz v2, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v2, "\u06e0\u06e7\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_8

    :cond_3
    const-string/jumbo v2, "\u1a78\u073a\u073f"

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

    const/4 v4, 0x2

    goto/16 :goto_6

    :sswitch_7
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v2, "\u073f\u06dc\u1a73"

    goto/16 :goto_0

    .line 3
    :sswitch_8
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string/jumbo v2, "\u1a77\u06d9\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 2
    :sswitch_9
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string/jumbo v2, "\u1a7b\u1a78\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_9

    .line 1
    :sswitch_a
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "\u0733\u06eb\u06e2"

    goto/16 :goto_0

    .line 3
    :sswitch_b
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_8

    goto :goto_b

    :cond_8
    const-string/jumbo v2, "\u1a7a\u06d6\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_2
    xor-int/2addr v2, v0

    goto/16 :goto_1

    .line 2
    :sswitch_c
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_a

    :cond_9
    :goto_3
    const-string v2, "\u06df\u1a73\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    :cond_a
    const-string v2, "\u06db\u06e8\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_6
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_a

    .line 0
    :sswitch_d
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_7
    const-string v2, "\u06db\u073d\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    :cond_b
    const-string/jumbo v2, "\u1a75\u06d6\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x2

    :goto_9
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    add-int/2addr v2, v3

    goto/16 :goto_1

    :sswitch_e
    iput-object p1, p0, Ll/᩶᩶ܶ;->֫:Lbin/mt/plus/Main;

    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_c

    :goto_b
    const-string v2, "\u1a73\u06dc\u0730"

    goto :goto_c

    :cond_c
    const-string v2, "\u06ec\u06df\u06e8"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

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

    :sswitch_data_0
    .sparse-switch
        0x35be7 -> :sswitch_3
        0x1a81fc -> :sswitch_1
        0x1a8c43 -> :sswitch_5
        0x1abb14 -> :sswitch_e
        0x1bc217 -> :sswitch_9
        0x31e370 -> :sswitch_b
        0x642dcb -> :sswitch_6
        0x644720 -> :sswitch_c
        0x6448a8 -> :sswitch_a
        0xb52567 -> :sswitch_7
        0xc30094 -> :sswitch_d
        0x10a6726 -> :sswitch_0
        0x2bd17d5 -> :sswitch_8
        0x2e94d7a -> :sswitch_4
        0x4090299 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ll/᩶᩶ܶ;->֫:Lbin/mt/plus/Main;

    iget-object v1, p0, Ll/᩶᩶ܶ;->ۧ:Landroid/content/Intent;

    invoke-static {v0, v1}, Lbin/mt/plus/Main;->ᩳ(Lbin/mt/plus/Main;Landroid/content/Intent;)V

    return-void
.end method
