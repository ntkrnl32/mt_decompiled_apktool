.class public abstract Ll/۟᩵ܶ;
.super Ll/֨᩵ܶ;
.source "17P0"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginBaseTextViewBuilder;


# instance fields
.field public ֡:Ljava/lang/Boolean;

.field public ۖ:Landroid/text/TextUtils$TruncateAt;

.field public ۢ:Ljava/lang/CharSequence;

.field public ܰ:Ljava/lang/Boolean;

.field public ܳ:Landroid/graphics/Typeface;

.field public ܺ:Ljava/lang/Integer;

.field public ܿ:Ljava/lang/Float;

.field public ᩴ:Ljava/lang/Float;

.field public ᩵:Landroid/content/res/ColorStateList;

.field public ᩸:Ljava/lang/Integer;

.field public ᩹:Ljava/lang/Float;

.field public ᩺:Ljava/lang/Integer;


# virtual methods
.method public final allCaps(Z)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 186
    invoke-static {p1}, Ll/ܳۖ;->ܿܳᩴ(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->֡:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final bold()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 127
    invoke-virtual {p0, v0, v1}, Ll/۟᩵ܶ;->textStyle(ZZ)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final ellipsize(Landroid/text/TextUtils$TruncateAt;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 180
    iput-object p1, p0, Ll/۟᩵ܶ;->ۖ:Landroid/text/TextUtils$TruncateAt;

    return-object p0
.end method

.method public final italic()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 132
    invoke-virtual {p0, v0, v1}, Ll/۟᩵ܶ;->textStyle(ZZ)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-object p0
.end method

.method public final lineSpacing(FF)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v3, "\u06d9\u073f\u1a76"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 149
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_0

    goto/16 :goto_3

    .line 6
    :sswitch_0
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_4

    goto/16 :goto_d

    .line 10
    :sswitch_1
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v3, :cond_b

    goto/16 :goto_7

    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_9

    goto/16 :goto_7

    .line 117
    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_7

    .line 3
    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    const/4 p1, 0x0

    return-object p1

    .line 149
    :sswitch_5
    iput-object v0, p0, Ll/۟᩵ܶ;->ᩴ:Ljava/lang/Float;

    .line 150
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->ܿ:Ljava/lang/Float;

    return-object p0

    :cond_0
    const-string v0, "\u06ec\u06eb\u1a78"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto :goto_1

    :sswitch_6
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_1

    goto :goto_3

    :cond_1
    const-string v3, "\u1a76\u1a7b\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    .line 97
    :sswitch_7
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v3, "\u1a78\u06eb\u1a79"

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

    goto/16 :goto_a

    .line 143
    :sswitch_8
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_3

    goto :goto_7

    :cond_3
    const-string v3, "\u1a77\u06e4\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_9

    .line 34
    :sswitch_9
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_5

    :cond_4
    const-string v3, "\u073f\u0730\u06ec"

    goto/16 :goto_e

    :cond_5
    const-string v3, "\u073d\u06ec\u06e8"

    goto :goto_8

    .line 128
    :sswitch_a
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "\u06d7\u073f\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_5

    .line 24
    :sswitch_b
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_7

    :goto_3
    const-string v3, "\u06eb\u06e0\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    :cond_7
    const-string v3, "\u05ab\u06e7\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_4
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    sub-int v3, v4, v3

    goto/16 :goto_1

    .line 76
    :sswitch_c
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_8

    :goto_7
    const-string v3, "\u1a73\u1a74\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_4

    :cond_8
    const-string v3, "\u06eb\u1a7a\u073a"

    :goto_8
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x0

    goto :goto_b

    .line 50
    :sswitch_d
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    const-string v3, "\u06d9\u06dc\u1a79"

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

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_a
    const-string v3, "\u1a78\u06e8\u06e2"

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

    :goto_a
    const/4 v5, 0x2

    :goto_b
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    add-int/2addr v3, v4

    goto/16 :goto_1

    .line 52
    :sswitch_e
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u05a8\u0730\u06eb"

    :goto_e
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_0

    :cond_c
    const-string v3, "\u06e1\u06e0\u1a7a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x16b99af -> :sswitch_4
        -0xbf3b84 -> :sswitch_b
        -0x84925a -> :sswitch_0
        -0x7409d0 -> :sswitch_9
        -0x6c7e45 -> :sswitch_a
        -0x642074 -> :sswitch_c
        -0x640aaf -> :sswitch_6
        -0x2fd2ee -> :sswitch_8
        -0x2f545f -> :sswitch_7
        -0x1c0ef2 -> :sswitch_1
        -0x1af91d -> :sswitch_5
        -0x1ad7ff -> :sswitch_d
        -0x1ab87b -> :sswitch_e
        -0x1a8280 -> :sswitch_3
        -0x1636aa -> :sswitch_2
    .end sparse-switch
.end method

.method public final lines(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v3, "\u06d6\u06e1\u1a77"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 31
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v3, :cond_b

    goto/16 :goto_7

    .line 21
    :sswitch_0
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_9

    .line 19
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_7

    .line 41
    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    goto/16 :goto_7

    .line 153
    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    const/4 p1, 0x0

    return-object p1

    .line 162
    :sswitch_4
    iput-object v0, p0, Ll/۟᩵ܶ;->ܺ:Ljava/lang/Integer;

    iput-object v0, p0, Ll/۟᩵ܶ;->᩺:Ljava/lang/Integer;

    return-object p0

    :sswitch_5
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v3

    .line 90
    sget v4, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v4, :cond_0

    goto :goto_5

    :cond_0
    const-string v0, "\u06db\u06e2\u06e4"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    goto :goto_3

    .line 82
    :sswitch_6
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_1

    goto :goto_5

    :cond_1
    const-string v3, "\u05a8\u1a78\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_4
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_a

    :sswitch_7
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_2

    goto :goto_7

    :cond_2
    const-string v3, "\u06d6\u06d9\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_0

    .line 44
    :sswitch_8
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_3

    :goto_5
    const-string v3, "\u05a8\u06da\u06da"

    goto :goto_6

    :cond_3
    const-string v3, "\u1a75\u1a76\u06e7"

    :goto_6
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_3

    :sswitch_9
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v3, "\u06e8\u06d6\u1a7a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_8

    .line 96
    :sswitch_a
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_5

    :goto_7
    const-string v3, "\u06df\u06d9\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_c

    :cond_5
    const-string v3, "\u06ec\u06e7\u1a76"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_8
    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 73
    :sswitch_b
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_7

    :cond_6
    :goto_9
    const-string v3, "\u1a77\u1a77\u06eb"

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

    goto/16 :goto_1

    :cond_7
    const-string v3, "\u1a7a\u06dc\u06d8"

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

    const/4 v5, 0x2

    goto :goto_d

    .line 135
    :sswitch_c
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_8

    goto :goto_b

    :cond_8
    const-string v3, "\u0730\u05a8\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    .line 101
    :sswitch_d
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_b
    const-string v3, "\u06d8\u06db\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    :cond_a
    const-string v3, "\u06db\u06d9\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_c
    const/4 v5, 0x0

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 32
    :sswitch_e
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_c

    :cond_b
    :goto_e
    const-string v3, "\u073a\u073d\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto/16 :goto_4

    :cond_c
    const-string v3, "\u06da\u06d9\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    sub-int/2addr v4, v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x142afb5 -> :sswitch_5
        -0x117376b -> :sswitch_b
        -0x10214b0 -> :sswitch_d
        -0xd75b14 -> :sswitch_1
        -0xb51b4f -> :sswitch_c
        -0x66af1a -> :sswitch_7
        -0x66a775 -> :sswitch_2
        -0x64150a -> :sswitch_a
        -0x2f62f9 -> :sswitch_3
        -0x1af6ae -> :sswitch_9
        -0x1ac1bb -> :sswitch_8
        -0x1a84ac -> :sswitch_4
        -0x1a6081 -> :sswitch_6
        -0x1a49ed -> :sswitch_e
        -0x163598 -> :sswitch_0
    .end sparse-switch
.end method

.method public final maxLines(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 168
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->ܺ:Ljava/lang/Integer;

    return-object p0
.end method

.method public final minLines(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 174
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->᩺:Ljava/lang/Integer;

    return-object p0
.end method

.method public final singleLine()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 156
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Ll/۟᩵ܶ;->ܰ:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final text(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Ll/֨᩵ܶ;->ᩳ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->ۢ:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final textColor(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 85
    invoke-static {p1}, Ll/ܳۖ;->ۜ᩵᩷(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->᩵:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final textColor(II)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    sget v6, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v7, "\u06db\u05a8\u06dc"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    :goto_0
    const/4 v9, 0x0

    :goto_1
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_2
    add-int/2addr v8, v7

    :goto_3
    sparse-switch v8, :sswitch_data_0

    .line 36
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v7, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v7, :cond_6

    goto/16 :goto_a

    .line 76
    :sswitch_0
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    .line 73
    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v7

    if-gez v7, :cond_b

    goto :goto_4

    .line 41
    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    :goto_4
    const-string v7, "\u06dc\u06db\u06df"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    goto :goto_0

    .line 39
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    const/4 p1, 0x0

    return-object p1

    .line 96
    :sswitch_4
    filled-new-array {p1, p2}, [I

    move-result-object p1

    .line 101
    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object p2, p0, Ll/۟᩵ܶ;->᩵:Landroid/content/res/ColorStateList;

    return-object p0

    .line 92
    :sswitch_5
    aput-object v3, v0, v4

    .line 61
    sget v7, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v7, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v7, "\u06d9\u06e7\u1a79"

    goto/16 :goto_7

    :sswitch_6
    const v7, -0x101009e

    .line 92
    filled-new-array {v7}, [I

    move-result-object v7

    const/4 v8, 0x1

    .line 14
    sget-boolean v9, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v9, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v3, "\u05a1\u06db\u06eb"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    move v8, v3

    move-object v3, v7

    const/4 v4, 0x1

    goto :goto_3

    .line 92
    :sswitch_7
    aput-object v1, v0, v2

    .line 63
    sget v7, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v7, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v7, "\u1a79\u06e0\u06eb"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_9

    :sswitch_8
    const v7, 0x101009e

    .line 92
    filled-new-array {v7}, [I

    move-result-object v7

    const/4 v8, 0x0

    sget v9, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v9, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v1, "\u1a77\u073f\u06e7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v2, v9

    xor-int/2addr v2, v5

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v8, v1

    move-object v1, v7

    const/4 v2, 0x0

    goto/16 :goto_3

    :sswitch_9
    const/4 v7, 0x2

    new-array v7, v7, [[I

    .line 64
    sget v8, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v8, :cond_4

    goto :goto_8

    :cond_4
    const-string v0, "\u06db\u1a7a\u06d7"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v8, v0, v6

    move-object v0, v7

    goto/16 :goto_3

    .line 47
    :sswitch_a
    sget v7, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v7, :cond_5

    goto :goto_8

    :cond_5
    const-string v7, "\u1a79\u06da\u0736"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    goto/16 :goto_e

    :sswitch_b
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    :goto_5
    const-string v7, "\u06e1\u06db\u06e0"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_d

    :cond_7
    const-string v7, "\u1a76\u1a78\u1a74"

    goto :goto_c

    .line 83
    :sswitch_c
    sget v7, Ll/᩹;->֨۫ܶ:I

    if-gtz v7, :cond_8

    :goto_6
    const-string v7, "\u073a\u06e7\u073a"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_b

    :cond_8
    const-string v7, "\u06d8\u1a74\u1a7a"

    :goto_7
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int/2addr v8, v7

    goto/16 :goto_3

    :sswitch_d
    sget v7, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v7, :cond_a

    :cond_9
    :goto_8
    const-string v7, "\u06db\u06e1\u06da"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v6

    goto/16 :goto_3

    :cond_a
    const-string v7, "\u05ab\u073f\u06da"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_9
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x2

    goto/16 :goto_1

    .line 36
    :sswitch_e
    sget v7, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v7, :cond_c

    :cond_b
    :goto_a
    const-string v7, "\u05a1\u06e0\u05ab"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_b
    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    goto :goto_f

    :cond_c
    const-string v7, "\u073a\u06dc\u1a73"

    :goto_c
    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_d
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    :goto_e
    const/4 v9, 0x2

    :goto_f
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x78d1f2 -> :sswitch_4
        -0x642739 -> :sswitch_7
        -0x641ca3 -> :sswitch_9
        -0x5a765a -> :sswitch_b
        -0x31eed8 -> :sswitch_0
        -0x26db47 -> :sswitch_2
        -0x26d44d -> :sswitch_e
        -0x15eb97 -> :sswitch_5
        0x1628e4 -> :sswitch_c
        0x1aa980 -> :sswitch_1
        0x1c0b4b -> :sswitch_d
        0x1cf23e -> :sswitch_8
        0x2f261f -> :sswitch_3
        0x6437ca -> :sswitch_6
        0x66a76c -> :sswitch_a
    .end sparse-switch
.end method

.method public final textColor(Landroid/content/res/ColorStateList;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 107
    iput-object p1, p0, Ll/۟᩵ܶ;->᩵:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final textGravity(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 143
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->᩸:Ljava/lang/Integer;

    return-object p0
.end method

.method public final textSize(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->᩹:Ljava/lang/Float;

    return-object p0
.end method

.method public final textStyle(ZZ)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    const-string v6, "\u1a75\u1a73\u1a79"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_0
    const/4 v8, 0x0

    :goto_1
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    add-int/2addr v7, v6

    :goto_3
    sparse-switch v7, :sswitch_data_0

    if-eqz p1, :cond_3

    const-string v6, "\u06e7\u1a74\u06eb"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_d

    .line 111
    :sswitch_0
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :sswitch_1
    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v6, :cond_9

    goto :goto_4

    .line 41
    :sswitch_2
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v6, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v6, :cond_e

    goto :goto_4

    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    :goto_4
    const-string v6, "\u06e0\u0736\u06db"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_7

    .line 65
    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    const/4 p1, 0x0

    return-object p1

    .line 118
    :sswitch_5
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->ܳ:Landroid/graphics/Typeface;

    return-object p0

    :sswitch_6
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v7, 0x2

    .line 74
    sget v8, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v8, :cond_0

    goto :goto_5

    :cond_0
    const-string v2, "\u06dc\u06db\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v3, v8

    xor-int/2addr v3, v4

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v7, v2

    move-object v2, v6

    const/4 v3, 0x2

    goto :goto_3

    .line 120
    :sswitch_7
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p1, p0, Ll/۟᩵ܶ;->ܳ:Landroid/graphics/Typeface;

    return-object p0

    .line 114
    :sswitch_8
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Ll/۟᩵ܶ;->ܳ:Landroid/graphics/Typeface;

    return-object p0

    :sswitch_9
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v7, 0x3

    sget v8, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v8, :cond_1

    :goto_5
    const-string v6, "\u0730\u06d8\u0730"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_e

    :cond_1
    const-string v0, "\u1a74\u073d\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v4

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v1, v1, v8

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move v7, v0

    move-object v0, v6

    const/4 v1, 0x3

    goto/16 :goto_3

    .line 116
    :sswitch_a
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object p1, p0, Ll/۟᩵ܶ;->ܳ:Landroid/graphics/Typeface;

    return-object p0

    :sswitch_b
    if-eqz p2, :cond_2

    const-string v6, "\u0733\u073a\u1a74"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_11

    :cond_2
    const-string v6, "\u073f\u06e2\u06d8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_9

    :sswitch_c
    if-eqz p2, :cond_4

    const-string v6, "\u1a75\u1a76\u073d"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_12

    :cond_3
    const-string v6, "\u073f\u06eb\u06d9"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_a

    :sswitch_d
    if-eqz p1, :cond_4

    const-string v6, "\u06e2\u06d6\u1a76"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_10

    :cond_4
    const-string v6, "\u06eb\u0730\u073a"

    :goto_6
    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_7
    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_13

    :sswitch_e
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_c

    :cond_5
    const-string v6, "\u06e8\u0733\u0733"

    :goto_8
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    :sswitch_f
    sget v6, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v6, :cond_6

    goto :goto_c

    :cond_6
    const-string v6, "\u06d6\u073f\u1a7a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_a
    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    sub-int/2addr v7, v6

    goto/16 :goto_3

    .line 50
    :sswitch_10
    sget-boolean v6, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v6, :cond_8

    :cond_7
    :goto_c
    const-string v6, "\u06e0\u06d6\u06db"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_f

    :cond_8
    const-string v6, "\u1a74\u06df\u06d9"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_d
    xor-int v7, v6, v4

    goto/16 :goto_3

    :sswitch_11
    sget v6, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v6, :cond_a

    :cond_9
    const-string v6, "\u0736\u06d6\u0733"

    goto :goto_6

    :cond_a
    const-string v6, "\u06dc\u0730\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_e
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_f
    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_0

    .line 111
    :sswitch_12
    sget-boolean v6, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v6, :cond_b

    goto :goto_14

    :cond_b
    const-string v6, "\u06d9\u06d9\u06e4"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_10
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_11
    const/4 v8, 0x0

    goto :goto_16

    .line 77
    :sswitch_13
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_14

    :cond_c
    const-string v6, "\u06df\u05ab\u1a75"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_12
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_13
    const/4 v8, 0x2

    goto/16 :goto_1

    .line 116
    :sswitch_14
    sget v6, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v6, :cond_d

    goto :goto_14

    :cond_d
    const-string v6, "\u05ab\u06e4\u06df"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    goto :goto_15

    .line 66
    :sswitch_15
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    :goto_14
    const-string v6, "\u06e7\u1a77\u073d"

    goto/16 :goto_8

    :cond_f
    const-string v6, "\u06dc\u06d6\u1a77"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_15
    const/4 v8, 0x2

    :goto_16
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc230d -> :sswitch_15
        -0x2290ff9 -> :sswitch_8
        -0xb4ea9d -> :sswitch_c
        -0x643a95 -> :sswitch_f
        -0x2f35c6 -> :sswitch_11
        -0x1d37c5 -> :sswitch_a
        -0x1bef48 -> :sswitch_2
        -0x1ab6d6 -> :sswitch_4
        -0x1a80e0 -> :sswitch_5
        -0x16087f -> :sswitch_13
        0x1a89a2 -> :sswitch_12
        0x1aa0b6 -> :sswitch_14
        0x28afc5 -> :sswitch_10
        0x2ecfcb -> :sswitch_1
        0x312ca9 -> :sswitch_0
        0x6697c3 -> :sswitch_9
        0x6b55e5 -> :sswitch_3
        0x803b0a -> :sswitch_e
        0x81bbdd -> :sswitch_d
        0x8a2895 -> :sswitch_b
        0x8a69cd -> :sswitch_7
        0xbf46e4 -> :sswitch_6
    .end sparse-switch
.end method

.method public final typeface(Landroid/graphics/Typeface;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 137
    iput-object p1, p0, Ll/۟᩵ܶ;->ܳ:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public ᩳ(Ll/ۧۢܶ;)V
    .locals 20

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

    const/4 v14, 0x0

    sget v15, Ll/᩻᩸;->ܶۘۗ:I

    sget v16, Ll/ۡ۬;->ۗۡᩳ:I

    const-string v2, "\u06da\u06d6\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move-object/from16 v17, v2

    .line 45
    iget-object v2, v0, Ll/۟᩵ܶ;->᩸:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    const-string v3, "\u06ec\u06e1\u06dc"

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v7, v2

    xor-int v2, v7, v15

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v2

    move-object/from16 v2, v17

    move-object/from16 v7, v18

    goto :goto_0

    .line 48
    :sswitch_0
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    goto/16 :goto_4

    :cond_0
    const-string v3, "\u1a7a\u06dc\u06e8"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v18, v5

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v2, v5

    xor-int/2addr v2, v15

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v2

    goto/16 :goto_16

    :sswitch_1
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 11
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-lez v2, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v5, v18

    move-object/from16 v18, v4

    goto/16 :goto_1e

    :cond_2
    move-object/from16 v5, v18

    move-object/from16 v18, v4

    goto/16 :goto_1f

    :sswitch_2
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 5
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_4

    :cond_3
    move-object/from16 v5, v18

    move-object/from16 v18, v4

    goto/16 :goto_25

    :cond_4
    move-object/from16 v5, v18

    move-object/from16 v18, v4

    goto/16 :goto_22

    :sswitch_3
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 28
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_3

    goto :goto_3

    :sswitch_4
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 42
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :sswitch_5
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    const-string v2, "\u1a79\u05ab\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int v3, v3, v16

    const/4 v5, 0x2

    goto/16 :goto_c

    :sswitch_6
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const-string v2, "\u06da\u0730\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int/2addr v3, v15

    const/4 v5, 0x0

    goto/16 :goto_9

    :sswitch_7
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const-string v2, "\u06e4\u1a79\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    goto :goto_5

    :sswitch_8
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 28
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    :goto_4
    const-string v2, "\u06e7\u06da\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    :goto_5
    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_b

    :sswitch_9
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    :sswitch_a
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 67
    invoke-static {v6}, Ll/ۚܶ;->ܽۚܳ(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۧۢܶ;->setAllCaps(Z)V

    goto :goto_6

    :sswitch_b
    return-void

    :sswitch_c
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 64
    invoke-virtual {v1, v4}, Ll/ۧۢܶ;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_7

    :sswitch_d
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 66
    iget-object v2, v0, Ll/۟᩵ܶ;->֡:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    const-string v3, "\u1a73\u06df\u073f"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move-object v6, v2

    goto/16 :goto_16

    :cond_8
    :goto_6
    const-string v2, "\u1a7a\u06d8\u05ab"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v16

    goto/16 :goto_16

    :sswitch_e
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 61
    invoke-static {v14}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۧۢܶ;->setMinLines(I)V

    goto :goto_8

    :sswitch_f
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 63
    iget-object v3, v0, Ll/۟᩵ܶ;->ۖ:Landroid/text/TextUtils$TruncateAt;

    if-eqz v3, :cond_9

    const-string v2, "\u06e4\u073a\u1a78"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v16

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move-object v4, v3

    move-object/from16 v5, v18

    move v3, v2

    goto/16 :goto_15

    :cond_9
    :goto_7
    const-string v2, "\u06e1\u05a1\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_12

    :sswitch_10
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 58
    invoke-static {v11}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۧۢܶ;->setMaxLines(I)V

    goto/16 :goto_a

    :sswitch_11
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 60
    iget-object v2, v0, Ll/۟᩵ܶ;->᩺:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    const-string v3, "\u06db\u1a73\u06d8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move-object v14, v2

    goto/16 :goto_16

    :cond_a
    :goto_8
    const-string v2, "\u06db\u06da\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int/2addr v3, v15

    const/4 v5, 0x2

    :goto_9
    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_d

    :sswitch_12
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 52
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v12, v2}, Ll/ۧۢܶ;->setLineSpacing(FF)V

    goto/16 :goto_f

    :sswitch_13
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v0, Ll/۟᩵ܶ;->ܿ:Ljava/lang/Float;

    .line 42
    sget v5, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v5, :cond_b

    goto/16 :goto_1

    :cond_b
    const-string v5, "\u1a7a\u0736\u06e8"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v16

    move v12, v2

    move-object v13, v3

    move v3, v5

    goto/16 :goto_16

    :sswitch_14
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 55
    invoke-static {v10}, Ll/ۚۘ;->᩸۟۠(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۧۢܶ;->setSingleLine(Z)V

    goto :goto_e

    :sswitch_15
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 57
    iget-object v2, v0, Ll/۟᩵ܶ;->ܺ:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    const-string v3, "\u06e1\u06d8\u06d6"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move-object v11, v2

    goto/16 :goto_16

    :cond_c
    :goto_a
    const-string v2, "\u06db\u06e7\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_13

    :sswitch_16
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 51
    iget-object v2, v0, Ll/۟᩵ܶ;->ܿ:Ljava/lang/Float;

    if-eqz v2, :cond_e

    const-string v2, "\u1a74\u1a77\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int/2addr v3, v15

    const/4 v5, 0x0

    :goto_c
    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v3, v2

    goto/16 :goto_16

    :sswitch_17
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 54
    iget-object v2, v0, Ll/۟᩵ܶ;->ܰ:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    const-string v3, "\u1a73\u0730\u06e2"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move-object v10, v2

    goto/16 :goto_16

    :cond_d
    :goto_e
    const-string v2, "\u1a76\u06d6\u05ab"

    goto :goto_10

    :sswitch_18
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 49
    invoke-virtual {v1, v8}, Ll/ۧۢܶ;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_11

    :sswitch_19
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 51
    iget-object v2, v0, Ll/۟᩵ܶ;->ᩴ:Ljava/lang/Float;

    if-eqz v2, :cond_e

    const-string v3, "\u06d6\u06d9\u1a77"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v5, v5, v9

    xor-int v5, v5, v16

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-object v9, v2

    goto/16 :goto_16

    :cond_e
    :goto_f
    const-string v2, "\u06d8\u05a1\u06dc"

    :goto_10
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v15

    goto/16 :goto_16

    :sswitch_1a
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 46
    invoke-static {v7}, Ll/ۜܳ;->᩻᩸᩶(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۧۢܶ;->setGravity(I)V

    goto :goto_14

    :sswitch_1b
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    .line 48
    iget-object v2, v0, Ll/۟᩵ܶ;->ܳ:Landroid/graphics/Typeface;

    if-eqz v2, :cond_f

    const-string v3, "\u06dc\u073d\u0733"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v5, v3

    move-object v8, v2

    goto :goto_16

    :cond_f
    :goto_11
    const-string v2, "\u06da\u05a1\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_12
    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_13
    sub-int/2addr v3, v2

    goto :goto_16

    :sswitch_1c
    move-object/from16 v17, v2

    .line 43
    invoke-virtual {v1, v5}, Ll/ۧۢܶ;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_17

    :cond_10
    :goto_14
    const-string v2, "\u06d8\u06d9\u1a7b"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v16

    :goto_15
    move-object/from16 v2, v17

    goto/16 :goto_0

    :sswitch_1d
    move-object/from16 v17, v2

    .line 40
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۧۢܶ;->setTextSize(F)V

    move-object/from16 v18, v4

    goto/16 :goto_18

    :sswitch_1e
    move-object/from16 v17, v2

    .line 42
    iget-object v2, v0, Ll/۟᩵ܶ;->᩵:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_11

    const-string v3, "\u05a8\u06eb\u1a74"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v5, v5, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v3, v5, v2

    :goto_16
    move-object/from16 v2, v17

    move-object/from16 v5, v18

    goto/16 :goto_0

    :cond_11
    :goto_17
    const-string v2, "\u06da\u0736\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v18, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto/16 :goto_2b

    :sswitch_1f
    move-object/from16 v18, v4

    .line 37
    invoke-virtual {v1, v2}, Ll/ۧۢܶ;->ۨ(Ljava/lang/CharSequence;)V

    move-object/from16 v17, v2

    goto :goto_1a

    :sswitch_20
    move-object/from16 v18, v4

    .line 39
    iget-object v4, v0, Ll/۟᩵ܶ;->᩹:Ljava/lang/Float;

    if-eqz v4, :cond_12

    const-string v3, "\u06e8\u0730\u1a77"

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v3, v1, v2

    move-object/from16 v1, p1

    move-object/from16 v19, v4

    goto/16 :goto_2b

    :cond_12
    move-object/from16 v17, v2

    :goto_18
    const-string v1, "\u05ab\u1a74\u1a78"

    :goto_19
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    goto/16 :goto_21

    :sswitch_21
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    .line 35
    invoke-super/range {p0 .. p1}, Ll/֨᩵ܶ;->ᩳ(Ll/ۨ᩵ܶ;)V

    .line 36
    iget-object v2, v0, Ll/۟᩵ܶ;->ۢ:Ljava/lang/CharSequence;

    if-eqz v2, :cond_13

    const-string v1, "\u1a78\u06e7\u1a75"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_2c

    :cond_13
    :goto_1a
    const-string v1, "\u05ab\u1a77\u073d"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v16

    goto/16 :goto_23

    :sswitch_22
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    .line 16
    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_14

    const-string v1, "\u1a74\u1a75\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1b

    :cond_14
    const-string v1, "\u06d6\u05ab\u06e0"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v3, v1, v15

    goto/16 :goto_2a

    :sswitch_23
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_22

    :cond_15
    const-string v1, "\u0730\u1a76\u1a79"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v3, v1, v16

    goto/16 :goto_2a

    :sswitch_24
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_1f

    :cond_16
    const-string v1, "\u0733\u06e1\u1a74"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    goto :goto_1c

    :sswitch_25
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    .line 65
    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_17

    goto/16 :goto_25

    :cond_17
    const-string v1, "\u06d7\u1a76\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1b
    xor-int v2, v2, v16

    :goto_1c
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_1d
    sub-int v3, v2, v1

    goto/16 :goto_2a

    :sswitch_26
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    .line 39
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_18

    :goto_1e
    const-string v1, "\u06d8\u0730\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_1d

    :cond_18
    const-string v1, "\u06d7\u0736\u05a1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_27

    :sswitch_27
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    .line 13
    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v1, :cond_19

    :goto_1f
    const-string v1, "\u06d7\u06eb\u06d8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_26

    :cond_19
    const-string v1, "\u0730\u1a79\u06e2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v16

    goto :goto_28

    :sswitch_28
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v1, :cond_1a

    goto :goto_25

    :cond_1a
    const-string v1, "\u0733\u073a\u1a73"

    :goto_20
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v16

    :goto_21
    const/4 v3, 0x0

    goto :goto_24

    :sswitch_29
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    .line 23
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_22
    const-string v1, "\u06d8\u073a\u06e7"

    goto :goto_20

    :cond_1b
    const-string v1, "\u06e8\u06d9\u06e7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    :goto_23
    const/4 v3, 0x2

    :goto_24
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_29

    :sswitch_2a
    move-object/from16 v17, v2

    move-object/from16 v18, v4

    .line 28
    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v1, :cond_1c

    :goto_25
    const-string v1, "\u06e0\u06da\u06dc"

    goto/16 :goto_19

    :cond_1c
    const-string v1, "\u06e4\u0733\u06ec"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_26
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_27
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    :goto_28
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_29
    add-int v3, v2, v1

    :goto_2a
    move-object/from16 v1, p1

    :goto_2b
    move-object/from16 v2, v17

    :goto_2c
    move-object/from16 v4, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2d93c15 -> :sswitch_1f
        -0x2bc2d62 -> :sswitch_1e
        -0xd7db09 -> :sswitch_9
        -0xd68342 -> :sswitch_2a
        -0xd3ee57 -> :sswitch_1d
        -0xd248b7 -> :sswitch_18
        -0xd20396 -> :sswitch_5
        -0xc679be -> :sswitch_23
        -0xbf3363 -> :sswitch_27
        -0xbcde65 -> :sswitch_11
        -0xb6edde -> :sswitch_13
        -0xb51a6f -> :sswitch_16
        -0xb1f19c -> :sswitch_1c
        -0xaaa844 -> :sswitch_d
        -0xa9faa6 -> :sswitch_19
        -0x68152e -> :sswitch_0
        -0x6453f8 -> :sswitch_12
        -0x6438a0 -> :sswitch_a
        -0x6436ff -> :sswitch_14
        -0x6433e8 -> :sswitch_15
        -0x642457 -> :sswitch_b
        -0x641f0b -> :sswitch_1
        -0x640f92 -> :sswitch_6
        -0x31f1f6 -> :sswitch_3
        -0x312713 -> :sswitch_7
        -0x30da7f -> :sswitch_8
        -0x2edb55 -> :sswitch_4
        -0x1e5069 -> :sswitch_22
        -0x1e2f6b -> :sswitch_26
        -0x1cef7c -> :sswitch_e
        -0x1ae7cd -> :sswitch_24
        -0x1ad55d -> :sswitch_28
        -0x1ac56c -> :sswitch_1a
        -0x1ab405 -> :sswitch_10
        -0x1a9992 -> :sswitch_29
        -0x1a9809 -> :sswitch_2
        -0x1a8c2d -> :sswitch_25
        -0x1a89fa -> :sswitch_c
        -0x1a8843 -> :sswitch_f
        -0x1a8602 -> :sswitch_1b
        -0x1a7b60 -> :sswitch_17
        -0x1a4288 -> :sswitch_21
        -0x185b93 -> :sswitch_20
    .end sparse-switch
.end method

.method public bridge synthetic ᩳ(Ll/ۨ᩵ܶ;)V
    .locals 0

    .line 15
    check-cast p1, Ll/ۧۢܶ;

    invoke-virtual {p0, p1}, Ll/۟᩵ܶ;->ᩳ(Ll/ۧۢܶ;)V

    return-void
.end method
