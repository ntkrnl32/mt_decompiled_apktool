.class public final synthetic Ll/ᩴ᩸᩻;
.super Ljava/lang/Object;
.source "917E"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۗ۟᩷;


# direct methods
.method public synthetic constructor <init>(Ll/ۗ۟᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩸᩻;->֫:Ll/ۗ۟᩷;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v8, Ll/۬۬;->ܽۜۗ:I

    const-string v9, "\u073a\u1a76\u0730"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_0
    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    :goto_1
    const/4 v11, 0x0

    :goto_2
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_3
    add-int/2addr v10, v9

    :goto_4
    sparse-switch v10, :sswitch_data_0

    sget v9, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v9, :cond_9

    goto/16 :goto_6

    :sswitch_0
    sget v9, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v9, :cond_8

    goto/16 :goto_b

    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v9, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v9, :cond_6

    goto/16 :goto_b

    .line 93
    :sswitch_2
    sget-boolean v9, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v9, :cond_b

    goto/16 :goto_b

    .line 436
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto/16 :goto_b

    .line 492
    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    return-void

    :sswitch_5
    add-int/2addr v6, v4

    .line 574
    invoke-virtual {v3, v6}, Ll/ۗ۟᩷;->֨(I)V

    return-void

    :sswitch_6
    invoke-static {v2}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v9

    .line 300
    sget-boolean v10, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v10, :cond_0

    goto :goto_5

    :cond_0
    const-string v6, "\u0730\u1a78\u073d"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v10, v6, v8

    move v6, v9

    goto :goto_4

    .line 573
    :sswitch_7
    invoke-static {v3}, Ll/ܶᩴ;->ۘᩳۨ(Ljava/lang/Object;)Ll/ۖۤ᩷;

    move-result-object v9

    invoke-virtual {v9, v4, v5, v2}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;)V

    .line 294
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v9

    if-gtz v9, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v9, "\u06e7\u05a8\u06eb"

    goto/16 :goto_d

    .line 566
    :sswitch_8
    invoke-virtual {v3}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v4

    .line 567
    invoke-virtual {v3}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v5

    if-le v4, v5, :cond_2

    move v12, v5

    move v5, v4

    move v4, v12

    :cond_2
    const-string v9, "\u1a7a\u1a7a\u073d"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    goto :goto_2

    .line 565
    :sswitch_9
    invoke-static {v1}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 566
    iget-object v10, p0, Ll/ᩴ᩸᩻;->֫:Ll/ۗ۟᩷;

    .line 92
    sget-boolean v11, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v11, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v2, "\u06ec\u073a\u06d8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v7

    move-object v3, v10

    move v10, v2

    move-object v2, v9

    goto/16 :goto_4

    .line 565
    :sswitch_a
    invoke-static {v0}, Ll/ܽ᩶;->ᩴᩳ۟(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v9

    .line 404
    sget v10, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v10, :cond_4

    :goto_5
    const-string v9, "\u05a1\u1a76\u1a7a"

    goto/16 :goto_7

    :cond_4
    const-string v1, "\u1a78\u06e0\u06e8"

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v10, v1

    move-object v1, v9

    goto/16 :goto_4

    .line 565
    :sswitch_b
    move-object v9, p1

    check-cast v9, Landroid/widget/TextView;

    sget v10, Ll/᩹;->֨۫ܶ:I

    if-gtz v10, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v0, "\u073a\u073a\u1a7a"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v10, v0

    move-object v0, v9

    goto/16 :goto_4

    :sswitch_c
    sget v9, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v9, :cond_7

    :cond_6
    const-string v9, "\u1a75\u06e7\u1a73"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_9

    :cond_7
    const-string v9, "\u1a78\u073a\u1a75"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_3

    :cond_8
    :goto_6
    const-string v9, "\u06d7\u06e8\u06d8"

    goto :goto_c

    :cond_9
    const-string v9, "\u05a8\u1a7a\u0736"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_4

    .line 101
    :sswitch_d
    sget-boolean v9, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v9, :cond_a

    goto :goto_b

    :cond_a
    const-string v9, "\u073a\u06db\u1a74"

    :goto_7
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v7

    goto/16 :goto_4

    .line 33
    :sswitch_e
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_b
    :goto_8
    const-string v9, "\u06eb\u0733\u06eb"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_0

    :cond_c
    const-string v9, "\u06e7\u06e4\u06d7"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_9
    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_a
    sub-int/2addr v10, v9

    goto/16 :goto_4

    :sswitch_f
    sget v9, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v9, :cond_d

    :goto_b
    const-string v9, "\u1a75\u1a74\u06e8"

    :goto_c
    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_a

    :cond_d
    const-string v9, "\u06e8\u06e7\u1a75"

    :goto_d
    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x32eb7af -> :sswitch_4
        -0xb69246 -> :sswitch_e
        -0x641e4c -> :sswitch_b
        -0x3ec970 -> :sswitch_9
        -0x271ea0 -> :sswitch_6
        -0x1ae675 -> :sswitch_8
        -0x18749c -> :sswitch_0
        -0x1007e9 -> :sswitch_1
        0x187845 -> :sswitch_c
        0x1e3914 -> :sswitch_5
        0x31c91b -> :sswitch_3
        0x3e3aac -> :sswitch_d
        0x3fe424 -> :sswitch_a
        0x669e5e -> :sswitch_7
        0xbe46fb -> :sswitch_f
        0xeea14b -> :sswitch_2
    .end sparse-switch
.end method
