.class public final synthetic Ll/᩺ۢܶ;
.super Ljava/lang/Object;
.source "V7RW"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic ֫:Ll/ۢۢܶ;

.field public final synthetic ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;


# direct methods
.method public synthetic constructor <init>(Ll/ۢۢܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;)V
    .locals 5

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "\u1a7b\u1a74\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    sub-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    iput-object p1, p0, Ll/᩺ۢܶ;->֫:Ll/ۢۢܶ;

    .line 3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_c

    goto/16 :goto_d

    :sswitch_0
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_9

    goto/16 :goto_d

    :sswitch_1
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_b

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_7

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/᩺ۢܶ;->ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;

    return-void

    .line 1
    :sswitch_6
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "\u06ec\u1a76\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :sswitch_7
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "\u06d8\u06da\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    :sswitch_8
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-gtz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "\u06da\u1a77\u0736"

    goto :goto_3

    :sswitch_9
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_3

    :goto_2
    const-string/jumbo v2, "\u1a79\u06e8\u0736"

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

    goto :goto_6

    :cond_3
    const-string v2, "\u06eb\u1a75\u1a76"

    goto/16 :goto_b

    :sswitch_a
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u06d8\u06eb\u06da"

    :goto_3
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

    const/4 v4, 0x2

    goto/16 :goto_f

    .line 3
    :sswitch_b
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string/jumbo v2, "\u1a79\u073d\u1a74"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_6
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    :sswitch_c
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_7
    const-string v2, "\u073f\u1a74\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_a

    :cond_6
    const-string v2, "\u073d\u1a77\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_e

    :sswitch_d
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    :goto_9
    const-string v2, "\u073d\u073d\u06e4"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_c

    :cond_8
    const-string v2, "\u06e0\u1a77\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_0

    :sswitch_e
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_a

    :cond_9
    const-string v2, "\u06e7\u06e8\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :cond_a
    const-string v2, "\u0730\u1a7b\u1a77"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    xor-int v3, v2, v0

    goto/16 :goto_1

    :cond_b
    :goto_d
    const-string v2, "\u06e7\u06e4\u06e4"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_1

    :cond_c
    const-string v2, "\u06e8\u1a79\u1a73"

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

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v3, v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb51761 -> :sswitch_b
        -0x642408 -> :sswitch_0
        -0x337506 -> :sswitch_4
        -0x31472b -> :sswitch_6
        -0x1e57e1 -> :sswitch_d
        -0x1d5ba1 -> :sswitch_8
        -0x1c0e29 -> :sswitch_3
        0x1aa5b8 -> :sswitch_1
        0x1aad6a -> :sswitch_9
        0x1ae47a -> :sswitch_2
        0x1cd454 -> :sswitch_7
        0x1d18c7 -> :sswitch_5
        0x647bb5 -> :sswitch_a
        0x19a1648 -> :sswitch_c
        0x2bc166e -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    const/4 p1, 0x0

    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v1, Ll/᩷۟;->ۙ۬۫:I

    const-string v2, "\u06e7\u06ec\u05a1"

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

    :goto_0
    sub-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 153
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_b

    goto/16 :goto_b

    .line 159
    :sswitch_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :sswitch_1
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v2, :cond_6

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-gez v2, :cond_9

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto/16 :goto_c

    .line 60
    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    return-void

    .line 5
    :sswitch_5
    invoke-static {p1}, Ll/ۙ᩻;->֡ۢᩳ(Ljava/lang/Object;)Ljava/lang/Class;

    .line 184
    iget-object v0, p0, Ll/᩺ۢܶ;->ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;->onDismiss(Lbin/mt/plugin/api/ui/dialog/PluginDialog;)V

    return-void

    .line 2
    :sswitch_6
    iget-object v2, p0, Ll/᩺ۢܶ;->֫:Ll/ۢۢܶ;

    .line 56
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string/jumbo p1, "\u1a7b\u1a75\u06d7"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int v3, p1, v0

    move-object p1, v2

    goto :goto_1

    .line 182
    :sswitch_7
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_2

    :cond_1
    const-string v2, "\u06d9\u06d6\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u06d9\u06e7\u1a74"

    goto :goto_4

    .line 142
    :sswitch_8
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u06da\u073a\u06e2"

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

    const/4 v4, 0x2

    goto :goto_7

    .line 62
    :sswitch_9
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "\u073d\u06d7\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_2
    xor-int v3, v2, v1

    goto/16 :goto_1

    .line 13
    :sswitch_a
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u073f\u06e7\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    .line 103
    :sswitch_b
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_7

    :cond_6
    :goto_3
    const-string v2, "\u06e2\u1a76\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :cond_7
    const-string v2, "\u0730\u06df\u06da"

    :goto_4
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int v3, v2, v0

    goto/16 :goto_1

    .line 134
    :sswitch_c
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_c

    :cond_8
    const-string v2, "\u0730\u06e1\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_7
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    add-int/2addr v3, v2

    goto/16 :goto_1

    .line 10
    :sswitch_d
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_a

    :cond_9
    :goto_9
    const-string v2, "\u0736\u06e4\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_8

    :cond_a
    const-string v2, "\u1a73\u073a\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_f

    :goto_b
    const-string v2, "\u06e4\u06e0\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    :cond_b
    const-string v2, "\u06eb\u1a77\u1a78"

    goto :goto_d

    :sswitch_e
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_c

    :goto_c
    const-string v2, "\u073d\u05a1\u1a77"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_2

    :cond_c
    const-string v2, "\u06d9\u1a78\u06ec"

    :goto_d
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    xor-int/2addr v3, v1

    :goto_f
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbff80c -> :sswitch_d
        -0xbee450 -> :sswitch_2
        -0x66a649 -> :sswitch_5
        -0x64dd50 -> :sswitch_c
        -0x2f9018 -> :sswitch_b
        -0x2f0109 -> :sswitch_0
        -0x1c14bc -> :sswitch_9
        -0x1c0714 -> :sswitch_8
        -0x1bf540 -> :sswitch_4
        -0x1bd3ff -> :sswitch_a
        -0x1bc933 -> :sswitch_3
        -0x1aa1f4 -> :sswitch_6
        -0x1a92cb -> :sswitch_7
        -0x1a853d -> :sswitch_1
        -0xe8717 -> :sswitch_e
    .end sparse-switch
.end method
