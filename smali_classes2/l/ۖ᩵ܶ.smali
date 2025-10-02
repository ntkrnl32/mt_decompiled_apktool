.class public final synthetic Ll/ۖ᩵ܶ;
.super Ljava/lang/Object;
.source "A7QZ"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic ֫:Ll/ܳ᩵ܶ;

.field public final synthetic ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnCancelListener;


# direct methods
.method public synthetic constructor <init>(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnCancelListener;)V
    .locals 5

    sget v0, Ll/ܽ;->ܳۚ᩵:I

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06d6\u073d\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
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

    iput-object p2, p0, Ll/ۖ᩵ܶ;->ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnCancelListener;

    return-void

    :sswitch_0
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_b

    goto :goto_5

    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v2, :cond_2

    goto/16 :goto_8

    .line 3
    :sswitch_2
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_5
    const-string v2, "\u1a78\u073d\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_e

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 1
    :sswitch_5
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v2, "\u1a75\u0733\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_9

    :sswitch_6
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_3

    :cond_2
    const-string v2, "\u05a8\u1a7b\u1a7b"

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

    goto :goto_1

    :cond_3
    const-string v2, "\u06e7\u05a8\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    :sswitch_7
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v2, "\u06df\u06e7\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_7

    .line 2
    :sswitch_8
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_5

    goto :goto_8

    :cond_5
    const-string v2, "\u0730\u05a1\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 1
    :sswitch_9
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_6

    goto/16 :goto_10

    :cond_6
    const-string v2, "\u06db\u05a1\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_2

    :sswitch_a
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_7

    goto :goto_b

    :cond_7
    const-string v2, "\u1a74\u06e2\u06d7"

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

    :goto_7
    sub-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_b
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_8

    :goto_8
    const-string v2, "\u06da\u1a7b\u06e0"

    goto :goto_c

    :cond_8
    const-string v2, "\u1a76\u05a1\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto :goto_f

    .line 0
    :sswitch_c
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_9

    :goto_b
    const-string v2, "\u073a\u1a73\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_9
    const-string v2, "\u06e8\u0730\u0733"

    :goto_c
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    :sswitch_d
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_a

    goto :goto_10

    :cond_a
    const-string v2, "\u06e2\u073d\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_e
    iput-object p1, p0, Ll/ۖ᩵ܶ;->֫:Ll/ܳ᩵ܶ;

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_10
    const-string v2, "\u06d6\u1a7b\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    :cond_c
    const-string v2, "\u1a79\u073f\u0733"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xbfb0ec -> :sswitch_c
        -0x645390 -> :sswitch_d
        -0x63fe80 -> :sswitch_a
        -0x289f05 -> :sswitch_8
        -0x26f19c -> :sswitch_5
        -0x1e4844 -> :sswitch_0
        -0x185095 -> :sswitch_2
        0x1aafa3 -> :sswitch_e
        0x1af336 -> :sswitch_b
        0x1ba2e8 -> :sswitch_7
        0x1cd5c2 -> :sswitch_4
        0x31cbe0 -> :sswitch_3
        0xbe8932 -> :sswitch_1
        0x10d81de -> :sswitch_6
        0x40e27b5 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 p1, 0x0

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v2, "\u06df\u06eb\u06df"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    return-void

    .line 0
    :sswitch_0
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v2, :cond_9

    goto/16 :goto_5

    .line 4
    :sswitch_1
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_b

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_5

    .line 0
    :sswitch_4
    iget-object v0, p0, Ll/ۖ᩵ܶ;->ۧ:Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnCancelListener;

    invoke-static {p1, v0}, Ll/ܳ᩵ܶ;->ᩳ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnCancelListener;)V

    return-void

    :sswitch_5
    iget-object v2, p0, Ll/ۖ᩵ܶ;->֫:Ll/ܳ᩵ܶ;

    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_0

    const-string v2, "\u06eb\u1a7a\u05a8"

    goto/16 :goto_8

    :cond_0
    const-string p1, "\u06da\u06e4\u06d6"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    move-object v5, v2

    move v2, p1

    move-object p1, v5

    goto :goto_2

    :sswitch_6
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    const-string v2, "\u06db\u05ab\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    .line 3
    :sswitch_7
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_3

    :cond_2
    :goto_3
    const-string v2, "\u06e0\u06d9\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_3
    const-string v2, "\u0736\u0730\u06e1"

    goto :goto_0

    .line 2
    :sswitch_8
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u1a7b\u06d8\u06d7"

    goto :goto_8

    .line 3
    :sswitch_9
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u06d6\u06eb\u05a8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    .line 0
    :sswitch_a
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v2, "\u073f\u0736\u06e1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    :sswitch_b
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u05a1\u06ec\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :sswitch_c
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_8

    :goto_5
    const-string v2, "\u1a76\u1a79\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    sub-int v2, v3, v2

    goto/16 :goto_2

    :cond_8
    const-string v2, "\u06e1\u1a73\u06e1"

    :goto_8
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_2

    .line 4
    :sswitch_d
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_9
    const-string v2, "\u073d\u073d\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_a
    const-string v2, "\u05a8\u06e7\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_b
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    :sswitch_e
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u06dc\u06e0\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_7

    :cond_c
    const-string v2, "\u1a76\u06e7\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v2, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x975a28 -> :sswitch_1
        -0x2f2b69 -> :sswitch_3
        -0x1be4be -> :sswitch_6
        -0x1abbaa -> :sswitch_e
        -0x1a96aa -> :sswitch_8
        -0x1a8717 -> :sswitch_4
        -0x15fba4 -> :sswitch_c
        -0x15c9b5 -> :sswitch_a
        0x1a98a7 -> :sswitch_5
        0x1c0dd5 -> :sswitch_9
        0x1d1892 -> :sswitch_b
        0x1d2764 -> :sswitch_0
        0x644651 -> :sswitch_d
        0x645747 -> :sswitch_7
        0x831410 -> :sswitch_2
    .end sparse-switch
.end method
