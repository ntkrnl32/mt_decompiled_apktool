.class public final synthetic Ll/ܺۢܶ;
.super Ljava/lang/Object;
.source "R7RS"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic ֫:Ll/ۢۢܶ;

.field public final synthetic ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;


# direct methods
.method public synthetic constructor <init>(Ll/ۢۢܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;)V
    .locals 5

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/᩹;->֨۫ܶ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e1\u05ab\u06d7"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    iput-object p1, p0, Ll/ܺۢܶ;->֫:Ll/ۢۢܶ;

    .line 3
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_c

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v2, :cond_a

    goto/16 :goto_a

    .line 4
    :sswitch_1
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v2, :cond_2

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v2, :cond_7

    goto :goto_3

    .line 3
    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    :goto_3
    const-string v2, "\u073d\u06df\u1a7b"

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

    goto :goto_5

    :sswitch_4
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/ܺۢܶ;->ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;

    return-void

    :sswitch_6
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u05ab\u1a7b\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x2

    goto :goto_7

    .line 3
    :sswitch_7
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_1

    goto :goto_a

    :cond_1
    const-string v2, "\u1a75\u06db\u05a8"

    goto :goto_0

    :sswitch_8
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_3

    :cond_2
    const-string v2, "\u1a7a\u0730\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_f

    :cond_3
    const-string v2, "\u1a79\u06db\u1a79"

    goto/16 :goto_e

    :sswitch_9
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_4

    goto :goto_a

    :cond_4
    const-string v2, "\u1a7a\u1a79\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_6
    const/4 v4, 0x0

    :goto_7
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    .line 2
    :sswitch_a
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_5

    goto :goto_a

    :cond_5
    const-string v2, "\u1a79\u0736\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    :sswitch_b
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u0730\u1a79\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    add-int/2addr v2, v3

    goto/16 :goto_2

    .line 4
    :sswitch_c
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_a
    const-string v2, "\u1a7b\u1a7b\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_8

    :cond_8
    const-string v2, "\u05a1\u073f\u06db"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :sswitch_d
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_9

    goto :goto_d

    :cond_9
    const-string v2, "\u1a75\u1a75\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_c

    :sswitch_e
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_b

    :cond_a
    const-string v2, "\u05ab\u05ab\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    :cond_b
    const-string v2, "\u05a1\u073f\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    sub-int v2, v3, v2

    goto/16 :goto_2

    :goto_d
    const-string v2, "\u1a77\u1a78\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_6

    :cond_c
    const-string v2, "\u06e8\u06d9\u05ab"

    :goto_e
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int/2addr v2, v0

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2e134d7 -> :sswitch_c
        -0xb70841 -> :sswitch_8
        -0x94fb81 -> :sswitch_a
        -0x644e9f -> :sswitch_7
        -0x644806 -> :sswitch_2
        -0x1ac774 -> :sswitch_e
        -0x1874cf -> :sswitch_5
        -0x15f034 -> :sswitch_1
        0x16122f -> :sswitch_b
        0x1c3487 -> :sswitch_4
        0x643190 -> :sswitch_6
        0xa7b80c -> :sswitch_d
        0xb53fc1 -> :sswitch_0
        0x2bc9d40 -> :sswitch_3
        0x313f274 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    sget p1, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v0, Ll/ۚۘ;->ܶۤۤ:I

    const-string v1, "\u1a77\u05a8\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    xor-int/2addr v2, p1

    :goto_1
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_2
    sub-int/2addr v2, v1

    :goto_3
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_d

    .line 16
    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_d

    .line 19
    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v1, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v1, "\u05a1\u06e2\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    goto/16 :goto_9

    :sswitch_2
    sget v1, Ll/᩹;->֨۫ܶ:I

    if-gtz v1, :cond_3

    goto/16 :goto_d

    .line 8
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto/16 :goto_d

    .line 56
    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    const/4 p1, 0x0

    return p1

    .line 2
    :sswitch_5
    iget-object p1, p0, Ll/ܺۢܶ;->֫:Ll/ۢۢܶ;

    .line 5
    invoke-static {p1}, Ll/ܽ֫;->ܿ۟᩸(Ljava/lang/Object;)Ljava/lang/Class;

    .line 194
    iget-object v0, p0, Ll/ܺۢܶ;->ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;

    invoke-interface {v0, p1, p2, p3}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;->onKey(Lbin/mt/plugin/api/ui/dialog/PluginDialog;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 14
    :sswitch_6
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v1, "\u06e1\u06d8\u05a1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_c

    :sswitch_7
    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v1, :cond_2

    goto :goto_4

    :cond_2
    const-string v1, "\u06d9\u1a7b\u06e7"

    goto/16 :goto_e

    .line 6
    :sswitch_8
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_4
    const-string v1, "\u06d8\u1a7b\u06e2"

    goto/16 :goto_e

    :cond_4
    const-string v1, "\u0736\u06db\u0733"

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

    goto :goto_8

    .line 108
    :sswitch_9
    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_5

    goto :goto_7

    :cond_5
    const-string v1, "\u06e0\u0733\u1a78"

    :goto_5
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    .line 89
    :sswitch_a
    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_6

    goto :goto_7

    :cond_6
    const-string v1, "\u06d7\u06eb\u073f"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_1

    .line 59
    :sswitch_b
    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    const-string v1, "\u06da\u073d\u0736"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, p1

    goto/16 :goto_3

    :sswitch_c
    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_9

    :cond_8
    :goto_6
    const-string v1, "\u1a7b\u06d7\u06eb"

    goto :goto_e

    :cond_9
    const-string v1, "\u06e4\u06da\u1a75"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_a

    .line 0
    :sswitch_d
    sget-boolean v1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v1, :cond_a

    :goto_7
    const-string v1, "\u06d6\u06e8\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_0

    :cond_a
    const-string v1, "\u05a8\u073a\u06db"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    :goto_8
    const/4 v3, 0x2

    :goto_9
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    add-int/2addr v2, v1

    goto/16 :goto_3

    .line 115
    :sswitch_e
    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_b

    goto :goto_d

    :cond_b
    const-string v1, "\u05a1\u1a7b\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    xor-int/2addr v2, p1

    :goto_c
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_2

    :goto_d
    const-string v1, "\u06ec\u1a76\u06d6"

    goto/16 :goto_5

    :cond_c
    const-string v1, "\u06e8\u06e7\u1a7b"

    :goto_e
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xb62b2c -> :sswitch_2
        -0xa3ebf8 -> :sswitch_8
        -0x96bbff -> :sswitch_0
        -0x49540a -> :sswitch_4
        -0x3bd28f -> :sswitch_d
        -0x1befa9 -> :sswitch_7
        -0x1a8f14 -> :sswitch_a
        0x160b49 -> :sswitch_c
        0x1ac29c -> :sswitch_e
        0x1cefa5 -> :sswitch_6
        0x1cf35f -> :sswitch_3
        0x645d6f -> :sswitch_1
        0xac1dde -> :sswitch_9
        0xac9877 -> :sswitch_5
        0xb56146 -> :sswitch_b
    .end sparse-switch
.end method
