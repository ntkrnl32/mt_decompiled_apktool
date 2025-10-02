.class public final Ll/ܳ᩵ܶ;
.super Ljava/lang/Object;
.source "37QQ"

# interfaces
.implements Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;


# instance fields
.field public final ۨ:Ll/ۢۢܶ;

.field public final ᩳ:Ll/ۜܰۘ;

.field public final ᩻:Ll/ۙ᩸ܶ;


# direct methods
.method public constructor <init>(Ll/ۙ᩸ܶ;Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u073f\u06e0\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 25
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 8
    :sswitch_0
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_5

    goto :goto_4

    .line 151
    :sswitch_1
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_9

    goto :goto_4

    .line 52
    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto :goto_5

    .line 22
    :sswitch_4
    sget v3, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance v3, Ll/ۜܰۘ;

    .line 128
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v4

    if-ltz v4, :cond_1

    :cond_0
    :goto_4
    const-string v3, "\u06df\u06e7\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto :goto_3

    .line 185
    :cond_1
    invoke-direct {v3, p2}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v3, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    return-void

    .line 21
    :sswitch_5
    iput-object v0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    .line 75
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v3, "\u0730\u1a77\u06d7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_3

    .line 20
    :sswitch_6
    iput-object p1, p0, Ll/ܳ᩵ܶ;->᩻:Ll/ۙ᩸ܶ;

    .line 21
    new-instance v3, Ll/ۢۢܶ;

    .line 122
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v4

    if-ltz v4, :cond_3

    goto :goto_7

    .line 118
    :cond_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_8

    .line 84
    :cond_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v4

    if-ltz v4, :cond_6

    :cond_5
    const-string v3, "\u06e2\u06e2\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_0

    .line 157
    :cond_6
    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_7

    :goto_5
    const-string v3, "\u1a78\u0733\u06d9"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_6
    const/4 v5, 0x2

    goto/16 :goto_1

    .line 9
    :cond_7
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_a

    :cond_9
    :goto_7
    const-string v3, "\u06d6\u1a73\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 35
    :cond_a
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v4

    if-ltz v4, :cond_b

    goto :goto_8

    .line 21
    :cond_b
    invoke-direct {v3, p1}, Ll/ۢۢܶ;-><init>(Ll/ۙ᩸ܶ;)V

    .line 155
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_c

    :goto_8
    const-string v3, "\u073d\u06e8\u06d9"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_6

    :cond_c
    const-string v0, "\u06d6\u1a75\u1a7a"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb5b1be -> :sswitch_2
        -0x3172e0 -> :sswitch_6
        -0x2f485b -> :sswitch_1
        -0x1e32cf -> :sswitch_4
        -0x1cbdea -> :sswitch_5
        -0x1bffd3 -> :sswitch_0
        -0x14cd79 -> :sswitch_3
    .end sparse-switch
.end method

.method public static synthetic ۙ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;I)V
    .locals 5

    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    const-string v2, "\u06e4\u06df\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto :goto_4

    .line 7
    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_b

    goto/16 :goto_e

    :sswitch_1
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v2, :cond_9

    goto/16 :goto_d

    .line 53
    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v2, :cond_7

    :goto_4
    const-string v2, "\u06df\u06db\u0733"

    goto :goto_6

    .line 40
    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    return-void

    .line 102
    :sswitch_4
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0, p2}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;->onClick(Lbin/mt/plugin/api/ui/dialog/PluginDialog;I)V

    return-void

    .line 32
    :sswitch_5
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_5

    :cond_0
    const-string v2, "\u06eb\u06e1\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_b

    :sswitch_6
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_1

    :goto_5
    const-string v2, "\u0730\u05a8\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :cond_1
    const-string v2, "\u073f\u073a\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    .line 5
    :sswitch_7
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06d9\u06e1\u06eb"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :sswitch_8
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_d

    :cond_3
    const-string v2, "\u06d8\u05ab\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_c

    :sswitch_9
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_4

    goto :goto_d

    :cond_4
    const-string v2, "\u073a\u073f\u1a77"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_b
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_a
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_5

    goto/16 :goto_11

    :cond_5
    const-string v2, "\u06eb\u06df\u06e1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_10

    .line 56
    :sswitch_b
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_e

    :cond_6
    const-string v2, "\u05ab\u1a74\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_c
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_d
    const-string v2, "\u1a77\u06e1\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_0

    :cond_8
    const-string v2, "\u06eb\u0733\u1a73"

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

    goto :goto_12

    .line 10
    :sswitch_d
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_e
    const-string v2, "\u05a1\u1a77\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_a
    const-string v2, "\u06e1\u06e8\u1a74"

    :goto_f
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_10
    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 15
    :sswitch_e
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_11
    const-string v2, "\u06df\u1a77\u1a76"

    goto :goto_f

    :cond_c
    const-string v2, "\u0736\u0736\u05a8"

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

    :goto_12
    const/4 v4, 0x2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb5c116 -> :sswitch_e
        -0xacf1b8 -> :sswitch_a
        -0x1beb38 -> :sswitch_8
        -0x1ba8dd -> :sswitch_0
        -0x1ab93b -> :sswitch_b
        -0x184b9f -> :sswitch_2
        -0xf0824 -> :sswitch_3
        -0xe48b8 -> :sswitch_6
        0x1ac1f0 -> :sswitch_9
        0x1ad6d0 -> :sswitch_c
        0x1bea65 -> :sswitch_d
        0x1d0c03 -> :sswitch_1
        0x26b467 -> :sswitch_4
        0x6fc5b5 -> :sswitch_7
        0x87f57f -> :sswitch_5
    .end sparse-switch
.end method

.method public static synthetic ۨ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;I)V
    .locals 5

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v2, "\u1a74\u05ab\u1a78"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 6
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_0

    goto/16 :goto_d

    .line 45
    :sswitch_0
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_5

    goto :goto_3

    .line 51
    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_a

    goto :goto_3

    .line 50
    :sswitch_2
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_8

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    :goto_3
    const-string v2, "\u06e1\u06df\u0730"

    goto/16 :goto_7

    .line 20
    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    return-void

    .line 54
    :sswitch_5
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0, p2}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;->onClick(Lbin/mt/plugin/api/ui/dialog/PluginDialog;I)V

    return-void

    :cond_0
    const-string v2, "\u06df\u06e2\u06df"

    goto :goto_0

    .line 28
    :sswitch_6
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_5

    :cond_1
    const-string v2, "\u1a75\u06da\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_f

    :sswitch_7
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "\u1a78\u06da\u06d8"

    :goto_4
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    .line 23
    :sswitch_8
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u06e8\u1a79\u06ec"

    goto :goto_6

    :sswitch_9
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u0730\u0730\u06e8"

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

    goto :goto_b

    :sswitch_a
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_6

    :cond_5
    :goto_5
    const-string v2, "\u05a8\u06d6\u1a7b"

    goto :goto_4

    :cond_6
    const-string v2, "\u073a\u1a77\u06d7"

    :goto_6
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 29
    :sswitch_b
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u0733\u06da\u06e2"

    :goto_7
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int/2addr v2, v1

    goto/16 :goto_2

    .line 41
    :sswitch_c
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u06e2\u06e8\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_a

    :cond_9
    const-string v2, "\u073a\u05a1\u05a1"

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

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    sub-int v2, v3, v2

    goto/16 :goto_2

    :sswitch_d
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_b

    :cond_a
    :goto_c
    const-string v2, "\u1a77\u06ec\u0733"

    goto :goto_7

    :cond_b
    const-string v2, "\u1a76\u06e8\u05a8"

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

    goto :goto_e

    .line 3
    :sswitch_e
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_c

    :goto_d
    const-string v2, "\u06d9\u0733\u05ab"

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u1a7a\u1a74\u1a7a"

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

    :goto_e
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v2, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xbd70a4 -> :sswitch_3
        -0x66823f -> :sswitch_d
        -0x643309 -> :sswitch_6
        -0x6432c1 -> :sswitch_2
        -0x6430bb -> :sswitch_c
        -0x640ace -> :sswitch_e
        -0x1e4697 -> :sswitch_9
        -0x1d3518 -> :sswitch_7
        -0x1be506 -> :sswitch_a
        -0x1aba31 -> :sswitch_5
        -0x1aaa6d -> :sswitch_4
        -0x1a841e -> :sswitch_0
        -0x199ab8 -> :sswitch_8
        -0x162eb4 -> :sswitch_1
        -0x826e1 -> :sswitch_b
    .end sparse-switch
.end method

.method public static synthetic ᩳ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnCancelListener;)V
    .locals 0

    .line 66
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnCancelListener;->onCancel(Lbin/mt/plugin/api/ui/dialog/PluginDialog;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;I)V
    .locals 5

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    const-string v2, "\u06da\u06e0\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 4
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_4

    goto :goto_6

    .line 23
    :sswitch_0
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_9

    goto :goto_6

    .line 33
    :sswitch_1
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_f

    .line 31
    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_b

    goto :goto_4

    .line 26
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    :goto_4
    const-string v2, "\u073a\u06d8\u06e4"

    :goto_5
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_9

    .line 36
    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    return-void

    .line 40
    :sswitch_5
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0, p2}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;->onClick(Lbin/mt/plugin/api/ui/dialog/PluginDialog;I)V

    return-void

    :sswitch_6
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_8

    :cond_0
    const-string v2, "\u1a76\u06d7\u06e8"

    goto :goto_a

    .line 7
    :sswitch_7
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u1a74\u06d9\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    .line 31
    :sswitch_8
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_8

    :cond_2
    const-string v2, "\u0736\u073a\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_3
    :goto_6
    const-string v2, "\u06dc\u06d8\u1a75"

    goto :goto_5

    :cond_4
    const-string v2, "\u06dc\u05ab\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    xor-int/2addr v3, v0

    goto/16 :goto_10

    .line 10
    :sswitch_9
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_5

    :goto_8
    const-string v2, "\u1a74\u06e8\u06d8"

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

    goto/16 :goto_e

    :cond_5
    const-string v2, "\u1a77\u06d9\u1a7a"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_9
    xor-int v3, v2, v1

    goto/16 :goto_3

    :sswitch_a
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_6

    goto :goto_d

    :cond_6
    const-string v2, "\u05a1\u05a8\u0730"

    :goto_a
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 29
    :sswitch_b
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_7

    goto :goto_f

    :cond_7
    const-string v2, "\u073a\u073d\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 33
    :sswitch_c
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u1a7b\u0736\u073f"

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

    goto :goto_11

    .line 34
    :sswitch_d
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_d
    const-string v2, "\u0730\u06e0\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_c

    :cond_a
    const-string v2, "\u1a73\u073a\u05a1"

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

    :goto_e
    const/4 v4, 0x2

    goto/16 :goto_1

    :sswitch_e
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u06e0\u1a78\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u06ec\u06db\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x3e40c8c -> :sswitch_6
        -0x3c0facd -> :sswitch_b
        -0x10a7782 -> :sswitch_8
        -0xb6e8e0 -> :sswitch_3
        -0x6426bb -> :sswitch_c
        -0x640c99 -> :sswitch_5
        -0x63fa1c -> :sswitch_0
        -0x317413 -> :sswitch_1
        -0x2f5086 -> :sswitch_e
        -0x1bfe25 -> :sswitch_4
        -0x1bed85 -> :sswitch_7
        -0x1bea8b -> :sswitch_a
        -0x1aab9c -> :sswitch_2
        -0x166ff2 -> :sswitch_d
        -0x15f497 -> :sswitch_9
    .end sparse-switch
.end method

.method public static synthetic ᩳ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;)V
    .locals 0

    .line 72
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;->onDismiss(Lbin/mt/plugin/api/ui/dialog/PluginDialog;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnMultiChoiceClickListener;IZ)V
    .locals 5

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    const-string v2, "\u05ab\u05a1\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 28
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v2, :cond_6

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_4

    .line 26
    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_b

    goto :goto_4

    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto :goto_4

    .line 19
    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    return-void

    .line 96
    :sswitch_4
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0, p2, p3}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnMultiChoiceClickListener;->onClick(Lbin/mt/plugin/api/ui/dialog/PluginDialog;IZ)V

    return-void

    .line 30
    :sswitch_5
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v2, "\u1a7b\u0730\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_7

    .line 75
    :sswitch_6
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v2, "\u06e8\u06db\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_b

    .line 28
    :sswitch_7
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "\u0736\u1a77\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_10

    :sswitch_8
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_3

    goto :goto_8

    :cond_3
    const-string v2, "\u073f\u06d8\u06e8"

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

    goto :goto_9

    .line 82
    :sswitch_9
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_4

    :goto_4
    const-string v2, "\u06eb\u06da\u1a73"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    :cond_4
    const-string v2, "\u06d9\u05ab\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_c

    .line 8
    :sswitch_a
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_5

    :goto_5
    const-string v2, "\u06db\u06d9\u1a76"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_2

    :cond_5
    const-string v2, "\u1a75\u1a79\u073d"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_11

    .line 42
    :sswitch_b
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    :goto_8
    const-string v2, "\u06e2\u1a79\u1a73"

    goto :goto_6

    :cond_7
    const-string v2, "\u1a76\u1a74\u0730"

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

    :goto_9
    const/4 v4, 0x2

    :goto_a
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    .line 49
    :sswitch_c
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_e

    :cond_8
    const-string v2, "\u1a74\u06ec\u0730"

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

    :goto_b
    const/4 v4, 0x2

    :goto_c
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v3, v2

    goto/16 :goto_2

    .line 29
    :sswitch_d
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_e
    const-string v2, "\u1a75\u06d6\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    const-string v2, "\u1a75\u06df\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_0

    .line 34
    :sswitch_e
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u1a73\u0730\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u06d6\u06eb\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e1ee67 -> :sswitch_c
        -0x2b1dd20 -> :sswitch_4
        -0xbe5dcf -> :sswitch_d
        -0xbb804b -> :sswitch_9
        -0x8c9e72 -> :sswitch_e
        -0x668d0f -> :sswitch_a
        -0x643235 -> :sswitch_b
        -0x642ee1 -> :sswitch_2
        -0x335e5f -> :sswitch_6
        -0x30dfdf -> :sswitch_0
        -0x2ef70c -> :sswitch_1
        -0x26e3c4 -> :sswitch_8
        -0x1c13e4 -> :sswitch_7
        -0x1afa69 -> :sswitch_3
        -0x1ad56a -> :sswitch_5
    .end sparse-switch
.end method

.method public static synthetic ᩳ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnShowListener;)V
    .locals 0

    .line 78
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnShowListener;->onShow(Lbin/mt/plugin/api/ui/dialog/PluginDialog;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;ILandroid/view/KeyEvent;)Z
    .locals 5

    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v2, "\u0730\u1a7b\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 11
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_4

    goto/16 :goto_6

    .line 20
    :sswitch_0
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v2

    if-ltz v2, :cond_b

    goto :goto_5

    :sswitch_1
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v2, :cond_7

    goto :goto_6

    .line 80
    :sswitch_2
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v2

    if-gez v2, :cond_3

    goto :goto_5

    .line 19
    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto :goto_5

    .line 37
    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    const/4 p0, 0x0

    return p0

    .line 84
    :sswitch_5
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0, p2, p3}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;->onKey(Lbin/mt/plugin/api/ui/dialog/PluginDialog;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 29
    :sswitch_6
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u06e4\u0730\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    .line 60
    :sswitch_7
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v2, "\u06e8\u05ab\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_8

    :sswitch_8
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_2

    :goto_5
    const-string v2, "\u06da\u0733\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_2
    const-string v2, "\u06df\u1a79\u1a76"

    goto/16 :goto_e

    :cond_3
    :goto_6
    const-string v2, "\u06e8\u06eb\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_7

    :cond_4
    const-string v2, "\u06eb\u0733\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 17
    :sswitch_9
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u0733\u1a78\u1a77"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_f

    .line 80
    :sswitch_a
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "\u06ec\u06e8\u06eb"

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

    goto :goto_a

    .line 4
    :sswitch_b
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_8

    :cond_7
    const-string v2, "\u06e1\u06e2\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v2, "\u1a76\u05ab\u1a74"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :sswitch_c
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_9

    goto :goto_d

    :cond_9
    const-string v2, "\u06e8\u06d6\u1a74"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_a
    const/4 v4, 0x2

    :goto_b
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 46
    :sswitch_d
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v2

    if-ltz v2, :cond_a

    :goto_c
    const-string v2, "\u05ab\u1a77\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_a
    const-string v2, "\u06d9\u05a1\u0733"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    :sswitch_e
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u1a73\u1a75\u1a74"

    goto :goto_e

    :cond_c
    const-string v2, "\u06e8\u06e1\u06da"

    :goto_e
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xbe7e89 -> :sswitch_4
        -0x9c01ac -> :sswitch_3
        -0x66882c -> :sswitch_1
        -0x63fa5f -> :sswitch_a
        -0x31ce06 -> :sswitch_2
        -0x1e2df4 -> :sswitch_e
        -0x1d0a46 -> :sswitch_7
        -0x1ad979 -> :sswitch_d
        -0x1ad04e -> :sswitch_9
        -0x1ab638 -> :sswitch_b
        -0x1a6f78 -> :sswitch_c
        -0x1863f6 -> :sswitch_0
        -0xe4b89 -> :sswitch_8
        -0xe28ca -> :sswitch_5
        -0x4343b -> :sswitch_6
    .end sparse-switch
.end method

.method public static synthetic ᩷(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;I)V
    .locals 5

    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v2, "\u06e1\u06ec\u0733"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_5

    goto/16 :goto_e

    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v2, :cond_7

    goto/16 :goto_b

    .line 15
    :sswitch_1
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v2, "\u05a8\u06e1\u06e1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_f

    .line 80
    :sswitch_2
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_b

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto/16 :goto_b

    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    .line 90
    :sswitch_5
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0, p2}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;->onClick(Lbin/mt/plugin/api/ui/dialog/PluginDialog;I)V

    return-void

    :sswitch_6
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "\u06d7\u06e2\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    :cond_1
    const-string v2, "\u0736\u1a78\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_3

    :sswitch_7
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v2, "\u1a7b\u06dc\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    .line 0
    :sswitch_8
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "\u06ec\u1a78\u06e0"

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

    .line 32
    :sswitch_9
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_4

    goto :goto_6

    :cond_4
    const-string v2, "\u06e4\u06e1\u073f"

    goto :goto_a

    :cond_5
    const-string v2, "\u0733\u06e8\u06df"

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

    :goto_3
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    :sswitch_a
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v2, "\u06e2\u0736\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    goto :goto_8

    :sswitch_b
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_6
    const-string v2, "\u06e2\u1a74\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_2

    :cond_8
    const-string v2, "\u073a\u05ab\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_8
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    add-int/2addr v2, v3

    goto/16 :goto_1

    .line 38
    :sswitch_c
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_9

    goto :goto_e

    :cond_9
    const-string v2, "\u1a75\u073a\u06d8"

    :goto_a
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    .line 67
    :sswitch_d
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_a

    :goto_b
    const-string v2, "\u1a79\u06ec\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_a
    const-string v2, "\u06e8\u06e1\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto/16 :goto_1

    .line 54
    :sswitch_e
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_e
    const-string v2, "\u06eb\u0733\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_d

    :cond_c
    const-string v2, "\u1a7a\u0730\u06db"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int/2addr v2, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xb60adc -> :sswitch_5
        -0x8451fe -> :sswitch_c
        -0x830d84 -> :sswitch_0
        -0x645c61 -> :sswitch_d
        -0x64397b -> :sswitch_b
        -0x643655 -> :sswitch_6
        -0x2f549d -> :sswitch_4
        -0x2bfec6 -> :sswitch_3
        -0x2013c4 -> :sswitch_a
        -0x1d1ed2 -> :sswitch_7
        -0x1d042c -> :sswitch_1
        -0x1bc270 -> :sswitch_9
        -0x1abb0c -> :sswitch_8
        -0x1ab102 -> :sswitch_e
        -0x16020e -> :sswitch_2
    .end sparse-switch
.end method

.method public static synthetic ᩻(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;I)V
    .locals 5

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v2, "\u1a7b\u073d\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 3
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_1

    goto/16 :goto_1

    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u06e7\u073a\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_c

    .line 33
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_5

    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_6

    goto/16 :goto_6

    .line 14
    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto/16 :goto_6

    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    return-void

    .line 47
    :sswitch_5
    iget-object p0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-interface {p1, p0, p2}, Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;->onClick(Lbin/mt/plugin/api/ui/dialog/PluginDialog;I)V

    return-void

    :cond_1
    const-string v2, "\u06e7\u05a8\u0733"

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

    goto/16 :goto_f

    :sswitch_6
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u05a8\u1a78\u06e7"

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

    goto/16 :goto_b

    .line 41
    :sswitch_7
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_3

    :goto_1
    const-string v2, "\u06e0\u06d7\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    :cond_3
    const-string v2, "\u06e0\u0736\u1a78"

    :goto_2
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    goto/16 :goto_0

    :sswitch_8
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_4

    goto :goto_5

    :cond_4
    const-string v2, "\u1a75\u1a75\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    .line 45
    :sswitch_9
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u06dc\u05a8\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    :sswitch_a
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_7

    :cond_6
    :goto_5
    const-string v2, "\u06d8\u0733\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_3

    :cond_7
    const-string v2, "\u06da\u1a75\u06d9"

    goto :goto_7

    .line 39
    :sswitch_b
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    const-string v2, "\u06e0\u073d\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    .line 40
    :sswitch_c
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_9

    :goto_6
    const-string v2, "\u1a74\u06d9\u06eb"

    goto :goto_e

    :cond_9
    const-string v2, "\u06db\u1a74\u1a77"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    sub-int v2, v3, v2

    goto/16 :goto_0

    .line 21
    :sswitch_d
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_a

    goto :goto_d

    :cond_a
    const-string v2, "\u06da\u06e1\u06db"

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

    :goto_b
    const/4 v4, 0x2

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 14
    :sswitch_e
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u073a\u1a77\u1a79"

    goto/16 :goto_2

    :cond_c
    const-string v2, "\u06d9\u05a8\u06df"

    :goto_e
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

    :goto_f
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x98db79 -> :sswitch_0
        -0x920796 -> :sswitch_8
        -0x642a71 -> :sswitch_4
        -0x1e7f7d -> :sswitch_2
        -0x1ad803 -> :sswitch_6
        -0x1ab8bc -> :sswitch_a
        -0x1a969f -> :sswitch_c
        -0x1a6c33 -> :sswitch_d
        0x37c2b -> :sswitch_b
        0x3961d -> :sswitch_9
        0xdecd4 -> :sswitch_7
        0x1a89c0 -> :sswitch_5
        0x31ebb3 -> :sswitch_1
        0x647860 -> :sswitch_e
        0xcb9b37 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final create()Lbin/mt/plugin/api/ui/dialog/PluginDialog;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    const-string v4, "\u05ab\u0736\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_0
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    sub-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 114
    iget-object v4, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    sget v5, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v5, :cond_c

    goto/16 :goto_e

    .line 39
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v4

    if-lez v4, :cond_7

    goto/16 :goto_e

    :sswitch_1
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_b

    goto/16 :goto_a

    .line 84
    :sswitch_2
    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_9

    goto/16 :goto_a

    .line 6
    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    const/4 v0, 0x0

    return-object v0

    .line 114
    :sswitch_5
    iget-object v0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-virtual {v0, v1}, Ll/ۢۢܶ;->ᩳ(Ll/ۛܰۘ;)V

    return-object v0

    :sswitch_6
    invoke-virtual {v0}, Ll/ۜܰۘ;->ᩳ()Ll/ۛܰۘ;

    move-result-object v4

    .line 104
    sget v5, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v5, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v1, "\u06dc\u1a7b\u06df"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v5, v1, v2

    move-object v1, v4

    goto :goto_3

    .line 12
    :sswitch_7
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_7

    :cond_1
    const-string v4, "\u06e8\u1a76\u1a78"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto/16 :goto_c

    .line 49
    :sswitch_8
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_a

    :cond_2
    const-string v4, "\u06e0\u05a1\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_4

    .line 59
    :sswitch_9
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v4

    if-gtz v4, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v4, "\u06d6\u06d9\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_5
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    .line 8
    :sswitch_a
    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v4, "\u073f\u1a73\u1a77"

    :goto_6
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    .line 3
    :sswitch_b
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_7
    const-string v4, "\u0733\u06e2\u06d7"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_3

    :cond_5
    const-string v4, "\u1a75\u1a74\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    :sswitch_c
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_a
    const-string v4, "\u0730\u0730\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_9

    :cond_6
    const-string v4, "\u06e1\u06e4\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_0

    .line 48
    :sswitch_d
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const-string v4, "\u06e0\u0730\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :cond_8
    const-string v4, "\u06d9\u06e1\u0733"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_3

    .line 24
    :sswitch_e
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    :goto_b
    const-string v4, "\u05a8\u06d8\u073f"

    goto :goto_6

    :cond_a
    const-string v4, "\u1a7a\u06d7\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_c
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    add-int/2addr v5, v4

    goto/16 :goto_3

    :cond_b
    :goto_e
    const-string v4, "\u06da\u0733\u1a7b"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    goto/16 :goto_5

    :cond_c
    const-string v0, "\u06eb\u06e4\u06d9"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x19f4734 -> :sswitch_a
        -0x8275b4 -> :sswitch_1
        -0x71f980 -> :sswitch_9
        -0x6c28ef -> :sswitch_3
        -0x1d1a80 -> :sswitch_6
        -0x1cee66 -> :sswitch_5
        -0x1a84cf -> :sswitch_c
        0x1aa2c2 -> :sswitch_2
        0x1bfd68 -> :sswitch_0
        0x2f345a -> :sswitch_d
        0x2f376f -> :sswitch_e
        0x2f5c3e -> :sswitch_8
        0x9523b9 -> :sswitch_7
        0xace9c3 -> :sswitch_b
        0xb3228c -> :sswitch_4
    .end sparse-switch
.end method

.method public final setCancelable(Z)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 1

    .line 60
    iget-object v0, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-static {v0, p1}, Ll/ܽܿ;->ۗۗۗ(Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public final setItems([Ljava/lang/CharSequence;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v3, "\u05ab\u06d9\u06e7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 35
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_b

    goto/16 :goto_f

    .line 19
    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    const-string v3, "\u06ec\u06ec\u073d"

    goto :goto_4

    .line 41
    :sswitch_1
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v3, :cond_c

    goto/16 :goto_f

    :sswitch_2
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_a

    goto :goto_2

    .line 23
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    :goto_2
    const-string v3, "\u06d9\u05ab\u06e0"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_0

    :sswitch_4
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    const/4 p1, 0x0

    return-object p1

    .line 90
    :sswitch_5
    iget-object p2, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p2, p1, v0}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-object p0

    :sswitch_6
    const/4 v0, 0x0

    goto :goto_3

    :sswitch_7
    new-instance v0, Ll/ۗۘۙ;

    const/4 v3, 0x3

    invoke-direct {v0, v3, p0, p2}, Ll/ۗۘۙ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const-string v3, "\u06e1\u06eb\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :sswitch_8
    if-nez p2, :cond_1

    const-string v3, "\u0736\u06e7\u06ec"

    :goto_4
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

    :goto_5
    const/4 v5, 0x2

    goto/16 :goto_d

    :cond_1
    const-string v3, "\u06da\u06ec\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_11

    :sswitch_9
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u06e4\u06eb\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_10

    .line 71
    :sswitch_a
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v3

    if-gtz v3, :cond_3

    goto/16 :goto_12

    :cond_3
    const-string v3, "\u1a76\u0730\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_7
    const/4 v5, 0x0

    goto :goto_a

    .line 78
    :sswitch_b
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v3, "\u1a79\u06d9\u1a74"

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

    goto :goto_9

    .line 54
    :sswitch_c
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u1a77\u1a75\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_14

    :sswitch_d
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_f

    :cond_6
    const-string v3, "\u06e1\u05a1\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_c

    :sswitch_e
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_7

    goto :goto_b

    :cond_7
    const-string v3, "\u1a74\u1a79\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x2

    :goto_a
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 22
    :sswitch_f
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_b
    const-string v3, "\u1a74\u06e8\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_8

    :cond_8
    const-string v3, "\u06eb\u06d7\u06ec"

    goto :goto_13

    :sswitch_10
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_9

    goto :goto_12

    :cond_9
    const-string v3, "\u05a8\u1a77\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x0

    :goto_d
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v3, v4

    goto/16 :goto_1

    :cond_a
    :goto_f
    const-string v3, "\u06d8\u1a7b\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_7

    :cond_b
    const-string v3, "\u06e1\u073f\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_10
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_11
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_15

    .line 66
    :sswitch_11
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_d

    :cond_c
    :goto_12
    const-string v3, "\u06e7\u06eb\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_5

    :cond_d
    const-string v3, "\u06d9\u1a74\u0730"

    :goto_13
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_14
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_15
    sub-int v3, v4, v3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x163ad0 -> :sswitch_11
        0x1a73e7 -> :sswitch_4
        0x1aae8f -> :sswitch_2
        0x1afa9a -> :sswitch_1
        0x1bcd5e -> :sswitch_6
        0x26f586 -> :sswitch_c
        0x642fd1 -> :sswitch_a
        0x66b54b -> :sswitch_d
        0xb52be7 -> :sswitch_3
        0xbe435f -> :sswitch_9
        0xbefd6f -> :sswitch_f
        0xce82ac -> :sswitch_7
        0xcf423a -> :sswitch_5
        0xdbc0bf -> :sswitch_10
        0x10e0b42 -> :sswitch_e
        0x10e28d9 -> :sswitch_8
        0x31cf9c4 -> :sswitch_0
        0x62ac434 -> :sswitch_b
    .end sparse-switch
.end method

.method public final setMessage(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v3, "\u06d9\u06d9\u1a75"

    :goto_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x2

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 24
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_d

    .line 16
    :sswitch_0
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v3, :cond_6

    goto/16 :goto_e

    .line 1
    :sswitch_1
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_a

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-gez v3, :cond_4

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_e

    .line 19
    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    const/4 p1, 0x0

    return-object p1

    .line 33
    :sswitch_5
    invoke-virtual {p0, p1}, Ll/ܳ᩵ܶ;->ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ۛ;->ۘۖ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :sswitch_6
    iget-object v3, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    .line 24
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v3, "\u1a74\u05a1\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    :cond_0
    const-string v0, "\u05a1\u1a78\u05a1"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto :goto_4

    :cond_1
    const-string v3, "\u1a7a\u1a79\u05a1"

    :goto_5
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_9

    .line 20
    :sswitch_7
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_8

    :cond_2
    const-string v3, "\u06e4\u06dc\u0730"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_4

    .line 25
    :sswitch_8
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v3, "\u06d6\u06e1\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    .line 16
    :sswitch_9
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_5

    :cond_4
    :goto_6
    const-string v3, "\u0736\u1a7a\u06e2"

    goto :goto_7

    :cond_5
    const-string v3, "\u06e4\u06dc\u06e7"

    :goto_7
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 19
    :sswitch_a
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_7

    :cond_6
    :goto_8
    const-string v3, "\u06db\u06df\u05ab"

    goto :goto_5

    :cond_7
    const-string v3, "\u06eb\u06e1\u1a76"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x2

    :goto_a
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :sswitch_b
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_8

    goto :goto_e

    :cond_8
    const-string v3, "\u073a\u073f\u06df"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_10

    .line 23
    :sswitch_c
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_9

    goto :goto_e

    :cond_9
    const-string v3, "\u06db\u05a8\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 0
    :sswitch_d
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    :goto_d
    const-string v3, "\u1a7a\u05a8\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_f

    :cond_b
    const-string v3, "\u1a7a\u06dc\u05a8"

    goto/16 :goto_0

    :sswitch_e
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_c

    :goto_e
    const-string v3, "\u06df\u06e4\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_f
    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    const-string v3, "\u1a7a\u06ec\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_10
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x959cf0 -> :sswitch_2
        -0x6ad88f -> :sswitch_0
        -0x643390 -> :sswitch_c
        -0x31d3e5 -> :sswitch_7
        -0x1ab24e -> :sswitch_9
        -0x1a6ed5 -> :sswitch_e
        -0x185a24 -> :sswitch_5
        0x1a8a8c -> :sswitch_1
        0x1c1b85 -> :sswitch_a
        0x2f545d -> :sswitch_8
        0x64365e -> :sswitch_d
        0x6692fd -> :sswitch_6
        0x6fefd8 -> :sswitch_b
        0xb6357f -> :sswitch_3
        0xb66950 -> :sswitch_4
    .end sparse-switch
.end method

.method public final setMultiChoiceItems([Ljava/lang/CharSequence;[ZLbin/mt/plugin/api/ui/dialog/PluginDialog$OnMultiChoiceClickListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    sget v2, Ll/۬۬;->ܽۜۗ:I

    const-string v3, "\u06d8\u0733\u06e4"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_2
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 21
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_b

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v3

    if-lez v3, :cond_9

    goto :goto_8

    :sswitch_1
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_2

    goto :goto_5

    .line 93
    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    :goto_5
    const-string v3, "\u06d9\u073d\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_15

    .line 32
    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 p1, 0x0

    return-object p1

    .line 96
    :sswitch_4
    iget-object p3, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p3, p1, p2, v0}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    return-object p0

    :sswitch_5
    const/4 v0, 0x0

    goto :goto_6

    :sswitch_6
    new-instance v0, Ll/᩹᩵ܶ;

    invoke-direct {v0, p0, p3}, Ll/᩹᩵ܶ;-><init>(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnMultiChoiceClickListener;)V

    :goto_6
    const-string v3, "\u06d7\u05a1\u06dc"

    :goto_7
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_d

    :sswitch_7
    if-nez p3, :cond_0

    const-string v3, "\u06e1\u1a78\u1a76"

    goto :goto_9

    :cond_0
    const-string v3, "\u06d6\u06e0\u1a77"

    goto :goto_0

    .line 83
    :sswitch_8
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_1

    goto/16 :goto_11

    :cond_1
    const-string v3, "\u1a77\u06df\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_13

    .line 73
    :sswitch_9
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_3

    :cond_2
    :goto_8
    const-string v3, "\u073a\u1a78\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_a

    :cond_3
    const-string v3, "\u1a78\u0736\u06e1"

    goto :goto_c

    .line 79
    :sswitch_a
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v3, "\u1a7a\u0730\u06e8"

    :goto_9
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_a
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :sswitch_b
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_5

    goto/16 :goto_11

    :cond_5
    const-string v3, "\u06da\u06d7\u1a78"

    :goto_b
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_2

    .line 42
    :sswitch_c
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_f

    :cond_6
    const-string v3, "\u06d6\u1a7a\u073f"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :sswitch_d
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_7

    goto :goto_10

    :cond_7
    const-string v3, "\u073d\u05a8\u1a7a"

    :goto_c
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_d
    xor-int v4, v3, v1

    goto/16 :goto_4

    .line 31
    :sswitch_e
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_8

    goto :goto_11

    :cond_8
    const-string v3, "\u06da\u1a74\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 21
    :sswitch_f
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_f
    const-string v3, "\u0736\u06eb\u06db"

    goto :goto_b

    :cond_a
    const-string v3, "\u1a78\u1a7a\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_14

    :sswitch_10
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_c

    :cond_b
    :goto_10
    const-string v3, "\u06da\u06ec\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :cond_c
    const-string v3, "\u06d6\u1a79\u06e1"

    goto :goto_12

    :sswitch_11
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_d

    :goto_11
    const-string v3, "\u1a74\u0730\u06eb"

    goto/16 :goto_7

    :cond_d
    const-string v3, "\u06d6\u1a7b\u073d"

    :goto_12
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_13
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_14
    const/4 v5, 0x2

    :goto_15
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a778b -> :sswitch_4
        0x1be036 -> :sswitch_c
        0x1ccee5 -> :sswitch_f
        0x1cd2ff -> :sswitch_10
        0x1ceaba -> :sswitch_b
        0x2f8026 -> :sswitch_1
        0x3197a7 -> :sswitch_3
        0x319b65 -> :sswitch_11
        0x643f25 -> :sswitch_7
        0x64571a -> :sswitch_8
        0x66a5c6 -> :sswitch_e
        0x700359 -> :sswitch_2
        0x93c46c -> :sswitch_d
        0x947703 -> :sswitch_5
        0xb5260b -> :sswitch_a
        0xb60497 -> :sswitch_6
        0xb75273 -> :sswitch_0
        0xe966b2 -> :sswitch_9
    .end sparse-switch
.end method

.method public final setNegativeButton(Ljava/lang/CharSequence;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    const-string v4, "\u06d6\u1a7a\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    :goto_1
    sparse-switch v5, :sswitch_data_0

    .line 20
    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_b

    goto/16 :goto_f

    .line 25
    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v4, :cond_6

    goto/16 :goto_13

    .line 27
    :sswitch_1
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v4

    if-gtz v4, :cond_a

    goto/16 :goto_13

    .line 4
    :sswitch_2
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v4, :cond_c

    goto :goto_6

    .line 45
    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    goto :goto_6

    .line 40
    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    const/4 p1, 0x0

    return-object p1

    .line 46
    :sswitch_5
    iget-object p1, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p1, v0, v1}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-object p0

    :sswitch_6
    const/4 v1, 0x0

    goto :goto_2

    .line 47
    :sswitch_7
    new-instance v1, Ll/۬ۖۙ;

    const/4 v4, 0x1

    invoke-direct {v1, v4, p0, p2}, Ll/۬ۖۙ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const-string v4, "\u1a73\u06e2\u06eb"

    :goto_3
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_c

    .line 46
    :sswitch_8
    invoke-virtual {p0, p1}, Ll/ܳ᩵ܶ;->ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez p2, :cond_0

    const-string v4, "\u06eb\u06e0\u06d8"

    goto :goto_7

    :cond_0
    const-string v4, "\u06d9\u06da\u06e2"

    goto/16 :goto_15

    .line 24
    :sswitch_9
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v4, "\u06d8\u06e1\u05a1"

    goto :goto_5

    .line 32
    :sswitch_a
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v4, "\u06e4\u06e4\u06dc"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    .line 25
    :sswitch_b
    sget-boolean v4, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v4, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v4, "\u06d6\u06d6\u06da"

    :goto_5
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_8

    :sswitch_c
    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v4, :cond_4

    :goto_6
    const-string v4, "\u1a77\u06e1\u05ab"

    goto/16 :goto_10

    :cond_4
    const-string v4, "\u06eb\u06e4\u06dc"

    :goto_7
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_b

    :sswitch_d
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_5

    goto :goto_9

    :cond_5
    const-string v4, "\u06ec\u05a1\u1a7b"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_8
    xor-int v5, v4, v3

    goto/16 :goto_1

    :sswitch_e
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_7

    :cond_6
    :goto_9
    const-string v4, "\u06e4\u06df\u06d6"

    goto :goto_3

    :cond_7
    const-string v4, "\u1a76\u06eb\u05a8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_e

    :sswitch_f
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_8

    goto :goto_f

    :cond_8
    const-string v4, "\u06ec\u073f\u1a74"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_b
    const/4 v6, 0x2

    :goto_c
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_12

    .line 29
    :sswitch_10
    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_9

    :goto_d
    const-string v4, "\u0730\u1a79\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_4

    :cond_9
    const-string v4, "\u06d8\u1a74\u06e7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_e
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_11

    :cond_a
    :goto_f
    const-string v4, "\u1a76\u0730\u1a7b"

    goto :goto_14

    :cond_b
    const-string v4, "\u073a\u0736\u06db"

    :goto_10
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_11
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_12
    add-int/2addr v5, v4

    goto/16 :goto_1

    .line 16
    :sswitch_11
    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v4, :cond_d

    :cond_c
    :goto_13
    const-string v4, "\u06dc\u1a79\u06e8"

    :goto_14
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    :cond_d
    const-string v4, "\u1a73\u1a7b\u1a7a"

    :goto_15
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xbe8d43 -> :sswitch_0
        -0xb9af84 -> :sswitch_3
        -0xb690ee -> :sswitch_f
        -0xa82bf7 -> :sswitch_2
        -0x2f3bb6 -> :sswitch_9
        -0x2705dc -> :sswitch_d
        -0x1ac5d3 -> :sswitch_b
        -0x1ac54b -> :sswitch_6
        -0x1a8e89 -> :sswitch_7
        0x1a91e3 -> :sswitch_a
        0x1a9e41 -> :sswitch_8
        0x1ad11f -> :sswitch_c
        0x1ae3e8 -> :sswitch_e
        0x270329 -> :sswitch_4
        0x2ef477 -> :sswitch_1
        0x2fa302 -> :sswitch_5
        0x318205 -> :sswitch_10
        0x6a02a8 -> :sswitch_11
    .end sparse-switch
.end method

.method public final setNeutralButton(Ljava/lang/CharSequence;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v4, "\u05a1\u1a74\u06e1"

    :goto_0
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_2
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    .line 54
    new-instance v1, Ll/ܺ᩵ܶ;

    invoke-direct {v1, p0, p2}, Ll/ܺ᩵ܶ;-><init>(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;)V

    goto :goto_5

    .line 32
    :sswitch_0
    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v4, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v4, "\u1a79\u0730\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_6

    .line 1
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget-boolean v4, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v4, :cond_a

    goto/16 :goto_12

    .line 51
    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget-boolean v4, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v4, :cond_6

    goto/16 :goto_12

    .line 49
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto/16 :goto_12

    :sswitch_4
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    const/4 p1, 0x0

    return-object p1

    .line 53
    :sswitch_5
    iget-object p1, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p1, v0, v1}, Ll/ۜܰۘ;->ۨ(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-object p0

    :sswitch_6
    const/4 v1, 0x0

    :goto_5
    const-string v4, "\u06d7\u1a79\u06db"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_1

    :sswitch_7
    invoke-virtual {p0, p1}, Ll/ܳ᩵ܶ;->ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez p2, :cond_1

    const-string v4, "\u0733\u06e7\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_8

    :cond_1
    const-string v4, "\u06e2\u06db\u1a7a"

    goto :goto_7

    .line 7
    :sswitch_8
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_2

    goto :goto_9

    :cond_2
    const-string v4, "\u0730\u06e2\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_6
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_e

    .line 6
    :sswitch_9
    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_3

    goto :goto_9

    :cond_3
    const-string v4, "\u05a1\u06d9\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_d

    :sswitch_a
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_4

    goto/16 :goto_12

    :cond_4
    const-string v4, "\u05ab\u1a76\u1a78"

    :goto_7
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_10

    .line 46
    :sswitch_b
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_5

    goto/16 :goto_12

    :cond_5
    const-string v4, "\u06e0\u06d9\u06d7"

    goto :goto_c

    .line 15
    :sswitch_c
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_7

    :cond_6
    const-string v4, "\u1a79\u06db\u06e1"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_4

    :cond_7
    const-string v4, "\u0730\u06d9\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :sswitch_d
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_8

    :goto_9
    const-string v4, "\u05ab\u1a76\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_a

    :cond_8
    const-string v4, "\u06ec\u1a78\u06e7"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_13

    :sswitch_e
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_9

    goto :goto_12

    :cond_9
    const-string v4, "\u06e8\u1a7a\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_a
    const/4 v6, 0x0

    goto :goto_11

    .line 47
    :sswitch_f
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_b

    :cond_a
    :goto_b
    const-string v4, "\u1a79\u06d7\u06e0"

    goto/16 :goto_0

    :cond_b
    const-string v4, "\u06e4\u1a74\u06db"

    :goto_c
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_d
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_e
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    sub-int/2addr v5, v4

    goto/16 :goto_4

    :sswitch_10
    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_c

    goto :goto_12

    :cond_c
    const-string v4, "\u06e4\u073f\u06d9"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_10
    const/4 v6, 0x2

    :goto_11
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    .line 53
    :sswitch_11
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_d

    :goto_12
    const-string v4, "\u06e1\u0730\u1a73"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_2

    :cond_d
    const-string v4, "\u06da\u06df\u073f"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_13
    xor-int v5, v4, v2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2bc829b -> :sswitch_0
        -0x2688cd1 -> :sswitch_1
        -0xa2e058 -> :sswitch_6
        -0x9b99b7 -> :sswitch_a
        -0x95fdd4 -> :sswitch_d
        -0x89c9f4 -> :sswitch_7
        -0x89675b -> :sswitch_b
        -0x6b9d29 -> :sswitch_8
        -0x642e5b -> :sswitch_3
        -0x641aa8 -> :sswitch_2
        -0x454f53 -> :sswitch_e
        -0x1d2723 -> :sswitch_c
        -0x1ceda1 -> :sswitch_5
        -0x1aa468 -> :sswitch_f
        -0x1a8696 -> :sswitch_4
        -0x1a84e4 -> :sswitch_10
        -0x1850d5 -> :sswitch_9
        -0x1839c8 -> :sswitch_11
    .end sparse-switch
.end method

.method public final setOnCancelListener(Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnCancelListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    const-string v3, "\u06e8\u1a74\u073f"

    :goto_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x2

    :goto_2
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 14
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v3, :cond_5

    goto/16 :goto_12

    .line 47
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_a

    .line 17
    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_12

    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_12

    .line 21
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 p1, 0x0

    return-object p1

    .line 66
    :sswitch_4
    iget-object p1, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ᩳ(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object p0

    :sswitch_5
    const/4 v0, 0x0

    goto :goto_5

    :sswitch_6
    new-instance v0, Ll/ۖ᩵ܶ;

    invoke-direct {v0, p0, p1}, Ll/ۖ᩵ܶ;-><init>(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnCancelListener;)V

    :goto_5
    const-string v3, "\u05ab\u06d6\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_f

    :sswitch_7
    if-nez p1, :cond_0

    const-string v3, "\u1a74\u1a7b\u06e1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_4

    :cond_0
    const-string v3, "\u05ab\u0730\u0730"

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    .line 1
    :sswitch_8
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v3, "\u06db\u06eb\u1a79"

    goto :goto_7

    .line 9
    :sswitch_9
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v3, "\u1a7b\u1a74\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 54
    :sswitch_a
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_3

    goto/16 :goto_12

    :cond_3
    const-string v3, "\u06d9\u06d7\u0730"

    :goto_7
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x2

    goto/16 :goto_11

    .line 51
    :sswitch_b
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v3, "\u05a1\u06dc\u1a7b"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_13

    :sswitch_c
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_6

    :cond_5
    const-string v3, "\u06eb\u06d8\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    :cond_6
    const-string v3, "\u1a77\u05a8\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    sub-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_d
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_8

    :cond_7
    const-string v3, "\u1a75\u1a7a\u073f"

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

    goto :goto_8

    :cond_8
    const-string v3, "\u06d8\u06eb\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :sswitch_e
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_a
    const-string v3, "\u1a75\u1a79\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :cond_a
    const-string v3, "\u06d9\u06e1\u0733"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_4

    .line 38
    :sswitch_f
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_b

    :goto_b
    const-string v3, "\u1a7b\u06dc\u06e2"

    goto/16 :goto_0

    :cond_b
    const-string v3, "\u06db\u1a74\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_10

    .line 56
    :sswitch_10
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_c

    goto :goto_12

    :cond_c
    const-string v3, "\u0733\u06e1\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_10
    const/4 v5, 0x0

    :goto_11
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 43
    :sswitch_11
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v3

    if-eqz v3, :cond_d

    :goto_12
    const-string v3, "\u1a75\u06da\u1a7a"

    goto/16 :goto_6

    :cond_d
    const-string v3, "\u1a73\u0730\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_13
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xb56802 -> :sswitch_e
        -0xb56014 -> :sswitch_3
        -0xb52caf -> :sswitch_2
        -0xb529d6 -> :sswitch_8
        -0x7e04a5 -> :sswitch_b
        -0x669457 -> :sswitch_5
        -0x669159 -> :sswitch_1
        -0x643655 -> :sswitch_0
        -0x642f19 -> :sswitch_10
        -0x33aec2 -> :sswitch_6
        -0x2f8510 -> :sswitch_c
        -0x2f0b7f -> :sswitch_f
        -0x2f07db -> :sswitch_4
        -0x1d1a5f -> :sswitch_11
        -0x1a9063 -> :sswitch_d
        -0x1a829c -> :sswitch_9
        -0x1a7981 -> :sswitch_7
        -0x15d0ef -> :sswitch_a
    .end sparse-switch
.end method

.method public final setOnDismissListener(Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v3, "\u06e0\u0730\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 28
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto/16 :goto_15

    .line 41
    :sswitch_0
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_6

    goto :goto_5

    .line 30
    :sswitch_1
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_5
    const-string v3, "\u06e8\u06e2\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_a

    .line 18
    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_a

    goto/16 :goto_15

    .line 58
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    const/4 p1, 0x0

    return-object p1

    .line 72
    :sswitch_4
    iget-object p1, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ᩳ(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object p0

    :sswitch_5
    const/4 v0, 0x0

    goto :goto_6

    :sswitch_6
    new-instance v0, Ll/᩺᩵ܶ;

    invoke-direct {v0, p0, p1}, Ll/᩺᩵ܶ;-><init>(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnDismissListener;)V

    :goto_6
    const-string v3, "\u06d6\u1a7a\u06e7"

    goto :goto_7

    :sswitch_7
    if-nez p1, :cond_1

    const-string v3, "\u06e2\u06dc\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_13

    :cond_1
    const-string v3, "\u1a77\u06da\u06e8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    .line 43
    :sswitch_8
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_2

    goto/16 :goto_12

    :cond_2
    const-string v3, "\u06e7\u06d9\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_10

    .line 60
    :sswitch_9
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v3, "\u0733\u073f\u06df"

    :goto_7
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_8
    xor-int v4, v3, v1

    goto/16 :goto_4

    .line 5
    :sswitch_a
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_4

    goto :goto_b

    :cond_4
    const-string v3, "\u06ec\u06e7\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    sub-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_b
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u06e0\u06eb\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    .line 7
    :sswitch_c
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_7

    :cond_6
    :goto_b
    const-string v3, "\u06e7\u073d\u1a77"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_8

    :cond_7
    const-string v3, "\u06d9\u1a78\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :sswitch_d
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v3

    if-ltz v3, :cond_8

    goto/16 :goto_15

    :cond_8
    const-string v3, "\u05a1\u05a8\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x2

    goto :goto_14

    .line 36
    :sswitch_e
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_e

    :cond_9
    const-string v3, "\u06d7\u06e8\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_11

    .line 9
    :sswitch_f
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_b

    :cond_a
    :goto_e
    const-string v3, "\u06e8\u0736\u1a77"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_c

    :cond_b
    const-string v3, "\u06db\u1a78\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_10
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_11
    const/4 v5, 0x2

    goto/16 :goto_2

    .line 21
    :sswitch_10
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_c

    :goto_12
    const-string v3, "\u073f\u05a8\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_9

    :cond_c
    const-string v3, "\u1a78\u1a79\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_13
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_14
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :sswitch_11
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_d

    :goto_15
    const-string v3, "\u06ec\u06e1\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :cond_d
    const-string v3, "\u06db\u1a75\u1a78"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2bc5f44 -> :sswitch_f
        -0xe35843 -> :sswitch_0
        -0xc25384 -> :sswitch_9
        -0xc1f83b -> :sswitch_2
        -0x643104 -> :sswitch_6
        -0x2f7609 -> :sswitch_a
        -0x2ef23d -> :sswitch_5
        -0x1d1049 -> :sswitch_10
        -0x1a929d -> :sswitch_d
        0x15cc7d -> :sswitch_c
        0x1aaf6f -> :sswitch_7
        0x1acbb4 -> :sswitch_3
        0x1af1f8 -> :sswitch_1
        0x1bf80a -> :sswitch_8
        0x1cec3c -> :sswitch_e
        0x1cf0fa -> :sswitch_4
        0x319089 -> :sswitch_11
        0xb5682a -> :sswitch_b
    .end sparse-switch
.end method

.method public final setOnKeyListener(Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    sget v2, Ll/ۛ;->۟ۜۙ:I

    const-string v3, "\u1a77\u073a\u05ab"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v3

    if-gtz v3, :cond_3

    goto/16 :goto_f

    .line 26
    :sswitch_0
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_9

    goto/16 :goto_7

    .line 21
    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-lez v3, :cond_b

    goto/16 :goto_10

    .line 36
    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_10

    .line 47
    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto/16 :goto_10

    .line 22
    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    const/4 p1, 0x0

    return-object p1

    .line 84
    :sswitch_5
    iget-object p1, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ᩳ(Ll/᩵᩵ܶ;)V

    return-object p0

    :sswitch_6
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_7
    new-instance v0, Ll/᩵᩵ܶ;

    invoke-direct {v0, p0, p1}, Ll/᩵᩵ܶ;-><init>(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnKeyListener;)V

    :goto_2
    const-string v3, "\u1a76\u05a1\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :sswitch_8
    if-nez p1, :cond_0

    const-string v3, "\u06d7\u1a77\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_3

    :cond_0
    const-string v3, "\u06e0\u073d\u1a77"

    goto :goto_9

    :sswitch_9
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v3, "\u1a75\u1a78\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_14

    .line 28
    :sswitch_a
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_2

    goto :goto_a

    :cond_2
    const-string v3, "\u1a77\u06df\u0733"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    xor-int/2addr v3, v1

    goto/16 :goto_1

    :cond_3
    const-string v3, "\u06ec\u06d9\u06db"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_e

    .line 68
    :sswitch_b
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_5

    :cond_4
    :goto_7
    const-string v3, "\u0730\u1a78\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_c

    :cond_5
    const-string v3, "\u1a74\u05a8\u073d"

    :goto_9
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_0

    .line 17
    :sswitch_c
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_d

    :cond_6
    const-string v3, "\u073a\u1a74\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    .line 48
    :sswitch_d
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_7

    :goto_a
    const-string v3, "\u0730\u06d8\u06d6"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_4

    :cond_7
    const-string v3, "\u06dc\u1a75\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    sub-int v3, v4, v3

    goto/16 :goto_1

    .line 75
    :sswitch_e
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_8

    goto :goto_10

    :cond_8
    const-string v3, "\u06d6\u05a1\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_11

    :sswitch_f
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v3

    if-gtz v3, :cond_a

    :cond_9
    :goto_d
    const-string v3, "\u05a8\u1a7b\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :cond_a
    const-string v3, "\u05a8\u06d8\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_e
    const/4 v5, 0x2

    goto :goto_13

    :sswitch_10
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_c

    :cond_b
    :goto_f
    const-string v3, "\u05ab\u06eb\u06e7"

    goto :goto_9

    :cond_c
    const-string v3, "\u0730\u1a75\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_12

    :sswitch_11
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_10
    const-string v3, "\u06e7\u05a8\u0730"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    :cond_d
    const-string v3, "\u1a74\u05a8\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_12
    const/4 v5, 0x0

    :goto_13
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_14
    add-int/2addr v3, v4

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x16070d -> :sswitch_2
        0x161141 -> :sswitch_e
        0x1ac265 -> :sswitch_4
        0x1aeaf0 -> :sswitch_7
        0x1afa54 -> :sswitch_a
        0x1bd3a8 -> :sswitch_0
        0x273f32 -> :sswitch_10
        0x28c2b1 -> :sswitch_d
        0x641d22 -> :sswitch_11
        0x64272a -> :sswitch_5
        0x64316d -> :sswitch_9
        0xb4e826 -> :sswitch_1
        0xe5ea6a -> :sswitch_3
        0xe6d3e9 -> :sswitch_b
        0x188a54c -> :sswitch_c
        0x2bbe163 -> :sswitch_f
        0x2bc1d41 -> :sswitch_6
        0x2bc465b -> :sswitch_8
    .end sparse-switch
.end method

.method public final setOnShowListener(Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnShowListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    const-string v3, "\u1a78\u06d7\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 41
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v3, :cond_a

    goto/16 :goto_11

    .line 16
    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v3, :cond_c

    goto/16 :goto_8

    .line 67
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v3, :cond_3

    goto/16 :goto_f

    .line 47
    :sswitch_2
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto/16 :goto_f

    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    const/4 p1, 0x0

    return-object p1

    .line 78
    :sswitch_4
    iget-object p1, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ᩳ(Ll/ܰ᩵ܶ;)V

    return-object p0

    :sswitch_5
    const/4 v0, 0x0

    goto :goto_5

    :sswitch_6
    new-instance v0, Ll/ܰ᩵ܶ;

    invoke-direct {v0, p0, p1}, Ll/ܰ᩵ܶ;-><init>(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnShowListener;)V

    :goto_5
    const-string v3, "\u06e2\u05ab\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :sswitch_7
    if-nez p1, :cond_0

    const-string v3, "\u06e0\u06e8\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_14

    :cond_0
    const-string v3, "\u06d6\u1a79\u05a1"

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

    goto/16 :goto_d

    .line 42
    :sswitch_8
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_1

    goto :goto_b

    :cond_1
    const-string v3, "\u06da\u06d9\u06db"

    :goto_7
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    :sswitch_9
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_f

    :cond_2
    const-string v3, "\u05a8\u1a7b\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_a

    :sswitch_a
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_4

    :cond_3
    :goto_8
    const-string v3, "\u1a73\u06dc\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    :cond_4
    const-string v3, "\u1a77\u06e8\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_a
    const/4 v5, 0x0

    goto :goto_e

    .line 54
    :sswitch_b
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_5

    goto/16 :goto_11

    :cond_5
    const-string v3, "\u06eb\u06d6\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :sswitch_c
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_6

    :goto_b
    const-string v3, "\u05a1\u0736\u06da"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_6
    const-string v3, "\u06e4\u1a7b\u06eb"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    .line 60
    :sswitch_d
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_7

    goto :goto_11

    :cond_7
    const-string v3, "\u0733\u06ec\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_d
    const/4 v5, 0x2

    :goto_e
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :sswitch_e
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_8

    :goto_f
    const-string v3, "\u1a77\u06e2\u06d6"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_4

    :cond_8
    const-string v3, "\u073d\u073a\u06d6"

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

    goto/16 :goto_2

    .line 27
    :sswitch_f
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_9

    goto :goto_11

    :cond_9
    const-string v3, "\u1a78\u1a73\u06d8"

    :goto_10
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_12

    .line 32
    :sswitch_10
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-ltz v3, :cond_b

    :cond_a
    const-string v3, "\u073d\u073d\u06e2"

    goto :goto_10

    :cond_b
    const-string v3, "\u06da\u05a1\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_13

    .line 4
    :sswitch_11
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_d

    :cond_c
    :goto_11
    const-string v3, "\u06d9\u1a73\u1a73"

    goto/16 :goto_7

    :cond_d
    const-string v3, "\u0736\u0730\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_12
    xor-int/2addr v4, v2

    :goto_13
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_14
    sub-int/2addr v4, v3

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2de88d8 -> :sswitch_e
        -0x2bd17ab -> :sswitch_8
        -0x2bb8bed -> :sswitch_1
        -0xbd3990 -> :sswitch_5
        -0xb6b736 -> :sswitch_9
        -0xb50426 -> :sswitch_11
        -0xa9fa4d -> :sswitch_f
        -0x642988 -> :sswitch_3
        -0x326b38 -> :sswitch_10
        -0x324c8c -> :sswitch_0
        -0x2f05f6 -> :sswitch_2
        -0x2ee5f6 -> :sswitch_7
        -0x2ede1c -> :sswitch_a
        -0x1e5b0f -> :sswitch_4
        -0x1d1879 -> :sswitch_b
        -0x1cd691 -> :sswitch_6
        -0x1c06fa -> :sswitch_d
        -0x1bb936 -> :sswitch_c
    .end sparse-switch
.end method

.method public final setPositiveButton(Ljava/lang/CharSequence;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v4, "\u1a74\u1a79\u06ec"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_0
    const/4 v6, 0x2

    :goto_1
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    add-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 23
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_5

    goto/16 :goto_a

    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v4, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v4, :cond_a

    goto/16 :goto_12

    .line 37
    :sswitch_1
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_c

    goto/16 :goto_c

    .line 29
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    :goto_4
    const-string v4, "\u073a\u1a74\u1a79"

    goto :goto_6

    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    const/4 p1, 0x0

    return-object p1

    .line 39
    :sswitch_5
    iget-object p1, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p1, v0, v1}, Ll/ۜܰۘ;->᩻(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-object p0

    :sswitch_6
    const/4 v1, 0x0

    goto :goto_5

    .line 40
    :sswitch_7
    new-instance v1, Ll/ۢ᩵ܶ;

    invoke-direct {v1, p0, p2}, Ll/ۢ᩵ܶ;-><init>(Ll/ܳ᩵ܶ;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;)V

    :goto_5
    const-string v4, "\u1a76\u06ec\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_f

    .line 39
    :sswitch_8
    invoke-virtual {p0, p1}, Ll/ܳ᩵ܶ;->ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez p2, :cond_0

    const-string v4, "\u06ec\u0736\u1a7b"

    goto :goto_7

    :cond_0
    const-string v4, "\u1a75\u1a7a\u06e1"

    :goto_6
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto :goto_1

    .line 16
    :sswitch_9
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_1

    goto :goto_a

    :cond_1
    const-string v4, "\u06da\u06db\u0730"

    :goto_7
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_9

    .line 6
    :sswitch_a
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v4, "\u06db\u06da\u06e4"

    :goto_8
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_9
    xor-int v5, v4, v3

    goto :goto_3

    :sswitch_b
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v4, "\u05a1\u1a73\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_14

    .line 37
    :sswitch_c
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_12

    :cond_4
    const-string v4, "\u1a79\u06da\u06d8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_b

    :goto_a
    const-string v4, "\u1a73\u06e0\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_13

    :cond_5
    const-string v4, "\u06d9\u1a77\u06e7"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_b
    const/4 v6, 0x2

    goto :goto_11

    .line 20
    :sswitch_d
    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_6

    goto :goto_c

    :cond_6
    const-string v4, "\u06dc\u1a76\u1a7a"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_3

    :sswitch_e
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_7

    goto :goto_e

    :cond_7
    const-string v4, "\u06d8\u06e0\u06e7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto :goto_10

    .line 1
    :sswitch_f
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_9

    :cond_8
    :goto_c
    const-string v4, "\u06d7\u06eb\u1a74"

    goto :goto_d

    :cond_9
    const-string v4, "\u05ab\u06df\u1a7a"

    :goto_d
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_0

    .line 35
    :sswitch_10
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_b

    :cond_a
    :goto_e
    const-string v4, "\u06ec\u0736\u06d9"

    goto/16 :goto_8

    :cond_b
    const-string v4, "\u0730\u06e1\u1a77"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_10
    const/4 v6, 0x0

    :goto_11
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 4
    :sswitch_11
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_d

    :cond_c
    :goto_12
    const-string v4, "\u06db\u06e4\u1a78"

    goto/16 :goto_6

    :cond_d
    const-string v4, "\u06e1\u06e0\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_13
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_14
    sub-int/2addr v5, v4

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc4d88 -> :sswitch_4
        -0xb70724 -> :sswitch_5
        -0xb6781b -> :sswitch_2
        -0xb622bb -> :sswitch_7
        -0xb60953 -> :sswitch_f
        -0x669723 -> :sswitch_11
        -0x6421b3 -> :sswitch_b
        -0x2410f7 -> :sswitch_a
        0x1654ab -> :sswitch_e
        0x1ab5d2 -> :sswitch_8
        0x1ab6b8 -> :sswitch_9
        0x1abcc5 -> :sswitch_3
        0x1ac392 -> :sswitch_1
        0x1ad42c -> :sswitch_6
        0x1ccfc6 -> :sswitch_c
        0x2f5cd5 -> :sswitch_d
        0x10de3bd -> :sswitch_10
        0x40db7f3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setSingleChoiceItems([Ljava/lang/CharSequence;ILbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    const-string v3, "\u073a\u06eb\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_0
    const/4 v5, 0x2

    :goto_1
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 38
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_2

    goto/16 :goto_15

    :sswitch_0
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_c

    goto/16 :goto_9

    :sswitch_1
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v3, :cond_6

    goto/16 :goto_12

    .line 68
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    .line 38
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    :goto_4
    const-string v3, "\u06e1\u05ab\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_13

    .line 51
    :sswitch_4
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    const/4 p1, 0x0

    return-object p1

    .line 102
    :sswitch_5
    iget-object p3, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    invoke-virtual {p3, p1, p2, v0}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    return-object p0

    :sswitch_6
    const/4 v0, 0x0

    goto :goto_5

    :sswitch_7
    new-instance v0, Ll/᩸᩵ܶ;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, p3}, Ll/᩸᩵ܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const-string v3, "\u06e7\u06e4\u073d"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_b

    :sswitch_8
    if-nez p3, :cond_0

    const-string v3, "\u06ec\u06df\u06e7"

    :goto_6
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_3

    :cond_0
    const-string v3, "\u06e1\u1a7b\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_11

    .line 59
    :sswitch_9
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v3, "\u1a74\u1a76\u1a7b"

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

    :goto_7
    const/4 v5, 0x2

    goto :goto_d

    :cond_2
    const-string v3, "\u1a7a\u1a77\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_10

    :sswitch_a
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_3

    goto/16 :goto_12

    :cond_3
    const-string v3, "\u06da\u073f\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 15
    :sswitch_b
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_e

    :cond_4
    const-string v3, "\u073a\u1a7a\u06e2"

    goto :goto_f

    .line 11
    :sswitch_c
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_5

    goto/16 :goto_15

    :cond_5
    const-string v3, "\u06dc\u1a73\u05a1"

    goto :goto_a

    .line 33
    :sswitch_d
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_7

    :cond_6
    :goto_9
    const-string v3, "\u06e7\u06df\u06df"

    goto :goto_6

    :cond_7
    const-string v3, "\u05ab\u06db\u05ab"

    :goto_a
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_b
    xor-int v4, v3, v2

    goto/16 :goto_3

    :sswitch_e
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_8

    goto :goto_12

    :cond_8
    const-string v3, "\u073a\u06ec\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x0

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 50
    :sswitch_f
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_e
    const-string v3, "\u06df\u0730\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_c

    :cond_9
    const-string v3, "\u073d\u1a7b\u06e7"

    :goto_f
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_11
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_14

    .line 45
    :sswitch_10
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_12
    const-string v3, "\u1a73\u06e0\u06df"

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

    goto/16 :goto_7

    :cond_b
    const-string v3, "\u1a78\u1a75\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_13
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_14
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 27
    :sswitch_11
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_d

    :cond_c
    :goto_15
    const-string v3, "\u06e1\u1a79\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_8

    :cond_d
    const-string v3, "\u1a74\u06e7\u0733"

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

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x32f4aba -> :sswitch_9
        -0xdec615 -> :sswitch_e
        -0xde6284 -> :sswitch_a
        -0xd3b736 -> :sswitch_7
        -0xb72ae5 -> :sswitch_d
        -0xb5f292 -> :sswitch_1
        -0xb13552 -> :sswitch_4
        -0xa8de57 -> :sswitch_f
        -0x668331 -> :sswitch_8
        -0x643846 -> :sswitch_10
        -0x64138f -> :sswitch_3
        -0x286247 -> :sswitch_0
        -0x1ce580 -> :sswitch_b
        -0x1bd918 -> :sswitch_11
        -0x1ada16 -> :sswitch_5
        -0x1ad36b -> :sswitch_6
        -0x1ac1ba -> :sswitch_2
        -0x163d0f -> :sswitch_c
    .end sparse-switch
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    sget v2, Ll/ܽ;->ܳۚ᩵:I

    const-string v3, "\u0730\u1a73\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_5

    .line 22
    :sswitch_0
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v3, "\u073a\u1a74\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_b

    .line 7
    :sswitch_1
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-lez v3, :cond_8

    goto/16 :goto_a

    .line 21
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto/16 :goto_5

    .line 18
    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    const/4 p1, 0x0

    return-object p1

    .line 27
    :sswitch_4
    invoke-virtual {p0, p1}, Ll/ܳ᩵ܶ;->ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۜܰۘ;->ۨ(Ljava/lang/CharSequence;)V

    return-object p0

    :sswitch_5
    iget-object v3, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    .line 3
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_1

    const-string v3, "\u073a\u1a79\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_1
    const-string v0, "\u06d7\u06da\u1a78"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    :sswitch_6
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v3, "\u1a76\u06df\u073a"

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

    goto/16 :goto_d

    .line 19
    :sswitch_7
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_3

    goto :goto_5

    :cond_3
    const-string v3, "\u1a75\u1a75\u06e0"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_4

    .line 22
    :sswitch_8
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-ltz v3, :cond_4

    goto :goto_7

    :cond_4
    const-string v3, "\u05ab\u1a76\u1a77"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    xor-int v4, v3, v1

    goto/16 :goto_3

    :sswitch_9
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_5

    :goto_5
    const-string v3, "\u1a75\u073d\u1a78"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_6
    xor-int v4, v3, v2

    goto/16 :goto_3

    :cond_5
    const-string v3, "\u1a78\u06d6\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 5
    :sswitch_a
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u05a1\u1a78\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 12
    :sswitch_b
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    const-string v3, "\u06e8\u06e2\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :sswitch_c
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_7
    const-string v3, "\u1a7a\u0733\u05a8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_6

    :cond_9
    const-string v3, "\u1a76\u06d9\u06df"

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

    goto :goto_9

    .line 7
    :sswitch_d
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_a

    goto :goto_a

    :cond_a
    const-string v3, "\u1a78\u06d8\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x2

    goto/16 :goto_1

    .line 17
    :sswitch_e
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_a
    const-string v3, "\u1a73\u073a\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_3

    :cond_c
    const-string v3, "\u06e1\u06df\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_d
    const/4 v5, 0x2

    :goto_e
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f80b49 -> :sswitch_2
        -0xbe6b3c -> :sswitch_e
        -0xb53920 -> :sswitch_0
        -0x66ad14 -> :sswitch_6
        -0x645793 -> :sswitch_3
        -0x642b3c -> :sswitch_5
        -0x642442 -> :sswitch_c
        -0x640190 -> :sswitch_b
        -0x3178b1 -> :sswitch_8
        -0x1adbe3 -> :sswitch_a
        -0x1a85b7 -> :sswitch_4
        -0x1a7fb8 -> :sswitch_d
        -0x18b500 -> :sswitch_7
        -0x18478b -> :sswitch_9
        -0xe4d6d -> :sswitch_1
    .end sparse-switch
.end method

.method public final setView(Lbin/mt/plugin/api/ui/PluginView;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v3, "\u06d8\u073f\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_7

    goto/16 :goto_5

    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_3

    goto/16 :goto_6

    :sswitch_1
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v3, :cond_6

    goto :goto_3

    .line 80
    :sswitch_2
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_3
    const-string v3, "\u1a79\u1a73\u05a1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_2

    .line 19
    :sswitch_3
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_6

    .line 99
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    const/4 p1, 0x0

    return-object p1

    .line 108
    :sswitch_5
    invoke-static {p1}, Ll/ۢۢܶ;->ᩳ(Lbin/mt/plugin/api/ui/PluginView;)Landroid/widget/ScrollView;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩵᩹;->᩵ۗ֫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :sswitch_6
    iget-object v3, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v0, "\u1a7a\u06df\u06db"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    :sswitch_7
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_2

    goto :goto_6

    :cond_2
    const-string v3, "\u1a77\u1a76\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_f

    :sswitch_8
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, "\u06d6\u06e8\u073f"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_8

    :cond_4
    const-string v3, "\u05a8\u1a74\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    .line 95
    :sswitch_9
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    const-string v3, "\u06d9\u05a1\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_9

    :cond_6
    :goto_5
    const-string v3, "\u1a74\u0730\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_4

    :cond_7
    const-string v3, "\u1a74\u06d8\u1a78"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :sswitch_a
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_6
    const-string v3, "\u1a73\u06dc\u06e4"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_2

    :cond_8
    const-string v3, "\u1a78\u06d6\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_a

    .line 47
    :sswitch_b
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_d

    :cond_9
    const-string v3, "\u1a76\u06d9\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x2

    :goto_a
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_c

    :sswitch_c
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_a

    goto :goto_d

    :cond_a
    const-string v3, "\u06ec\u1a7a\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_b

    .line 53
    :sswitch_d
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_b

    goto :goto_d

    :cond_b
    const-string v3, "\u06db\u1a76\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_b
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    add-int/2addr v4, v3

    goto/16 :goto_2

    .line 1
    :sswitch_e
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_c

    :goto_d
    const-string v3, "\u1a7b\u1a77\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :cond_c
    const-string v3, "\u1a75\u06ec\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x327b1d5 -> :sswitch_6
        -0x2ce485b -> :sswitch_0
        -0xc726b7 -> :sswitch_d
        -0x99689c -> :sswitch_7
        -0x94ec85 -> :sswitch_c
        -0x669d33 -> :sswitch_3
        -0x643534 -> :sswitch_5
        -0x64268c -> :sswitch_a
        -0x6425f8 -> :sswitch_2
        -0x642453 -> :sswitch_4
        -0x640af2 -> :sswitch_9
        -0x1d19cf -> :sswitch_b
        -0x1a745d -> :sswitch_1
        -0x1a47f8 -> :sswitch_8
        -0x1a0fbc -> :sswitch_e
    .end sparse-switch
.end method

.method public final show()Lbin/mt/plugin/api/ui/dialog/PluginDialog;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v4, "\u06e8\u1a77\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_1
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    add-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 57
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_4

    goto/16 :goto_d

    .line 39
    :sswitch_0
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v4, :cond_a

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v4, :cond_6

    goto/16 :goto_10

    .line 68
    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_8

    goto/16 :goto_10

    .line 66
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    goto/16 :goto_10

    .line 11
    :sswitch_4
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    const/4 v0, 0x0

    return-object v0

    .line 120
    :sswitch_5
    iget-object v0, p0, Ll/ܳ᩵ܶ;->ۨ:Ll/ۢۢܶ;

    invoke-virtual {v0, v1}, Ll/ۢۢܶ;->ᩳ(Ll/ۛܰۘ;)V

    return-object v0

    :sswitch_6
    invoke-static {v0}, Ll/۟᩸;->ۗۢۘ(Ljava/lang/Object;)Ll/ۛܰۘ;

    move-result-object v4

    .line 34
    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v5, :cond_0

    goto :goto_4

    :cond_0
    const-string v1, "\u1a75\u1a74\u1a77"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v5, v1

    move-object v1, v4

    goto :goto_3

    .line 21
    :sswitch_7
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_1

    :goto_4
    const-string v4, "\u05a1\u06d7\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_1
    const-string v4, "\u06d6\u06d7\u073f"

    :goto_5
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_9

    .line 68
    :sswitch_8
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string v4, "\u06d8\u06e8\u06d6"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_3

    :sswitch_9
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string v4, "\u0733\u1a7b\u06eb"

    :goto_6
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto/16 :goto_1

    :cond_4
    const-string v4, "\u06ec\u06e0\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    xor-int/2addr v5, v3

    :goto_8
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    goto/16 :goto_3

    :sswitch_a
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_c

    :cond_5
    const-string v4, "\u06e7\u05ab\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_b

    .line 73
    :sswitch_b
    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_7

    :cond_6
    :goto_a
    const-string v4, "\u06da\u06e8\u073a"

    goto :goto_5

    :cond_7
    const-string v4, "\u06da\u06eb\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_b
    const/4 v6, 0x0

    goto :goto_f

    .line 2
    :sswitch_c
    sget-boolean v4, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v4, :cond_9

    :cond_8
    :goto_c
    const-string v4, "\u06e1\u1a73\u06dc"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_8

    :cond_9
    const-string v4, "\u1a77\u073d\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    .line 22
    :sswitch_d
    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v4, :cond_b

    :cond_a
    :goto_d
    const-string v4, "\u1a74\u1a75\u1a79"

    goto :goto_6

    :cond_b
    const-string v4, "\u06e7\u1a79\u1a73"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_e
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    :goto_f
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 120
    :sswitch_e
    iget-object v4, p0, Ll/ܳ᩵ܶ;->ᩳ:Ll/ۜܰۘ;

    sget v5, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v5, :cond_c

    :goto_10
    const-string v4, "\u06d6\u1a79\u06db"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_e

    :cond_c
    const-string v0, "\u06db\u06db\u06d8"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e162ed -> :sswitch_5
        -0x190db81 -> :sswitch_3
        -0x10ae197 -> :sswitch_d
        -0x95faed -> :sswitch_e
        -0x668730 -> :sswitch_1
        -0x334569 -> :sswitch_6
        -0x327b75 -> :sswitch_9
        -0x31c16e -> :sswitch_2
        -0x317be5 -> :sswitch_b
        -0x2f9606 -> :sswitch_a
        -0x2a38c7 -> :sswitch_0
        -0x1e1485 -> :sswitch_8
        -0x1d2387 -> :sswitch_c
        -0x1cf6f0 -> :sswitch_4
        -0x1aadf2 -> :sswitch_7
    .end sparse-switch
.end method

.method public final ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    const-string v4, "\u1a7a\u06e2\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    xor-int/2addr v5, v2

    :goto_1
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    sub-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_9

    .line 121
    :sswitch_0
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_7

    goto/16 :goto_14

    .line 22
    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v4, :cond_c

    goto :goto_4

    .line 25
    :sswitch_2
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-lez v4, :cond_3

    goto :goto_4

    .line 80
    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    :goto_4
    const-string v4, "\u06ec\u0733\u06eb"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_5
    const/4 v6, 0x2

    goto/16 :goto_d

    .line 72
    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    const/4 p1, 0x0

    return-object p1

    :sswitch_5
    return-object v1

    .line 137
    :sswitch_6
    iget-object v4, p0, Ll/ܳ᩵ܶ;->᩻:Ll/ۙ᩸ܶ;

    invoke-virtual {v4}, Ll/ۙ᩸ܶ;->getContext()Lbin/mt/plugin/api/PluginContext;

    move-result-object v4

    invoke-static {v4, v0}, Ll/᩹;->ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "\u073a\u1a79\u06da"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, v4

    goto :goto_3

    :sswitch_7
    const/4 v4, 0x1

    .line 0
    invoke-static {v4, v0}, Ll/ۘ۠;->᩻ܺ᩷(ILjava/lang/Object;)C

    move-result v4

    const/16 v5, 0x7d

    if-ne v4, v5, :cond_0

    const-string v4, "\u06e7\u06eb\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_11

    :sswitch_8
    const/4 v4, 0x0

    .line 136
    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/16 v5, 0x7b

    if-ne v4, v5, :cond_0

    const-string v4, "\u06df\u1a79\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_b

    :sswitch_9
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_0

    const-string v0, "\u1a73\u073f\u06e4"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v5, v0, v3

    move-object v0, v4

    goto/16 :goto_3

    :sswitch_a
    return-object p1

    :sswitch_b
    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v4, "\u1a73\u1a7a\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_7

    :cond_0
    const-string v4, "\u06df\u06eb\u06e7"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto :goto_8

    .line 113
    :sswitch_c
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_12

    :cond_1
    const-string v4, "\u0730\u073f\u073f"

    goto :goto_6

    .line 44
    :sswitch_d
    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_2

    goto :goto_9

    :cond_2
    const-string v4, "\u06dc\u06e4\u1a77"

    :goto_6
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_7
    const/4 v6, 0x0

    :goto_8
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    :cond_3
    :goto_9
    const-string v4, "\u1a73\u06e0\u06e0"

    goto :goto_6

    :cond_4
    const-string v4, "\u073f\u05a1\u06df"

    :goto_a
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_3

    :sswitch_e
    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_5

    goto :goto_12

    :cond_5
    const-string v4, "\u1a7b\u1a76\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto :goto_c

    .line 45
    :sswitch_f
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_6

    goto :goto_f

    :cond_6
    const-string v4, "\u1a74\u1a75\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_c
    const/4 v6, 0x0

    :goto_d
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    add-int/2addr v5, v4

    goto/16 :goto_3

    .line 75
    :sswitch_10
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    :goto_f
    const-string v4, "\u1a76\u06e7\u1a75"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_5

    :cond_8
    const-string v4, "\u06e4\u073a\u06db"

    :goto_10
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_13

    .line 38
    :sswitch_11
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_9

    goto :goto_14

    :cond_9
    const-string v4, "\u06ec\u06d7\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_11
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    :sswitch_12
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_a

    :goto_12
    const-string v4, "\u06d8\u1a7b\u06e4"

    goto :goto_10

    :cond_a
    const-string v4, "\u06e2\u1a79\u06e8"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_13
    xor-int v5, v4, v3

    goto/16 :goto_3

    :sswitch_13
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_b

    goto :goto_14

    :cond_b
    const-string v4, "\u1a77\u1a7b\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 56
    :sswitch_14
    sget-boolean v4, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v4, :cond_d

    :cond_c
    :goto_14
    const-string v4, "\u06e0\u1a73\u06df"

    goto/16 :goto_a

    :cond_d
    const-string v4, "\u06d7\u06e7\u06db"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3416b54 -> :sswitch_14
        -0x2bca445 -> :sswitch_7
        -0xd8afde -> :sswitch_10
        -0xcb0d91 -> :sswitch_6
        -0xc91b85 -> :sswitch_13
        -0xbf31cd -> :sswitch_9
        -0xb639a3 -> :sswitch_c
        -0xb57158 -> :sswitch_5
        -0x95d249 -> :sswitch_e
        -0x66ad42 -> :sswitch_12
        -0x642abb -> :sswitch_8
        -0x641900 -> :sswitch_1
        -0x3492d4 -> :sswitch_b
        -0x2f4510 -> :sswitch_3
        -0x1d1038 -> :sswitch_2
        -0x1d0a74 -> :sswitch_11
        -0x1cf724 -> :sswitch_0
        -0x1bf147 -> :sswitch_d
        -0x1adf48 -> :sswitch_f
        -0x1ab9b1 -> :sswitch_4
        -0x1ab129 -> :sswitch_a
    .end sparse-switch
.end method
