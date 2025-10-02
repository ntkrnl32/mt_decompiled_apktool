.class public final synthetic Ll/᩵᩵ܶ;
.super Ljava/lang/Object;
.source "27QR"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic ֫:Ll/ܳ᩵ܶ;

.field public final synthetic ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;


# direct methods
.method public synthetic constructor <init>(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;)V
    .locals 5

    sget v0, Ll/۬۬;->ܽۜۗ:I

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "\u1a78\u06eb\u1a73"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v2, :cond_a

    goto :goto_3

    .line 4
    :sswitch_0
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string/jumbo v2, "\u1a77\u06e2\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_a

    .line 2
    :sswitch_1
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_3
    const-string v2, "\u06eb\u06eb\u1a78"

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

    goto/16 :goto_e

    .line 4
    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto :goto_6

    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4
    iput-object p2, p0, Ll/᩵᩵ܶ;->ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;

    return-void

    .line 1
    :sswitch_5
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v2, "\u06e0\u06d6\u073f"

    goto :goto_0

    .line 4
    :sswitch_6
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v2, "\u05a8\u06df\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    .line 2
    :sswitch_7
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_4

    goto :goto_6

    :cond_4
    const-string v2, "\u06dc\u06dc\u06ec"

    goto :goto_5

    :sswitch_8
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u06e4\u1a7b\u1a76"

    :goto_5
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

    goto :goto_8

    :sswitch_9
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_6

    :goto_6
    const-string v2, "\u06e0\u06e0\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :cond_6
    const-string v2, "\u0736\u06e4\u05a1"

    goto/16 :goto_c

    .line 0
    :sswitch_a
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_b

    :cond_7
    const-string v2, "\u06da\u06e4\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :sswitch_b
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_8

    goto :goto_b

    :cond_8
    const-string/jumbo v2, "\u1a75\u0733\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_f

    .line 3
    :sswitch_c
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_9

    goto :goto_b

    :cond_9
    const-string v2, "\u073d\u06e8\u06d9"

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

    :goto_8
    const/4 v4, 0x2

    :goto_9
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    :sswitch_d
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_b

    :cond_a
    const-string v2, "\u06d8\u06eb\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_9

    :cond_b
    const-string v2, "\u073a\u06e1\u06d9"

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

    :goto_a
    sub-int v2, v3, v2

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/᩵᩵ܶ;->֫:Ll/ܳ᩵ܶ;

    .line 2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-ltz v2, :cond_c

    :goto_b
    const-string v2, "\u06db\u1a76\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    :cond_c
    const-string v2, "\u06df\u1a75\u1a75"

    :goto_c
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x2

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x644c0a -> :sswitch_e
        -0x367ae3 -> :sswitch_c
        -0x1cf92b -> :sswitch_7
        -0x1ab552 -> :sswitch_2
        -0x1aab61 -> :sswitch_4
        -0x1a95b2 -> :sswitch_9
        -0x1a8efe -> :sswitch_6
        0x1bee54 -> :sswitch_8
        0x1c14cd -> :sswitch_b
        0x1d0670 -> :sswitch_0
        0x1d0b20 -> :sswitch_d
        0x2ef781 -> :sswitch_3
        0x2fdb30 -> :sswitch_1
        0x317e34 -> :sswitch_5
        0x31d24e -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    sget p1, Ll/ܰۚ;->᩸֨ܿ:I

    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v1, "\u0736\u1a77\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_b

    goto/16 :goto_d

    :sswitch_0
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_4

    goto :goto_2

    .line 1
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_7

    .line 2
    :sswitch_2
    sget-boolean v1, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v1, :cond_8

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto :goto_2

    .line 3
    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    const/4 p1, 0x0

    return p1

    .line 0
    :sswitch_5
    iget-object p1, p0, Ll/᩵᩵ܶ;->֫:Ll/ܳ᩵ܶ;

    iget-object v0, p0, Ll/᩵᩵ܶ;->ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;

    invoke-static {p1, v0, p2, p3}, Ll/ܳ᩵ܶ;->ᩳ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 1
    :sswitch_6
    sget-boolean v1, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v1, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string/jumbo v1, "\u1a7a\u073a\u1a78"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v0

    goto :goto_1

    :sswitch_7
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "\u073a\u0736\u06ec"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_8

    :sswitch_8
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v1, :cond_2

    :goto_2
    const-string v1, "\u06eb\u06d9\u073d"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, p1

    :goto_3
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "\u1a7b\u073f\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    goto/16 :goto_a

    :sswitch_9
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_6

    :cond_3
    const-string v1, "\u05a1\u06da\u1a79"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x2

    :goto_4
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_c

    .line 0
    :sswitch_a
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const-string v1, "\u073d\u06d6\u073f"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    goto :goto_3

    :cond_5
    const-string v1, "\u06dc\u05a8\u05a8"

    :goto_5
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_f

    .line 4
    :sswitch_b
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_6
    const-string v1, "\u05a1\u1a77\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    const-string v1, "\u06db\u1a75\u06e1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x2

    goto :goto_b

    :sswitch_c
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    :goto_7
    const-string v1, "\u06e8\u06e8\u06e1"

    goto :goto_e

    :cond_9
    const-string v1, "\u06e2\u073f\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    .line 0
    :sswitch_d
    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v1, :cond_a

    goto :goto_d

    :cond_a
    const-string/jumbo v1, "\u1a7b\u1a79\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    :goto_a
    const/4 v3, 0x0

    :goto_b
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_c
    add-int/2addr v2, v1

    goto/16 :goto_1

    :cond_b
    const-string v1, "\u06e2\u06e4\u06da"

    goto :goto_e

    .line 2
    :sswitch_e
    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v1, :cond_c

    :goto_d
    const-string v1, "\u06dc\u1a78\u073a"

    goto :goto_5

    :cond_c
    const-string v1, "\u06e2\u06e4\u0733"

    :goto_e
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_f
    xor-int v2, v1, p1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xc1075f -> :sswitch_4
        -0x32236f -> :sswitch_7
        -0x1ce6a3 -> :sswitch_0
        -0x1ce69a -> :sswitch_a
        -0x1ad4de -> :sswitch_3
        -0x1aafe5 -> :sswitch_d
        -0x1a69e1 -> :sswitch_9
        0x160aba -> :sswitch_8
        0x17f2d1 -> :sswitch_1
        0x31f388 -> :sswitch_6
        0x645bfe -> :sswitch_5
        0xb542fa -> :sswitch_2
        0xbefb7b -> :sswitch_c
        0xbfe662 -> :sswitch_b
        0xe6395c -> :sswitch_e
    .end sparse-switch
.end method
