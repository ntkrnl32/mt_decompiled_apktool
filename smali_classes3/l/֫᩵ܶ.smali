.class public final Ll/֫᩵ܶ;
.super Ll/֨᩵ܶ;
.source "07PH"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;


# instance fields
.field public ֡:Z

.field public ܺ:I

.field public ܿ:I

.field public ᩴ:I

.field public ᩺:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;


# direct methods
.method public constructor <init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    .line 22
    invoke-direct {p0, p1}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    const-string p1, "\u1a73\u06dc\u1a76"

    :goto_0
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v3

    :goto_1
    sparse-switch p1, :sswitch_data_0

    .line 17
    iput v0, p0, Ll/֫᩵ܶ;->ܺ:I

    .line 12
    sget p1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz p1, :cond_5

    goto/16 :goto_6

    .line 23
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget p1, Ll/ۚܶ;->֨ۚ۫:I

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u0736\u06e1\u06db"

    goto/16 :goto_d

    .line 18
    :sswitch_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget p1, Ll/ۚܶ;->֨ۚ۫:I

    if-nez p1, :cond_7

    goto/16 :goto_c

    .line 4
    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    .line 22
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    :goto_2
    const-string p1, "\u06e7\u06dc\u06e7"

    const/4 v5, 0x0

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {p1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v4

    const/4 v6, 0x2

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_5

    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    const/4 p1, -0x1

    .line 24
    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    return-void

    :sswitch_6
    iget-object p1, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v2, "\u06db\u1a7b\u06d6"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v3

    move v7, v2

    move-object v2, p1

    move p1, v7

    goto :goto_1

    .line 23
    :sswitch_7
    sget-object p1, Lbin/mt/plugin/api/ui/PluginProgressBar$Style;->HORIZONTAL:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    iput-object p1, p0, Ll/֫᩵ܶ;->᩺:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    .line 10
    sget p1, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz p1, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string p1, "\u1a73\u1a7b\u1a77"

    const/4 v5, 0x0

    invoke-static {p1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {p1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v4

    const/4 v6, 0x2

    goto :goto_4

    .line 18
    :sswitch_8
    iput v1, p0, Ll/֫᩵ܶ;->ᩴ:I

    .line 19
    iput-boolean v0, p0, Ll/֫᩵ܶ;->֡:Z

    sget p1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz p1, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string p1, "\u06db\u0733\u05a1"

    const/4 v5, 0x1

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {p1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_3
    const/4 v6, 0x0

    :goto_4
    invoke-static {p1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_5
    add-int/2addr p1, v5

    goto/16 :goto_1

    :sswitch_9
    const/16 p1, 0x64

    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v5, :cond_4

    goto :goto_6

    :cond_4
    const-string v1, "\u06dc\u1a74\u06d8"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v4

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    move p1, v1

    const/16 v1, 0x64

    goto/16 :goto_1

    :cond_5
    const-string p1, "\u05a1\u073a\u1a7a"

    const/4 v5, 0x1

    invoke-static {p1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_b

    .line 7
    :sswitch_a
    sget p1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz p1, :cond_6

    goto :goto_8

    :cond_6
    const-string p1, "\u06eb\u06ec\u06d7"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v4

    goto/16 :goto_1

    :sswitch_b
    sget p1, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz p1, :cond_8

    :cond_7
    :goto_6
    const-string p1, "\u06e8\u0730\u06e0"

    const/4 v5, 0x1

    invoke-static {p1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v4

    goto :goto_3

    :cond_8
    const-string p1, "\u073f\u0730\u06d6"

    goto/16 :goto_0

    .line 22
    :sswitch_c
    sget p1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz p1, :cond_9

    goto :goto_8

    :cond_9
    const-string p1, "\u06e2\u05ab\u1a74"

    const/4 v5, 0x1

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_7
    const/4 v6, 0x0

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_a

    .line 11
    :sswitch_d
    sget p1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz p1, :cond_a

    :goto_8
    const-string p1, "\u06dc\u1a76\u06e1"

    const/4 v5, 0x1

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v4

    goto :goto_7

    :cond_a
    const-string p1, "\u073f\u06e1\u0733"

    const/4 v5, 0x1

    invoke-static {p1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v4

    :goto_9
    const/4 v6, 0x0

    invoke-static {p1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_a
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {p1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_b
    sub-int p1, v5, p1

    goto/16 :goto_1

    :sswitch_e
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Ll/֫᩵ܶ;->ܿ:I

    sget v5, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v5, :cond_c

    :cond_b
    :goto_c
    const-string p1, "\u1a78\u1a77\u1a78"

    :goto_d
    const/4 v5, 0x1

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto :goto_9

    :cond_c
    const-string v0, "\u0730\u1a74\u0736"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v4

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    move p1, v0

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1a2cff6 -> :sswitch_d
        -0x18fb148 -> :sswitch_8
        -0x18fa399 -> :sswitch_0
        -0x119771c -> :sswitch_c
        -0x10a5780 -> :sswitch_3
        -0xa2fa21 -> :sswitch_1
        -0x9650ba -> :sswitch_b
        -0x83103e -> :sswitch_9
        -0x664439 -> :sswitch_6
        -0x6428b5 -> :sswitch_e
        -0x314350 -> :sswitch_2
        -0x288f90 -> :sswitch_7
        -0x1ce7b0 -> :sswitch_5
        -0x1c095d -> :sswitch_a
        -0x1a9716 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final alpha(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 326
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩵ܶ;->ۨ:Ljava/lang/Float;

    return-object p0
.end method

.method public final background(Landroid/graphics/drawable/Drawable;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    const-string v2, "\u06d7\u05a1\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 260
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_3

    goto/16 :goto_a

    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v2

    if-lez v2, :cond_a

    goto/16 :goto_6

    .line 125
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-lez v2, :cond_6

    goto/16 :goto_f

    .line 127
    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_f

    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto/16 :goto_f

    .line 61
    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    const/4 p1, 0x0

    return-object p1

    :sswitch_5
    const/4 p1, 0x0

    .line 295
    iput-object p1, p0, Ll/֨᩵ܶ;->᩷:Ljava/lang/Integer;

    return-object p0

    .line 294
    :sswitch_6
    iput-object p1, p0, Ll/֨᩵ܶ;->᩻:Landroid/graphics/drawable/Drawable;

    .line 21
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v2, "\u0736\u1a78\u073f"

    goto/16 :goto_d

    :sswitch_7
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v2, "\u06d7\u06d8\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_0

    .line 103
    :sswitch_8
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_2

    goto/16 :goto_f

    :cond_2
    const-string v2, "\u06eb\u06e0\u05a1"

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

    goto :goto_8

    :cond_3
    const-string v2, "\u06d8\u05a1\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :sswitch_9
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "\u05a1\u06e4\u06db"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_e

    :cond_5
    const-string v2, "\u1a7a\u073a\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    .line 17
    :sswitch_a
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    :goto_6
    const-string v2, "\u05ab\u06db\u05ab"

    goto :goto_b

    :cond_7
    const-string v2, "\u06db\u06e1\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_4

    .line 186
    :sswitch_b
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_f

    :cond_8
    const-string v2, "\u073f\u1a77\u05a1"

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

    :goto_8
    const/4 v4, 0x2

    :goto_9
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 277
    :sswitch_c
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_9

    :goto_a
    const-string v2, "\u06d9\u1a73\u06eb"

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

    goto/16 :goto_1

    :cond_9
    const-string v2, "\u05ab\u073d\u06e4"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_2

    .line 274
    :sswitch_d
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_b

    :cond_a
    const-string v2, "\u1a77\u1a76\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_9

    :cond_b
    const-string v2, "\u06da\u06eb\u1a76"

    :goto_d
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    xor-int v3, v2, v1

    goto/16 :goto_4

    .line 124
    :sswitch_e
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_c

    :goto_f
    const-string v2, "\u05a1\u05a1\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u05a8\u0736\u1a7a"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc3a59 -> :sswitch_1
        -0x951245 -> :sswitch_8
        -0x791e57 -> :sswitch_9
        -0x6a6d29 -> :sswitch_4
        -0x31f169 -> :sswitch_b
        -0x26c664 -> :sswitch_2
        -0x1e765d -> :sswitch_a
        -0x1e5169 -> :sswitch_5
        -0x1cf8d7 -> :sswitch_0
        -0x1ad46c -> :sswitch_7
        -0x1ab551 -> :sswitch_c
        -0x1a95ec -> :sswitch_6
        -0x1a4051 -> :sswitch_e
        -0x1622ec -> :sswitch_d
        -0x15e1ce -> :sswitch_3
    .end sparse-switch
.end method

.method public final enable(Z)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 320
    invoke-static {p1}, Ll/ܳۖ;->ܿܳᩴ(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩵ܶ;->ܶ:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Ll/֨᩵ܶ;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    .line 152
    iget-object v0, p0, Ll/֨᩵ܶ;->ۤ:Ljava/lang/Object;

    return-object v0
.end method

.method public final height(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 170
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-object p0
.end method

.method public final indeterminate(Z)Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;
    .locals 0

    .line 62
    iput-boolean p1, p0, Ll/֫᩵ܶ;->֡:Z

    return-object p0
.end method

.method public final layoutGravity(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 182
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object p0
.end method

.method public final layoutWeight(F)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 176
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-object p0
.end method

.method public final marginBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 274
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object p0
.end method

.method public final marginLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 256
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object p0
.end method

.method public final marginRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 268
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-object p0
.end method

.method public final marginTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 262
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object p0
.end method

.method public final maxProgress(I)Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;
    .locals 0

    .line 56
    iput p1, p0, Ll/֫᩵ܶ;->ᩴ:I

    return-object p0
.end method

.method public final onClick(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 308
    iput-object p1, p0, Ll/֨᩵ܶ;->ۙ:Lbin/mt/plugin/api/ui/PluginView$OnClickListener;

    return-object p0
.end method

.method public final onLongClick(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 314
    iput-object p1, p0, Ll/֨᩵ܶ;->۬:Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;

    return-object p0
.end method

.method public final padding(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 194
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-object p0
.end method

.method public final padding(IIII)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 5

    sget v0, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    const-string v2, "\u06e1\u05a1\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 106
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_c

    goto/16 :goto_10

    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_9

    goto :goto_5

    .line 58
    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-lez v2, :cond_2

    goto/16 :goto_8

    .line 164
    :sswitch_2
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_b

    goto/16 :goto_8

    .line 178
    :sswitch_3
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    goto/16 :goto_8

    .line 86
    :sswitch_4
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    const/4 p1, 0x0

    return-object p1

    .line 188
    :sswitch_5
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-object p0

    .line 153
    :sswitch_6
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_0

    goto :goto_7

    :cond_0
    const-string v2, "\u06df\u1a73\u06d9"

    goto :goto_6

    :sswitch_7
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u06df\u06e4\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    .line 161
    :sswitch_8
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_3

    :cond_2
    :goto_5
    const-string v2, "\u1a77\u05a8\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_a

    :cond_3
    const-string v2, "\u06e4\u0733\u1a79"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_c

    :sswitch_9
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_4

    :goto_7
    const-string v2, "\u1a79\u06e2\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    :cond_4
    const-string v2, "\u06d8\u0730\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_11

    .line 22
    :sswitch_a
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_5

    :goto_8
    const-string v2, "\u06dc\u0733\u073d"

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

    goto/16 :goto_e

    :cond_5
    const-string v2, "\u1a75\u06dc\u06df"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    :sswitch_b
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_d

    :cond_6
    const-string v2, "\u05a8\u073d\u06e1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_2

    :sswitch_c
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_10

    :cond_7
    const-string v2, "\u1a7b\u06d7\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_12

    :sswitch_d
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u05a8\u06ec\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x0

    goto :goto_f

    :sswitch_e
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_d
    const-string v2, "\u06df\u05a1\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    const-string v2, "\u06df\u06dc\u06e1"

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

    :goto_e
    const/4 v4, 0x2

    :goto_f
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :cond_b
    :goto_10
    const-string v2, "\u06e0\u06e2\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_c
    const-string v2, "\u06d7\u06d6\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_12
    sub-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x4058f4b -> :sswitch_b
        -0x3e3c301 -> :sswitch_2
        -0x10b25f3 -> :sswitch_8
        -0xbeae49 -> :sswitch_7
        -0xb5366e -> :sswitch_5
        -0x75143f -> :sswitch_e
        -0x643b73 -> :sswitch_9
        -0x2f5071 -> :sswitch_0
        -0x2f4343 -> :sswitch_c
        -0x2f23e8 -> :sswitch_6
        -0x26a86d -> :sswitch_1
        -0x1ab914 -> :sswitch_d
        -0x1a997b -> :sswitch_3
        -0x1a8187 -> :sswitch_4
        -0x1604e1 -> :sswitch_a
    .end sparse-switch
.end method

.method public final paddingBottom(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 218
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method

.method public final paddingLeft(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 200
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->left:I

    return-object p0
.end method

.method public final paddingRight(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 212
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->right:I

    return-object p0
.end method

.method public final paddingTop(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 206
    iget-object v0, p0, Ll/֨᩵ܶ;->ۡ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->top:I

    return-object p0
.end method

.method public final progress(I)Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;
    .locals 0

    .line 44
    iput p1, p0, Ll/֫᩵ܶ;->ܿ:I

    return-object p0
.end method

.method public final requestFocus()Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 332
    iput-boolean v0, p0, Ll/֨᩵ܶ;->֨:Z

    return-object p0
.end method

.method public final secondaryProgress(I)Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;
    .locals 0

    .line 50
    iput p1, p0, Ll/֫᩵ܶ;->ܺ:I

    return-object p0
.end method

.method public final style(Lbin/mt/plugin/api/ui/PluginProgressBar$Style;)Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ۛ;->۟ۜۙ:I

    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v6, "\u0736\u0736\u06e7"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_0
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    :goto_1
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    add-int/2addr v7, v6

    :goto_3
    sparse-switch v7, :sswitch_data_0

    .line 36
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_5

    .line 9
    :sswitch_0
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v6, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v6, :cond_d

    goto :goto_4

    .line 19
    :sswitch_1
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v6, "\u06e7\u1a77\u0733"

    goto :goto_6

    .line 24
    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_8

    goto :goto_4

    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    :goto_4
    const-string v6, "\u1a75\u1a76\u05a8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_d

    .line 17
    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    const/4 p1, 0x0

    return-object p1

    .line 32
    :sswitch_5
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :sswitch_6
    return-object p0

    .line 31
    :sswitch_7
    iget v6, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v6, v2, :cond_1

    const-string v6, "\u06db\u06e4\u06e1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_13

    .line 35
    :sswitch_8
    iget v6, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v6, v1, :cond_1

    const-string v6, "\u1a74\u05ab\u1a77"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_12

    :cond_1
    :goto_5
    const-string v6, "\u06e8\u06e4\u073d"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_a

    :sswitch_9
    const/4 v1, -0x1

    const/4 v2, -0x2

    .line 30
    iget-object v3, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    if-ne p1, v0, :cond_2

    const-string v6, "\u06df\u06e4\u05a1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_10

    :cond_2
    const-string v6, "\u1a73\u06e1\u0730"

    :goto_6
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_c

    :sswitch_a
    sget-object v6, Lbin/mt/plugin/api/ui/PluginProgressBar$Style;->HORIZONTAL:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    sget-boolean v7, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v7, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v0, "\u06dc\u1a7a\u06d9"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v7, v0

    move-object v0, v6

    goto/16 :goto_3

    .line 29
    :sswitch_b
    iput-object p1, p0, Ll/֫᩵ܶ;->᩺:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    sget v6, Ll/۬۬;->ܽۜۗ:I

    if-gtz v6, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v6, "\u1a75\u06e1\u06dc"

    goto :goto_7

    :sswitch_c
    sget v6, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v6, :cond_5

    goto :goto_b

    :cond_5
    const-string v6, "\u06df\u1a78\u1a74"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_f

    :sswitch_d
    sget v6, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v6, :cond_6

    goto :goto_b

    :cond_6
    const-string v6, "\u06e4\u073f\u06da"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    goto :goto_e

    .line 31
    :sswitch_e
    sget v6, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v6, :cond_7

    goto :goto_8

    :cond_7
    const-string v6, "\u1a7a\u06d8\u1a75"

    :goto_7
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v5

    goto/16 :goto_3

    :sswitch_f
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v6

    if-gtz v6, :cond_9

    :cond_8
    :goto_8
    const-string v6, "\u06e8\u073f\u06dc"

    goto :goto_6

    :cond_9
    const-string v6, "\u06ec\u06dc\u1a76"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_a
    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto/16 :goto_1

    .line 25
    :sswitch_10
    sget v6, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v6, :cond_a

    goto :goto_b

    :cond_a
    const-string v6, "\u05a8\u1a75\u06da"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    goto :goto_14

    .line 0
    :sswitch_11
    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v6, :cond_b

    :goto_b
    const-string v6, "\u1a7b\u073a\u06d9"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_9

    :cond_b
    const-string v6, "\u1a79\u073a\u06e4"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_c
    xor-int v7, v6, v4

    goto/16 :goto_3

    :sswitch_12
    sget v6, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v6, :cond_c

    goto :goto_11

    :cond_c
    const-string v6, "\u05ab\u1a76\u1a73"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_d
    xor-int/2addr v7, v5

    :goto_e
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_f
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_10
    sub-int/2addr v7, v6

    goto/16 :goto_3

    .line 35
    :sswitch_13
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    :goto_11
    const-string v6, "\u1a78\u073d\u06dc"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_0

    :cond_e
    const-string v6, "\u06e4\u073d\u06dc"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_12
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_13
    const/4 v8, 0x0

    :goto_14
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x10003b9 -> :sswitch_4
        -0xb58bc7 -> :sswitch_e
        -0xb557d5 -> :sswitch_9
        -0x64414e -> :sswitch_d
        -0x643e8b -> :sswitch_a
        -0x642826 -> :sswitch_1
        -0x36f202 -> :sswitch_11
        -0x31eca7 -> :sswitch_6
        -0x315576 -> :sswitch_0
        -0x2f6ee4 -> :sswitch_5
        -0x1bdbb4 -> :sswitch_13
        0x185373 -> :sswitch_f
        0x1af72f -> :sswitch_3
        0x1d0789 -> :sswitch_2
        0x318c0a -> :sswitch_12
        0x640568 -> :sswitch_8
        0x646469 -> :sswitch_10
        0xfb2f5a -> :sswitch_c
        0x102e0f1 -> :sswitch_7
        0x188e41a -> :sswitch_b
    .end sparse-switch
.end method

.method public final tag(Ljava/lang/Object;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 0

    .line 146
    iput-object p1, p0, Ll/֨᩵ܶ;->ۤ:Ljava/lang/Object;

    return-object p0
.end method

.method public final width(I)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 164
    iget-object v0, p0, Ll/֨᩵ܶ;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    return-object p0
.end method

.method public final ᩳ(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    sget v5, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v6, "\u06e8\u1a75\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    sub-int/2addr v7, v6

    :goto_1
    sparse-switch v7, :sswitch_data_0

    const v3, 0x1010078

    goto/16 :goto_3

    .line 18
    :sswitch_0
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_5

    goto/16 :goto_c

    .line 37
    :sswitch_1
    sget-boolean v6, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v6, :cond_d

    goto/16 :goto_15

    .line 71
    :sswitch_2
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v6, :cond_f

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    const/4 p1, 0x0

    return-object p1

    :sswitch_5
    const v3, 0x101007a

    goto :goto_3

    .line 73
    :sswitch_6
    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p1

    :sswitch_7
    const/4 v6, 0x4

    if-ne v2, v6, :cond_0

    const-string v6, "\u06d7\u06e1\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_2
    xor-int/2addr v7, v4

    goto/16 :goto_16

    :cond_0
    const-string v6, "\u1a74\u06e1\u073f"

    goto/16 :goto_6

    :sswitch_8
    const v3, 0x1010079

    goto :goto_3

    :sswitch_9
    const/4 v6, 0x3

    if-eq v2, v6, :cond_1

    const-string v6, "\u073d\u06df\u06d9"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_8

    :cond_1
    const-string v6, "\u06d9\u06e2\u0736"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_12

    :sswitch_a
    const v3, 0x1010077

    goto :goto_3

    .line 79
    :sswitch_b
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0

    :sswitch_c
    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    const-string v6, "\u06e0\u06d9\u05a8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto :goto_4

    :cond_2
    const-string v6, "\u0736\u1a74\u1a74"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_e

    :goto_3
    const-string v6, "\u06ec\u0733\u1a75"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_b

    .line 73
    :sswitch_d
    invoke-static {v1}, Ll/ܳۚ;->᩸ᩴ۬(Ljava/lang/Object;)I

    move-result v6

    aget v6, v0, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const-string v2, "\u1a77\u06e7\u1a78"

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v7, v2

    move v2, v6

    goto/16 :goto_1

    :cond_3
    const-string v6, "\u06ec\u06e0\u073f"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_7

    :sswitch_e
    iget-object v6, p0, Ll/֫᩵ܶ;->᩺:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_5

    :cond_4
    const-string v1, "\u1a7a\u06e0\u06df"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v7, v1

    move-object v1, v6

    goto/16 :goto_1

    :sswitch_f
    sget-object v6, Ll/᩶᩵ܶ;->ᩳ:[I

    .line 26
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v7

    if-gtz v7, :cond_6

    :cond_5
    const-string v6, "\u06d8\u06db\u1a78"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_a

    :cond_6
    const-string v0, "\u073d\u06d9\u073f"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v7, v0

    move-object v0, v6

    goto/16 :goto_1

    .line 59
    :sswitch_10
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v6

    if-gtz v6, :cond_7

    :goto_5
    const-string v6, "\u073d\u06eb\u06e4"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    goto/16 :goto_f

    :cond_7
    const-string v6, "\u06ec\u073d\u1a75"

    :goto_6
    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_7
    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_8
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    goto/16 :goto_13

    :sswitch_11
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_c

    :cond_8
    const-string v6, "\u073d\u1a78\u06e2"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_11

    :sswitch_12
    sget v6, Ll/ۛ;->۟ۜۙ:I

    if-gtz v6, :cond_9

    goto :goto_10

    :cond_9
    const-string v6, "\u06e0\u05a8\u1a77"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_9
    xor-int v7, v6, v4

    goto/16 :goto_1

    .line 8
    :sswitch_13
    sget v6, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v6, :cond_a

    goto :goto_c

    :cond_a
    const-string v6, "\u1a76\u05a8\u1a73"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_a
    const/4 v8, 0x2

    :goto_b
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_14

    :sswitch_14
    sget v6, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v6, :cond_b

    :goto_c
    const-string v6, "\u073a\u1a76\u06e4"

    goto :goto_d

    :cond_b
    const-string v6, "\u06e7\u1a75\u06d6"

    :goto_d
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_e
    xor-int v7, v6, v5

    goto/16 :goto_1

    .line 51
    :sswitch_15
    sget-boolean v6, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v6, :cond_c

    goto :goto_15

    :cond_c
    const-string v6, "\u1a74\u06d9\u06e0"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    :goto_f
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_17

    .line 72
    :sswitch_16
    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v6, :cond_e

    :cond_d
    :goto_10
    const-string v6, "\u06dc\u06eb\u0733"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_2

    :cond_e
    const-string v6, "\u06e2\u06db\u0730"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_11
    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_12
    const/4 v8, 0x0

    :goto_13
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_14
    add-int/2addr v7, v6

    goto/16 :goto_1

    :sswitch_17
    sget v6, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v6, :cond_10

    :cond_f
    :goto_15
    const-string v6, "\u06e1\u05a8\u06da"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto :goto_9

    :cond_10
    const-string v6, "\u06d8\u1a74\u06d6"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    :goto_16
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_17
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbe723b -> :sswitch_b
        -0xb99c26 -> :sswitch_16
        -0xb6255d -> :sswitch_10
        -0x641c9c -> :sswitch_6
        -0x36661b -> :sswitch_0
        -0x314098 -> :sswitch_15
        -0x1e6160 -> :sswitch_a
        -0x1e5a82 -> :sswitch_4
        -0x1d2542 -> :sswitch_13
        -0x1bfabf -> :sswitch_7
        -0x1ac2b2 -> :sswitch_f
        -0x1a69bd -> :sswitch_1
        0x1a8c97 -> :sswitch_11
        0x1a9ceb -> :sswitch_3
        0x1c1bbb -> :sswitch_e
        0x26b630 -> :sswitch_9
        0x2f4392 -> :sswitch_d
        0x31bc6d -> :sswitch_8
        0x62be1d -> :sswitch_17
        0x642ae9 -> :sswitch_12
        0x645500 -> :sswitch_c
        0x80e494 -> :sswitch_5
        0x811821 -> :sswitch_2
        0x1f36114 -> :sswitch_14
    .end sparse-switch
.end method

.method public final ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;
    .locals 5

    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    const-string v2, "\u06d6\u06e1\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    .line 3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    .line 21
    :sswitch_0
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-gez v2, :cond_9

    goto/16 :goto_e

    .line 60
    :sswitch_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-gez v2, :cond_3

    goto :goto_4

    .line 14
    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_e

    .line 36
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto/16 :goto_e

    .line 33
    :sswitch_4
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    const/4 p1, 0x0

    return-object p1

    .line 68
    :sswitch_5
    new-instance v0, Ll/ۖۢܶ;

    iget-object v1, p0, Ll/֫᩵ܶ;->᩺:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    invoke-direct {v0, p1, p2, v1}, Ll/ۖۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Lbin/mt/plugin/api/ui/PluginProgressBar$Style;)V

    return-object v0

    :sswitch_6
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v2, "\u1a79\u06e1\u06dc"

    :goto_3
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_9

    :cond_1
    :goto_4
    const-string v2, "\u1a7a\u06e7\u06d7"

    goto :goto_3

    :cond_2
    const-string v2, "\u06d7\u06e7\u1a76"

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

    goto/16 :goto_c

    .line 15
    :sswitch_7
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_4

    :cond_3
    const-string v2, "\u06d6\u1a73\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_4
    const-string v2, "\u06e8\u1a73\u073f"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_2

    :sswitch_8
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_5

    goto :goto_a

    :cond_5
    const-string v2, "\u1a74\u0730\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    .line 11
    :sswitch_9
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u0736\u06e8\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 47
    :sswitch_a
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    const-string v2, "\u06d9\u06d8\u06e0"

    :goto_6
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_2

    .line 56
    :sswitch_b
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_8

    :goto_7
    const-string v2, "\u05a1\u06df\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_5

    :cond_8
    const-string v2, "\u06e2\u06db\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x0

    goto :goto_d

    :sswitch_c
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_a

    :cond_9
    :goto_a
    const-string v2, "\u073d\u05ab\u1a73"

    goto :goto_6

    :cond_a
    const-string v2, "\u1a75\u06eb\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :sswitch_d
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_b

    goto :goto_e

    :cond_b
    const-string v2, "\u06da\u073d\u06e8"

    :goto_b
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

    :goto_c
    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 21
    :sswitch_e
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_c

    :goto_e
    const-string v2, "\u06da\u06eb\u1a79"

    goto :goto_b

    :cond_c
    const-string v2, "\u0736\u06ec\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v3, v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x3fc611c -> :sswitch_b
        -0x1163620 -> :sswitch_8
        -0x107ee6a -> :sswitch_e
        -0x2efc01 -> :sswitch_3
        -0x2ef4af -> :sswitch_5
        -0x1bd65f -> :sswitch_1
        -0x1aafdb -> :sswitch_9
        -0x1a88f6 -> :sswitch_6
        0x1ac048 -> :sswitch_c
        0x1ac98b -> :sswitch_4
        0x1be40c -> :sswitch_d
        0x641470 -> :sswitch_7
        0xb4f6d5 -> :sswitch_2
        0xb57a9e -> :sswitch_a
        0xdb8b08 -> :sswitch_0
    .end sparse-switch
.end method

.method public final ᩳ(Ll/ۨ᩵ܶ;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    const-string v4, "\u06e4\u073a\u1a73"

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

    const/4 v6, 0x2

    :goto_0
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    add-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    .line 87
    invoke-virtual {v0, v1}, Ll/ۖۢܶ;->setProgress(I)V

    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_1

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v4

    if-gez v4, :cond_a

    goto :goto_3

    .line 81
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_8

    goto :goto_3

    .line 7
    :sswitch_2
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v4, :cond_c

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    return-void

    .line 89
    :sswitch_5
    iget-boolean v4, p0, Ll/֫᩵ܶ;->֡:Z

    invoke-virtual {v0, v4}, Ll/ۖۢܶ;->setIndeterminate(Z)V

    goto/16 :goto_6

    .line 88
    :sswitch_6
    iget v4, p0, Ll/֫᩵ܶ;->ܺ:I

    invoke-virtual {v0, v4}, Ll/ۖۢܶ;->setSecondaryProgress(I)V

    .line 10
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_0

    :goto_3
    const-string v4, "\u0733\u1a75\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_4
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_0
    const-string v4, "\u06d8\u06e4\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_7

    :cond_1
    const-string v4, "\u1a78\u1a7b\u073f"

    goto/16 :goto_e

    .line 87
    :sswitch_7
    iget v4, p0, Ll/֫᩵ܶ;->ܿ:I

    .line 78
    sget v5, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v5, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v1, "\u06e4\u06ec\u1a7a"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move v1, v4

    goto/16 :goto_2

    .line 86
    :sswitch_8
    iget v4, p0, Ll/֫᩵ܶ;->ᩴ:I

    invoke-virtual {v0, v4}, Ll/ۖۢܶ;->setMaxProgress(I)V

    .line 74
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v4, "\u06ec\u06ec\u06d6"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_f

    :sswitch_9
    return-void

    .line 84
    :sswitch_a
    invoke-super {p0, v0}, Ll/֨᩵ܶ;->ᩳ(Ll/ۨ᩵ܶ;)V

    .line 85
    iget-object v4, p0, Ll/֫᩵ܶ;->᩺:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    sget-object v5, Lbin/mt/plugin/api/ui/PluginProgressBar$Style;->HORIZONTAL:Lbin/mt/plugin/api/ui/PluginProgressBar$Style;

    if-ne v4, v5, :cond_4

    const-string v4, "\u05ab\u06ec\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    sub-int/2addr v5, v4

    goto/16 :goto_2

    :cond_4
    :goto_6
    const-string v4, "\u06eb\u06df\u1a77"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_8
    const/4 v6, 0x0

    goto/16 :goto_0

    .line 14
    :sswitch_b
    move-object v4, p1

    check-cast v4, Ll/ۖۢܶ;

    sget-boolean v5, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v5, :cond_5

    goto :goto_9

    :cond_5
    const-string v0, "\u05a1\u1a7b\u1a79"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    goto/16 :goto_2

    .line 38
    :sswitch_c
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v4

    if-eqz v4, :cond_6

    :goto_9
    const-string v4, "\u06e8\u1a79\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto :goto_8

    :cond_6
    const-string v4, "\u06d6\u1a7a\u06d8"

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

    goto :goto_a

    :sswitch_d
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v4

    if-ltz v4, :cond_7

    goto :goto_d

    :cond_7
    const-string v4, "\u05ab\u06db\u1a77"

    goto :goto_e

    .line 74
    :sswitch_e
    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_9

    :cond_8
    const-string v4, "\u06da\u1a76\u06e0"

    goto :goto_c

    :cond_9
    const-string v4, "\u073f\u06dc\u1a77"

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

    :goto_a
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :sswitch_f
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_b

    :cond_a
    :goto_b
    const-string v4, "\u06e8\u06dc\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_4

    :cond_b
    const-string v4, "\u06e2\u06e8\u073d"

    :goto_c
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_2

    .line 57
    :sswitch_10
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_d

    :cond_c
    :goto_d
    const-string v4, "\u1a7a\u06e0\u06dc"

    goto :goto_e

    :cond_d
    const-string v4, "\u1a74\u06ec\u1a7a"

    :goto_e
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_f
    xor-int v5, v4, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2bd1bbc -> :sswitch_a
        -0x19ab16b -> :sswitch_4
        -0xc28fcf -> :sswitch_1
        -0xbf662e -> :sswitch_0
        -0xb66387 -> :sswitch_5
        -0xb5c675 -> :sswitch_9
        -0x9f6784 -> :sswitch_8
        -0x66bbe4 -> :sswitch_6
        -0x641dfe -> :sswitch_f
        -0x641c8a -> :sswitch_3
        -0x1ce973 -> :sswitch_2
        -0x1cbe13 -> :sswitch_b
        -0x1c10e6 -> :sswitch_d
        -0x1afa2a -> :sswitch_7
        -0x1aa942 -> :sswitch_e
        -0x1a8caa -> :sswitch_10
        -0x161699 -> :sswitch_c
    .end sparse-switch
.end method
