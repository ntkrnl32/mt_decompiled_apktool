.class public Lbin/mt/plus/TenpayCallbackActivity;
.super Landroid/app/Activity;
.source "TenpayCallbackActivity.java"


# instance fields
.field public api:Ll/ܰ᩻۟;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v3, "\u06e1\u06dc\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_0
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 4
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_7

    goto/16 :goto_a

    .line 10
    :sswitch_0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v3, "\u0730\u1a79\u1a77"

    goto/16 :goto_5

    .line 18
    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_4

    goto/16 :goto_6

    :sswitch_2
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_a

    goto/16 :goto_6

    .line 12
    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto/16 :goto_6

    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    return-void

    .line 23
    :sswitch_5
    iput-object v0, p0, Lbin/mt/plus/TenpayCallbackActivity;->api:Ll/ܰ᩻۟;

    .line 24
    invoke-static {p0}, Ll/ۡ۬;->֡֨֡(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Ll/ܰ᩻۟;->ᩳ(Landroid/content/Intent;Lbin/mt/plus/TenpayCallbackActivity;)Z

    return-void

    .line 23
    :sswitch_6
    invoke-static {p0}, Ll/ۢ᩻۟;->ᩳ(Landroid/content/ContextWrapper;)Ll/ܰ᩻۟;

    move-result-object v3

    .line 15
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v0, "\u06db\u073a\u1a75"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    .line 22
    :sswitch_7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_2

    goto :goto_3

    :cond_2
    const-string v3, "\u06e2\u1a76\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_0

    .line 9
    :sswitch_8
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_a

    :cond_3
    const-string v3, "\u06da\u06df\u06ec"

    goto :goto_4

    .line 15
    :sswitch_9
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    :goto_3
    const-string v3, "\u06e8\u06dc\u073a"

    goto :goto_9

    :cond_5
    const-string v3, "\u073f\u05ab\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_d

    :sswitch_a
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v3

    if-gtz v3, :cond_6

    goto :goto_a

    :cond_6
    const-string v3, "\u06d7\u1a77\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_7
    const-string v3, "\u06d7\u0736\u06da"

    :goto_4
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_2

    :sswitch_b
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_8

    goto :goto_e

    :cond_8
    const-string v3, "\u06d9\u073d\u06eb"

    :goto_5
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_2

    .line 22
    :sswitch_c
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_9

    :goto_6
    const-string v3, "\u06d9\u0730\u1a77"

    :goto_7
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    goto :goto_f

    :cond_9
    const-string v3, "\u06e8\u073d\u06d9"

    :goto_9
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_c

    .line 20
    :sswitch_d
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_a
    const-string v3, "\u073d\u1a7b\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_8

    :cond_b
    const-string/jumbo v3, "\u1a77\u05a1\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_e
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_c

    :goto_e
    const-string v3, "\u06e7\u1a75\u06e0"

    goto :goto_7

    :cond_c
    const-string/jumbo v3, "\u1a75\u05a8\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_f
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2eb37e4 -> :sswitch_c
        -0x2bc311e -> :sswitch_6
        -0xd21b0b -> :sswitch_5
        -0xbfae98 -> :sswitch_3
        -0xbe2ccd -> :sswitch_4
        -0xb5d9af -> :sswitch_0
        -0x63fd92 -> :sswitch_d
        -0x1e53d6 -> :sswitch_1
        -0x1ae0ef -> :sswitch_9
        -0x1ab7a5 -> :sswitch_e
        -0x1a978f -> :sswitch_a
        -0x1a90b3 -> :sswitch_7
        -0x1a2b01 -> :sswitch_b
        -0xef94a -> :sswitch_2
        -0x9f502 -> :sswitch_8
    .end sparse-switch
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v2, "\u06e4\u06e8\u06da"

    :goto_0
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

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 29
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_1

    goto/16 :goto_d

    .line 24
    :sswitch_0
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_7

    goto/16 :goto_6

    .line 1
    :sswitch_1
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_0

    goto :goto_6

    :cond_0
    const-string v2, "\u073d\u06dc\u1a73"

    goto :goto_7

    .line 20
    :sswitch_2
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v2, :cond_9

    goto :goto_6

    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    goto :goto_6

    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    return-void

    .line 30
    :sswitch_5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 31
    iget-object v0, p0, Lbin/mt/plus/TenpayCallbackActivity;->api:Ll/ܰ᩻۟;

    invoke-interface {v0, p1, p0}, Ll/ܰ᩻۟;->ᩳ(Landroid/content/Intent;Lbin/mt/plus/TenpayCallbackActivity;)Z

    return-void

    :cond_1
    const-string v2, "\u073a\u06e4\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    .line 24
    :sswitch_6
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string/jumbo v2, "\u1a75\u06e2\u073a"

    goto :goto_8

    .line 12
    :sswitch_7
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "\u06ec\u06e4\u06e2"

    goto/16 :goto_a

    .line 3
    :sswitch_8
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u06da\u06eb\u06ec"

    goto :goto_0

    .line 17
    :sswitch_9
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_5

    goto :goto_6

    :cond_5
    const-string v2, "\u073f\u0733\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    sub-int/2addr v3, v2

    goto :goto_4

    :sswitch_a
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_6

    :goto_6
    const-string v2, "\u0733\u073a\u06eb"

    :goto_7
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    :cond_6
    const-string v2, "\u0736\u06d9\u06ec"

    :goto_8
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_c

    :sswitch_b
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_8

    :cond_7
    const-string v2, "\u073f\u1a7b\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_5

    :cond_8
    const-string v2, "\u1a74\u06e8\u06e0"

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

    goto :goto_b

    :sswitch_c
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_a

    :cond_9
    const-string v2, "\u06e8\u05a1\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_9
    xor-int v3, v2, v0

    goto/16 :goto_4

    :cond_a
    const-string/jumbo v2, "\u1a7a\u06e8\u05a1"

    :goto_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_2

    :sswitch_d
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_b

    goto :goto_d

    :cond_b
    const-string v2, "\u06e7\u1a79\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_b
    const/4 v4, 0x2

    :goto_c
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_e
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_c

    :goto_d
    const-string v2, "\u073f\u1a75\u06e8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_9

    :cond_c
    const-string v2, "\u1a73\u06e2\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xd7c49c -> :sswitch_8
        -0x63eb6d -> :sswitch_d
        -0x2f75c5 -> :sswitch_9
        -0x1e7465 -> :sswitch_0
        -0x1cecc6 -> :sswitch_c
        -0x1bd227 -> :sswitch_5
        -0x1aaf2e -> :sswitch_3
        0x1380ee -> :sswitch_1
        0x1a9cf2 -> :sswitch_7
        0x1ab20f -> :sswitch_e
        0x1bf5ad -> :sswitch_4
        0x1c03dd -> :sswitch_2
        0x26e19b -> :sswitch_b
        0x2f7c6d -> :sswitch_6
        0x644225 -> :sswitch_a
    .end sparse-switch
.end method
