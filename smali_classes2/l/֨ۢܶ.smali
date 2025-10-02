.class public final Ll/֨ۢܶ;
.super Ljava/lang/Object;
.source "V3Y9"

# interfaces
.implements Lbin/mt/plugin/api/preference/PluginPreference$Text;
.implements Ll/۬ۢܶ;


# instance fields
.field public ۨ:Ljava/lang/CharSequence;

.field public ᩳ:Lbin/mt/plugin/api/preference/PluginPreference$OnTextItemClickListener;

.field public ᩷:Ljava/lang/String;

.field public ᩻:Ljava/lang/CharSequence;


# virtual methods
.method public final getType()Ll/ۘۢܶ;
    .locals 1

    .line 42
    sget-object v0, Ll/ۘۢܶ;->ۨᩳ:Ll/ۘۢܶ;

    return-object v0
.end method

.method public final onClick(Lbin/mt/plugin/api/preference/PluginPreference$OnTextItemClickListener;)Lbin/mt/plugin/api/preference/PluginPreference$Text;
    .locals 0

    .line 36
    iput-object p1, p0, Ll/֨ۢܶ;->ᩳ:Lbin/mt/plugin/api/preference/PluginPreference$OnTextItemClickListener;

    return-object p0
.end method

.method public final summary(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/preference/PluginPreference$Text;
    .locals 0

    .line 24
    iput-object p1, p0, Ll/֨ۢܶ;->ۨ:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final url(Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$Text;
    .locals 0

    .line 30
    iput-object p1, p0, Ll/֨ۢܶ;->᩷:Ljava/lang/String;

    return-object p0
.end method

.method public final ᩳ(Lbin/mt/plugin/api/LocalString;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    const-string v4, "\u073d\u06e0\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_0
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    sub-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 40
    sget v4, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v4, :cond_9

    goto/16 :goto_12

    .line 18
    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_10

    :cond_0
    const-string v4, "\u06da\u06e1\u06df"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v4

    if-lez v4, :cond_c

    goto/16 :goto_c

    .line 22
    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_12

    .line 24
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    return-void

    .line 50
    :sswitch_4
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 51
    invoke-static {p1, v4}, Ll/ۜܰܶ;->ᩳ(Lbin/mt/plugin/api/LocalString;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Ll/֨ۢܶ;->ۨ:Ljava/lang/CharSequence;

    goto :goto_4

    :sswitch_5
    return-void

    .line 47
    :sswitch_6
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 48
    invoke-static {p1, v4}, Ll/ۜܰܶ;->ᩳ(Lbin/mt/plugin/api/LocalString;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Ll/֨ۢܶ;->᩻:Ljava/lang/CharSequence;

    goto :goto_5

    .line 50
    :sswitch_7
    iget-object v4, p0, Ll/֨ۢܶ;->ۨ:Ljava/lang/CharSequence;

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1

    const-string v1, "\u06da\u06e4\u06e1"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v5, v1, v2

    move-object v1, v4

    goto :goto_3

    :cond_1
    :goto_4
    const-string v4, "\u1a7b\u06e4\u0736"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_7

    .line 47
    :sswitch_8
    iget-object v4, p0, Ll/֨ۢܶ;->᩻:Ljava/lang/CharSequence;

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v0, "\u1a73\u1a79\u1a75"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_3

    :cond_2
    :goto_5
    const-string v4, "\u06d6\u06d6\u06db"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto :goto_6

    :sswitch_9
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_3

    goto :goto_a

    :cond_3
    const-string v4, "\u1a76\u06db\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_6
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 18
    :sswitch_a
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_4

    goto :goto_c

    :cond_4
    const-string v4, "\u06d7\u06eb\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_13

    .line 28
    :sswitch_b
    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_5

    goto :goto_a

    :cond_5
    const-string v4, "\u1a74\u06d8\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_11

    .line 37
    :sswitch_c
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_6

    goto/16 :goto_12

    :cond_6
    const-string v4, "\u05ab\u06eb\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    goto :goto_e

    .line 19
    :sswitch_d
    sget-boolean v4, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v4, :cond_7

    :goto_a
    const-string v4, "\u06da\u06ec\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_8

    :cond_7
    const-string v4, "\u06e7\u05ab\u06d8"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_3

    :sswitch_e
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_8

    goto :goto_12

    :cond_8
    const-string v4, "\u06e1\u1a7b\u05a1"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_b
    xor-int v5, v4, v3

    goto/16 :goto_3

    .line 6
    :sswitch_f
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_a

    :cond_9
    :goto_c
    const-string v4, "\u06ec\u06db\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_9

    :cond_a
    const-string v4, "\u06dc\u1a77\u06d7"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    :goto_e
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_14

    .line 32
    :sswitch_10
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_10

    :cond_b
    const-string v4, "\u1a75\u06d9\u06d6"

    :goto_f
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_0

    :sswitch_11
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    :goto_10
    const-string v4, "\u06dc\u1a7b\u06e0"

    goto :goto_f

    :cond_d
    const-string v4, "\u06e0\u06d8\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_11
    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    :sswitch_12
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v4

    if-nez v4, :cond_e

    :goto_12
    const-string v4, "\u06dc\u06da\u1a79"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_b

    :cond_e
    const-string v4, "\u1a78\u1a7a\u06df"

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

    const/4 v6, 0x2

    :goto_13
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_14
    add-int/2addr v5, v4

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30a9db3 -> :sswitch_5
        -0x308c9e2 -> :sswitch_f
        -0xcbc023 -> :sswitch_8
        -0xcb97e5 -> :sswitch_a
        -0xc889e9 -> :sswitch_7
        -0x6683de -> :sswitch_11
        -0x6664bf -> :sswitch_6
        -0x36ac5c -> :sswitch_12
        -0x34ee97 -> :sswitch_10
        -0x323481 -> :sswitch_9
        -0x31a6a1 -> :sswitch_2
        -0x2ff24d -> :sswitch_0
        -0x2f8e78 -> :sswitch_b
        -0x1d16a6 -> :sswitch_d
        -0x1cee56 -> :sswitch_e
        -0x1ab53a -> :sswitch_3
        -0x1a9ede -> :sswitch_c
        -0x1a95bf -> :sswitch_4
        -0x1a8612 -> :sswitch_1
    .end sparse-switch
.end method

.method public final ᩳ(Lbin/mt/plugin/api/PluginContext;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v15, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v2, "\u05a8\u0730\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move-object/from16 v18, v2

    move-object/from16 v16, v9

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v2, :cond_2

    :cond_0
    move-object/from16 v9, v16

    goto/16 :goto_13

    :sswitch_0
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_1

    move-object/from16 v18, v2

    goto/16 :goto_d

    :cond_1
    const-string v3, "\u073a\u06eb\u073a"

    move-object/from16 v16, v9

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    move-object/from16 v18, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v9, v9, v2

    xor-int v2, v9, v14

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v2

    goto/16 :goto_5

    :cond_2
    const-string v2, "\u1a74\u06e7\u06e4"

    goto/16 :goto_2

    :sswitch_1
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    .line 110
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_4

    :cond_3
    move-object/from16 v9, v16

    goto/16 :goto_a

    :cond_4
    const-string v2, "\u1a79\u06df\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_3

    :sswitch_2
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_0

    :cond_5
    move-object/from16 v9, v16

    goto/16 :goto_15

    :sswitch_3
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_3

    :goto_1
    move-object/from16 v9, v16

    goto/16 :goto_d

    :sswitch_4
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    .line 111
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v2, :cond_5

    goto :goto_1

    :sswitch_5
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto/16 :goto_d

    :sswitch_6
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    return-void

    :sswitch_7
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    .line 148
    invoke-static {v1, v13}, Ll/᩹;->ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v12, v2

    move-object/from16 v9, v16

    goto/16 :goto_7

    :sswitch_8
    move-object/from16 v18, v2

    invoke-static {v1, v11}, Ll/᩹;->ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v9, v2

    goto/16 :goto_9

    :sswitch_9
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    .line 0
    invoke-static {v5, v13}, Ll/ۘ۠;->᩻ܺ᩷(ILjava/lang/Object;)C

    move-result v2

    if-ne v2, v4, :cond_6

    const-string v2, "\u0733\u0736\u06e0"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v3, v9

    xor-int/2addr v3, v14

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto/16 :goto_5

    :sswitch_a
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    invoke-static {v5, v11}, Ll/᩵᩵;->ۧ᩺ۨ(ILjava/lang/Object;)C

    move-result v2

    if-ne v2, v4, :cond_8

    const-string v2, "\u06eb\u06e4\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_4

    :sswitch_b
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    .line 147
    invoke-static {v13, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    if-ne v2, v6, :cond_6

    const-string v2, "\u0730\u1a74\u073d"

    :goto_2
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v15

    goto/16 :goto_5

    :sswitch_c
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    invoke-static {v11, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    if-ne v2, v6, :cond_8

    const-string v2, "\u06e7\u1a76\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_3
    mul-int v3, v3, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    sub-int/2addr v3, v2

    goto :goto_5

    :sswitch_d
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    move-object v2, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v3

    if-lt v3, v8, :cond_6

    const-string v3, "\u05a1\u06db\u06d7"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v15

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v9, v9, v13

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v9, v3

    move-object v13, v2

    goto :goto_5

    :cond_6
    move-object v2, v10

    move-object/from16 v9, v16

    goto :goto_6

    .line 58
    :sswitch_e
    iput-object v12, v0, Ll/֨ۢܶ;->ۨ:Ljava/lang/CharSequence;

    return-void

    :sswitch_f
    move-object/from16 v18, v2

    move-object/from16 v16, v9

    .line 147
    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v3

    if-lt v3, v8, :cond_8

    const-string v3, "\u1a7a\u06df\u1a77"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v14

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v9, v9, v11

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v9, v3

    move-object v11, v2

    :goto_5
    move-object/from16 v9, v16

    goto/16 :goto_19

    :sswitch_10
    move-object/from16 v18, v2

    .line 57
    iput-object v9, v0, Ll/֨ۢܶ;->᩻:Ljava/lang/CharSequence;

    .line 58
    iget-object v2, v0, Ll/֨ۢܶ;->ۨ:Ljava/lang/CharSequence;

    .line 147
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v3, "\u1a78\u1a78\u06e8"

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v10, v10, v1

    xor-int v1, v10, v15

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v1

    move-object/from16 v1, p1

    move-object v10, v2

    goto/16 :goto_19

    :cond_7
    :goto_6
    move-object v12, v2

    :goto_7
    const-string v1, "\u1a7a\u06d8\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    mul-int v2, v2, v3

    xor-int/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v3, v2, v1

    goto/16 :goto_18

    :sswitch_11
    move-object/from16 v18, v2

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eqz v17, :cond_8

    const-string v1, "\u06dc\u1a77\u06d9"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v3, v1, v15

    goto/16 :goto_18

    :cond_8
    move-object/from16 v9, v18

    :goto_9
    const-string v1, "\u1a74\u05a1\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v3, v2, v1

    goto/16 :goto_18

    :sswitch_12
    move-object/from16 v18, v2

    const/4 v1, 0x1

    const/16 v2, 0x7b

    .line 18
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_9

    :goto_a
    const-string v1, "\u06d8\u06da\u06e0"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_9
    const-string v3, "\u1a78\u05a8\u0733"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v15

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v5, 0x1

    const/16 v6, 0x7b

    goto/16 :goto_0

    :sswitch_13
    move-object v1, v2

    .line 147
    instance-of v3, v1, Ljava/lang/String;

    .line 97
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v16

    if-ltz v16, :cond_a

    move-object/from16 v18, v1

    goto/16 :goto_f

    :cond_a
    const-string v4, "\u0730\u1a74\u06d6"

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v18, v1

    const/4 v1, 0x1

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v2, v1

    xor-int v1, v2, v14

    const/4 v2, 0x2

    invoke-static {v4, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move/from16 v17, v3

    move-object/from16 v2, v18

    const/16 v4, 0x7d

    move v3, v1

    goto :goto_b

    :sswitch_14
    move-object/from16 v18, v2

    .line 57
    iget-object v2, v0, Ll/֨ۢܶ;->᩻:Ljava/lang/CharSequence;

    .line 82
    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v1, :cond_b

    goto/16 :goto_15

    :cond_b
    const-string v1, "\u1a76\u06da\u06ec"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    xor-int v0, v3, v15

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v3, v0, v1

    move-object/from16 v0, p0

    :goto_b
    move-object/from16 v1, p1

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v18, v2

    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v0, :cond_c

    goto :goto_d

    :cond_c
    const-string v0, "\u06ec\u05ab\u1a7a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v3, v0, v14

    goto/16 :goto_17

    :sswitch_16
    move-object/from16 v18, v2

    .line 10
    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v0, :cond_d

    goto :goto_d

    :cond_d
    const-string v0, "\u1a75\u0736\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    sub-int v3, v1, v0

    goto/16 :goto_17

    :sswitch_17
    move-object/from16 v18, v2

    .line 101
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    const-string v0, "\u05a1\u06e0\u05a8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_14

    :sswitch_18
    move-object/from16 v18, v2

    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v0, :cond_f

    :goto_d
    const-string v0, "\u0736\u06ec\u05ab"

    :goto_e
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x2

    goto :goto_12

    :cond_f
    const-string v0, "\u06db\u06ec\u06ec"

    goto :goto_10

    :sswitch_19
    move-object/from16 v18, v2

    .line 123
    sget v0, Ll/۬۬;->ܽۜۗ:I

    if-gtz v0, :cond_10

    :goto_f
    const-string v0, "\u0733\u06d6\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_c

    :cond_10
    const-string v0, "\u1a74\u0730\u06e1"

    :goto_10
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    :goto_11
    const/4 v2, 0x0

    :goto_12
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_16

    :sswitch_1a
    move-object/from16 v18, v2

    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_11

    :goto_13
    const-string v0, "\u1a77\u0733\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    goto :goto_11

    :cond_11
    const-string v0, "\u05ab\u073f\u1a74"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_14
    xor-int v3, v0, v15

    goto :goto_17

    :sswitch_1b
    move-object/from16 v18, v2

    .line 105
    sget v0, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v0, :cond_12

    :goto_15
    const-string v0, "\u05ab\u06e0\u1a74"

    goto :goto_e

    :cond_12
    const-string v0, "\u06e1\u06e2\u073a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_16
    add-int v3, v1, v0

    :goto_17
    move-object/from16 v0, p0

    :goto_18
    move-object/from16 v1, p1

    :goto_19
    move-object/from16 v2, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x15e4e0 -> :sswitch_16
        0x161f36 -> :sswitch_5
        0x165ac9 -> :sswitch_19
        0x1a8d5c -> :sswitch_1a
        0x1ae7c6 -> :sswitch_14
        0x1bcb00 -> :sswitch_7
        0x1bf62e -> :sswitch_6
        0x1ce3d7 -> :sswitch_f
        0x1e15b7 -> :sswitch_12
        0x1e2eb0 -> :sswitch_9
        0x27060f -> :sswitch_e
        0x2f41f5 -> :sswitch_4
        0x2f8ea7 -> :sswitch_13
        0x2fcf28 -> :sswitch_17
        0x3148e2 -> :sswitch_3
        0x316b61 -> :sswitch_18
        0x641a4c -> :sswitch_11
        0x643298 -> :sswitch_1
        0xa93c7b -> :sswitch_b
        0xb4bdef -> :sswitch_1b
        0xb6ee81 -> :sswitch_d
        0xd8d251 -> :sswitch_0
        0x10f5014 -> :sswitch_8
        0x19bbed9 -> :sswitch_a
        0x34e7ea9 -> :sswitch_15
        0x3c51945 -> :sswitch_10
        0x4089d19 -> :sswitch_2
        0x408b07d -> :sswitch_c
    .end sparse-switch
.end method
