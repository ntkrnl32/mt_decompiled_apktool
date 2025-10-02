.class public final synthetic Ll/֡ۢܶ;
.super Ljava/lang/Object;
.source "T7RP"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic ֫:Ll/ᩴۢܶ;

.field public final synthetic ۧ:Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴۢܶ;Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;)V
    .locals 5

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e4\u06e4\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 1
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_6

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v2, :cond_7

    goto :goto_3

    .line 0
    :sswitch_1
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v2, :cond_4

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_3
    const-string v2, "\u06ec\u06dc\u05ab"

    goto :goto_4

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/֡ۢܶ;->ۧ:Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;

    return-void

    :sswitch_6
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v2, "\u0733\u06e2\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_0

    :sswitch_7
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_2

    goto :goto_8

    :cond_2
    const-string v2, "\u06d8\u073d\u0736"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_2

    .line 2
    :sswitch_8
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_8

    :cond_3
    const-string v2, "\u06df\u1a77\u06df"

    :goto_4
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

    goto/16 :goto_c

    :sswitch_9
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_5

    :cond_4
    const-string v2, "\u06d9\u06dc\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u05a1\u1a7b\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_6

    :cond_6
    const-string v2, "\u06e8\u06e0\u06df"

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

    :goto_6
    const/4 v4, 0x2

    :goto_7
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    .line 4
    :sswitch_a
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u073f\u06d6\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_d

    :cond_8
    const-string v2, "\u06e0\u073a\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_9

    :sswitch_b
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_9

    goto :goto_a

    :cond_9
    const-string v2, "\u06e0\u05a1\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 1
    :sswitch_c
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_a

    :goto_a
    const-string v2, "\u06e0\u0730\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_a
    const-string v2, "\u06df\u06d6\u1a74"

    goto :goto_10

    :sswitch_d
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_b

    goto :goto_f

    :cond_b
    const-string v2, "\u06e8\u06d8\u06df"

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

    :goto_c
    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v3, v2

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/֡ۢܶ;->֫:Ll/ᩴۢܶ;

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_c

    :goto_f
    const-string v2, "\u073f\u0733\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_c
    const-string v2, "\u06d6\u06ec\u0733"

    :goto_10
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x111ca58 -> :sswitch_e
        -0xfe211b -> :sswitch_a
        -0xbead0a -> :sswitch_0
        -0x348dcc -> :sswitch_5
        -0x2eb40f -> :sswitch_1
        -0x1cf743 -> :sswitch_7
        -0x1ad965 -> :sswitch_c
        -0x1acb8f -> :sswitch_3
        -0x1abcc3 -> :sswitch_9
        -0x1ab923 -> :sswitch_6
        -0x1ab8d5 -> :sswitch_b
        -0x1a8dfc -> :sswitch_2
        -0x1a86b5 -> :sswitch_d
        -0x1a85f8 -> :sswitch_4
        -0x18703f -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    const/4 p1, 0x0

    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v2, "\u05a1\u073d\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 1
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    return-void

    .line 8
    :sswitch_0
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v2, :cond_5

    goto/16 :goto_b

    :sswitch_1
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_9

    goto/16 :goto_9

    :sswitch_2
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_b

    goto/16 :goto_9

    .line 17
    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto/16 :goto_9

    .line 5
    :sswitch_4
    invoke-static {p1}, Ll/ۙ᩻;->֡ۢᩳ(Ljava/lang/Object;)Ljava/lang/Class;

    .line 21
    iget-object v0, p0, Ll/֡ۢܶ;->ۧ:Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;

    invoke-interface {v0, p1, p2}, Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;->onCheckedChanged(Lbin/mt/plugin/api/ui/PluginCompoundButton;Z)V

    return-void

    .line 2
    :sswitch_5
    iget-object v2, p0, Ll/֡ۢܶ;->֫:Ll/ᩴۢܶ;

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_6

    :cond_0
    const-string p1, "\u1a74\u1a78\u1a73"

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v3, p1

    move-object p1, v2

    goto :goto_3

    :sswitch_6
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v2, "\u1a7a\u06d8\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_a

    .line 1
    :sswitch_7
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_9

    :cond_2
    const-string v2, "\u1a73\u1a77\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_5

    :sswitch_8
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "\u06e7\u06d6\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    goto :goto_8

    .line 18
    :sswitch_9
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_4

    :goto_6
    const-string v2, "\u073f\u0730\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_4

    :cond_4
    const-string v2, "\u1a79\u073a\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    .line 6
    :sswitch_a
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_6

    :cond_5
    const-string v2, "\u073f\u1a77\u06d8"

    goto :goto_c

    :cond_6
    const-string v2, "\u073d\u0730\u073f"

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

    :goto_7
    const/4 v4, 0x2

    :goto_8
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_b
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_7

    :goto_9
    const-string v2, "\u06e7\u06d9\u06d7"

    goto :goto_e

    :cond_7
    const-string v2, "\u1a7a\u06e0\u073f"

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

    goto/16 :goto_1

    .line 14
    :sswitch_c
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u05a8\u1a73\u1a7b"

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

    :goto_a
    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 20
    :sswitch_d
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_a

    :cond_9
    :goto_b
    const-string v2, "\u073d\u073d\u06ec"

    goto :goto_e

    :cond_a
    const-string v2, "\u06e8\u06e2\u05a1"

    :goto_c
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 0
    :sswitch_e
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u05ab\u06e8\u1a73"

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

    goto :goto_7

    :cond_c
    const-string v2, "\u0733\u0730\u1a76"

    :goto_e
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc820f -> :sswitch_6
        -0xae57ab -> :sswitch_b
        -0x31484a -> :sswitch_8
        -0x1c17f3 -> :sswitch_2
        -0x1c0735 -> :sswitch_9
        -0x1bfb08 -> :sswitch_d
        -0x19d013 -> :sswitch_0
        0x1632f8 -> :sswitch_3
        0x1ac261 -> :sswitch_c
        0x1e6b46 -> :sswitch_1
        0x591fe5 -> :sswitch_5
        0x6443db -> :sswitch_a
        0x669eed -> :sswitch_4
        0xb4ee09 -> :sswitch_7
        0xbf98bf -> :sswitch_e
    .end sparse-switch
.end method
