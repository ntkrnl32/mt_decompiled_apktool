.class public final Ll/ܽۢܶ;
.super Ljava/lang/Object;
.source "P7RA"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic ᩳ:Ll/ۗۢܶ;


# direct methods
.method public constructor <init>(Ll/ۗۢܶ;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۢܶ;->ᩳ:Ll/ۗۢܶ;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Lbin/mt/plugin/api/ui/PluginCompoundButton;Z)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v3, "\u1a76\u06e1\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    .line 89
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_7

    goto/16 :goto_b

    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v3, :cond_c

    goto/16 :goto_4

    :sswitch_1
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v3, :cond_3

    goto/16 :goto_12

    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v3

    if-gez v3, :cond_5

    goto/16 :goto_12

    .line 112
    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto/16 :goto_12

    .line 4
    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    return-void

    .line 125
    :sswitch_5
    invoke-static {v0}, Ll/ۗۢܶ;->ᩳ(Ll/ۗۢܶ;)Ll/ܳۢܶ;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ll/ᩴۢܶ;->setChecked(Z)V

    goto :goto_2

    .line 127
    :sswitch_6
    check-cast p1, Ll/ܳۢܶ;

    invoke-static {v0, p1}, Ll/ۗۢܶ;->ᩳ(Ll/ۗۢܶ;Ll/ܳۢܶ;)V

    :sswitch_7
    return-void

    .line 124
    :sswitch_8
    iget-object v0, p0, Ll/ܽۢܶ;->ᩳ:Ll/ۗۢܶ;

    invoke-static {v0}, Ll/ۗۢܶ;->ᩳ(Ll/ۗۢܶ;)Ll/ܳۢܶ;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "\u06d9\u06da\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_6

    :cond_0
    :goto_2
    const-string v3, "\u05ab\u0730\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_7

    :sswitch_9
    if-nez p2, :cond_1

    const-string v3, "\u1a73\u06e7\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_c

    :cond_1
    const-string v3, "\u0733\u073a\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_8

    .line 102
    :sswitch_a
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u06e7\u1a79\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_d

    .line 59
    :sswitch_b
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_4

    :cond_3
    const-string v3, "\u06d7\u05a1\u05ab"

    goto :goto_5

    :cond_4
    const-string v3, "\u0730\u06e2\u1a76"

    goto/16 :goto_11

    .line 125
    :sswitch_c
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_6

    :cond_5
    :goto_4
    const-string v3, "\u1a73\u05a1\u06dc"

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

    const/4 v5, 0x2

    goto :goto_9

    :cond_6
    const-string v3, "\u06d6\u06ec\u073a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_a

    :cond_7
    const-string v3, "\u06e0\u05a1\u06eb"

    :goto_5
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_7
    const/4 v5, 0x0

    goto :goto_e

    :sswitch_d
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_8

    goto :goto_10

    :cond_8
    const-string v3, "\u0736\u073d\u1a7b"

    goto/16 :goto_13

    :sswitch_e
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_10

    :cond_9
    const-string v3, "\u073a\u073f\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    :goto_9
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    .line 68
    :sswitch_f
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v3

    if-gtz v3, :cond_a

    goto :goto_10

    :cond_a
    const-string v3, "\u073d\u06e8\u06d7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_a
    xor-int v4, v3, v1

    goto/16 :goto_1

    :sswitch_10
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_b

    :goto_b
    const-string v3, "\u06df\u1a73\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_b
    const-string v3, "\u05a1\u1a73\u1a76"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_d
    const/4 v5, 0x2

    :goto_e
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    add-int/2addr v4, v3

    goto/16 :goto_1

    :sswitch_11
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_d

    :cond_c
    :goto_10
    const-string v3, "\u1a74\u1a76\u06df"

    goto :goto_11

    :cond_d
    const-string v3, "\u06df\u1a75\u073f"

    :goto_11
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_14

    .line 94
    :sswitch_12
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_e

    :goto_12
    const-string v3, "\u06db\u06e2\u06dc"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_3

    :cond_e
    const-string v3, "\u1a7a\u06e7\u06db"

    :goto_13
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_14
    xor-int v4, v3, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x255fbc5 -> :sswitch_12
        -0x6689f5 -> :sswitch_1
        -0x6441a8 -> :sswitch_11
        -0x64089c -> :sswitch_7
        -0x63f280 -> :sswitch_3
        -0x45073d -> :sswitch_0
        -0x33ba4f -> :sswitch_6
        -0x322244 -> :sswitch_d
        -0x3193b5 -> :sswitch_8
        -0x2f53f7 -> :sswitch_5
        -0x26d9d3 -> :sswitch_c
        -0x1ff11c -> :sswitch_2
        -0x1d07e1 -> :sswitch_10
        -0x1d022e -> :sswitch_9
        -0x1c1896 -> :sswitch_e
        -0x1bea6e -> :sswitch_a
        -0x1a975e -> :sswitch_b
        -0x1a8935 -> :sswitch_4
        -0x182ac2 -> :sswitch_f
    .end sparse-switch
.end method
