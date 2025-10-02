.class public final synthetic Ll/ܰۢܶ;
.super Ljava/lang/Object;
.source "97RE"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic ۨ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnShowListener;

.field public final synthetic ᩳ:Ll/ۢۢܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ۢۢܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnShowListener;)V
    .locals 5

    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u0730\u06e8\u1a7a"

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

    :goto_0
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-ltz v2, :cond_8

    goto/16 :goto_b

    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v2, :cond_6

    goto :goto_4

    .line 4
    :sswitch_1
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_a

    goto :goto_4

    :sswitch_2
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_4

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/ܰۢܶ;->ۨ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnShowListener;

    return-void

    .line 4
    :sswitch_6
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u06df\u06e8\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_f

    .line 2
    :sswitch_7
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_1

    goto :goto_4

    :cond_1
    const-string v2, "\u1a73\u06e8\u1a75"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    .line 3
    :sswitch_8
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "\u06db\u06eb\u06d8"

    goto :goto_6

    :sswitch_9
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v2, "\u06d6\u06eb\u06e0"

    :goto_3
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_7

    :sswitch_a
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_5

    :cond_4
    :goto_4
    const-string v2, "\u1a77\u073a\u05a1"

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

    :goto_5
    const/4 v4, 0x2

    goto :goto_a

    :cond_5
    const-string v2, "\u1a75\u06d6\u06d9"

    :goto_6
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_2

    :sswitch_b
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_7

    :cond_6
    const-string v2, "\u06d8\u1a79\u06d6"

    goto :goto_3

    :cond_7
    const-string v2, "\u0733\u06df\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    :cond_8
    const-string v2, "\u06df\u06da\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v3, v2, v0

    goto/16 :goto_2

    :sswitch_c
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_9

    :goto_9
    const-string v2, "\u073a\u06e0\u05ab"

    goto :goto_6

    :cond_9
    const-string v2, "\u05a1\u06e4\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 4
    :sswitch_d
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_b

    :cond_a
    :goto_b
    const-string v2, "\u06e1\u06da\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_c

    :cond_b
    const-string v2, "\u06e4\u1a77\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    sub-int/2addr v3, v2

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ܰۢܶ;->ᩳ:Ll/ۢۢܶ;

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_c

    :goto_e
    const-string v2, "\u06e4\u06ec\u06d7"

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

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u1a74\u06dc\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_f
    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x97610d -> :sswitch_a
        -0x9082c2 -> :sswitch_2
        -0x643823 -> :sswitch_9
        -0x2efb7b -> :sswitch_d
        -0x1be860 -> :sswitch_4
        -0x1aa0cc -> :sswitch_0
        -0x1a8ab3 -> :sswitch_7
        0x1a87b9 -> :sswitch_b
        0x1c0b0f -> :sswitch_e
        0x2f68fc -> :sswitch_5
        0x641b9d -> :sswitch_6
        0x641f01 -> :sswitch_3
        0x10c0444 -> :sswitch_8
        0x198238a -> :sswitch_1
        0x19b04f1 -> :sswitch_c
    .end sparse-switch
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    const/4 p1, 0x0

    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v2, "\u06d7\u06e7\u06e8"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_b

    goto/16 :goto_c

    .line 37
    :sswitch_0
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v2, :cond_1

    goto/16 :goto_5

    .line 105
    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_6

    goto/16 :goto_9

    .line 89
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_4

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto/16 :goto_9

    .line 184
    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    return-void

    .line 5
    :sswitch_5
    invoke-static {p1}, Ll/ܽ֫;->ܿ۟᩸(Ljava/lang/Object;)Ljava/lang/Class;

    .line 189
    iget-object v0, p0, Ll/ܰۢܶ;->ۨ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnShowListener;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnShowListener;->onShow(Lbin/mt/plugin/api/ui/dialog/PluginDialog;)V

    return-void

    .line 2
    :sswitch_6
    iget-object v2, p0, Ll/ܰۢܶ;->ᩳ:Ll/ۢۢܶ;

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string p1, "\u06e2\u06eb\u06e7"

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v3, p1

    move-object p1, v2

    goto :goto_4

    .line 106
    :sswitch_7
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_2

    :cond_1
    const-string v2, "\u06d7\u1a77\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_4

    :cond_2
    const-string v2, "\u05a1\u06e2\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    .line 30
    :sswitch_8
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "\u06df\u1a79\u06d6"

    goto :goto_6

    :sswitch_9
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_5

    :cond_4
    :goto_5
    const-string v2, "\u06da\u06da\u06e7"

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

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u0733\u06d6\u1a77"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    sub-int/2addr v3, v2

    goto/16 :goto_4

    .line 24
    :sswitch_a
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_7

    :cond_6
    const-string v2, "\u1a7a\u0733\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_b

    :cond_7
    const-string v2, "\u06e8\u1a7b\u06e8"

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

    .line 34
    :sswitch_b
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_8

    goto :goto_c

    :cond_8
    const-string v2, "\u05a8\u1a7b\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    .line 121
    :sswitch_c
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_c

    :cond_9
    const-string v2, "\u05a1\u06eb\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_e

    .line 19
    :sswitch_d
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_a

    :goto_9
    const-string v2, "\u1a79\u0736\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_7

    :cond_a
    const-string v2, "\u06d8\u1a76\u06d8"

    :goto_a
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    xor-int v3, v2, v0

    goto/16 :goto_4

    :cond_b
    const-string v2, "\u06db\u06db\u06e7"

    goto/16 :goto_0

    :sswitch_e
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_c

    :goto_c
    const-string v2, "\u06df\u06e7\u06d6"

    goto :goto_a

    :cond_c
    const-string v2, "\u05a8\u06e1\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x2

    :goto_e
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd6e8d0 -> :sswitch_7
        -0xb62780 -> :sswitch_a
        -0x6458a2 -> :sswitch_2
        -0x362fa7 -> :sswitch_4
        -0x2fa910 -> :sswitch_e
        -0x2f567c -> :sswitch_6
        -0x2f4e49 -> :sswitch_d
        -0x26eed5 -> :sswitch_b
        -0x1d1e8c -> :sswitch_9
        -0x1ceec7 -> :sswitch_c
        -0x1cece3 -> :sswitch_1
        -0x1c4f48 -> :sswitch_8
        -0x1aa2d3 -> :sswitch_0
        -0x1aa183 -> :sswitch_5
        -0x1a8198 -> :sswitch_3
    .end sparse-switch
.end method
