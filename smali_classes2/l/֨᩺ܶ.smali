.class public final Ll/֨᩺ܶ;
.super Ll/ᩴۖۨ;
.source "W3ZX"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbin/mt/plugin/api/preference/PluginPreference$TextItem;


# static fields
.field private static final ܿ᩶ᩴ:[S


# instance fields
.field public ֫:Ll/۬ۢܶ;

.field public final synthetic ۛ:Ll/ۤ᩺ܶ;

.field public ۜ:Ll/ܶ֡;

.field public ۧ:Landroid/widget/TextView;

.field public ᩳᩳ:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֨᩺ܶ;->ܿ᩶ᩴ:[S

    return-void

    :array_0
    .array-data 2
        0x1071s
        -0x7958s
        0x754cs
        0x7249s
        0xe5cs
        -0x5ac2s
        0x64c3s
        -0x6a8bs
        -0x140fs
        -0x1402s
        -0x140cs
        -0x141es
        -0x1401s
        -0x1407s
        -0x140cs
        -0x1442s
        -0x1407s
        -0x1402s
        -0x141cs
        -0x140bs
        -0x1402s
        -0x141cs
        -0x1442s
        -0x140fs
        -0x140ds
        -0x141cs
        -0x1407s
        -0x1401s
        -0x1402s
        -0x1442s
        -0x143as
        -0x1427s
        -0x142bs
        -0x1439s
    .end array-data
.end method

.method public constructor <init>(Ll/ۤ᩺ܶ;Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v8, Ll/ۙܿ;->ۘܽ᩺:I

    sget v9, Ll/ۘ۠;->᩶֨ܰ:I

    sget-object v10, Ll/֨᩺ܶ;->ܿ᩶ᩴ:[S

    const/4 v11, 0x0

    aget-short v10, v10, v11

    mul-int/lit16 v11, v10, 0x69d6

    mul-int v10, v10, v10

    const v12, 0xaf04fb9

    add-int/2addr v10, v12

    sub-int/2addr v10, v11

    if-gez v10, :cond_0

    const/16 v10, 0x6ec9

    goto :goto_0

    :cond_0
    const/16 v10, 0x48e

    .line 197
    :goto_0
    iput-object p1, p0, Ll/֨᩺ܶ;->ۛ:Ll/ۤ᩺ܶ;

    .line 198
    invoke-direct {p0, p2}, Ll/ᩴۖۨ;-><init>(Landroid/view/View;)V

    const-string p1, "\u1a7b\u1a7a\u1a76"

    const/4 v11, 0x1

    invoke-static {p1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {p1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_1
    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {p1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_2
    add-int/2addr v11, p1

    :goto_3
    sparse-switch v11, :sswitch_data_0

    .line 199
    move-object p1, v0

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v11

    if-nez v11, :cond_b

    goto/16 :goto_9

    :sswitch_0
    sget p1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz p1, :cond_c

    goto/16 :goto_5

    .line 73
    :sswitch_1
    sget p1, Ll/᩻᩸;->ܶۘۗ:I

    if-gez p1, :cond_4

    goto :goto_4

    :sswitch_2
    sget p1, Ll/ۛ;->۟ۜۙ:I

    if-gtz p1, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_4
    const-string p1, "\u1a73\u05ab\u0730"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int v11, p1, v9

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 201
    :sswitch_5
    invoke-static {p2, v3}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܶ֡;

    iput-object p1, p0, Ll/֨᩺ܶ;->ۜ:Ll/ܶ֡;

    .line 202
    invoke-static {p2, p0}, Ll/ܽ;->᩷ۖ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_6
    const p1, 0x7efcc922

    xor-int/2addr p1, v5

    sget v11, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v11, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u05a8\u1a75\u1a7b"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v11, v3, v9

    move v3, p1

    goto :goto_3

    .line 200
    :sswitch_7
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    .line 112
    sget v11, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v11, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v5, "\u06d9\u05a8\u1a77"

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v11, v5

    move v5, p1

    goto :goto_3

    :sswitch_8
    const/4 p1, 0x3

    .line 200
    invoke-static {v6, v7, p1, v10}, Ll/ܺ۬;->۬ܰ᩸([SIII)Ljava/lang/String;

    move-result-object p1

    .line 40
    sget v11, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v11, :cond_5

    :cond_4
    :goto_5
    const-string p1, "\u06d7\u1a79\u06e0"

    const/4 v11, 0x1

    invoke-static {p1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {p1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_1

    :cond_5
    const-string v4, "\u06d9\u06db\u06dc"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v11, v4, v9

    move-object v4, p1

    goto/16 :goto_3

    :sswitch_9
    const/4 p1, 0x1

    .line 165
    sget v11, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v11, :cond_6

    goto :goto_7

    :cond_6
    const-string v7, "\u0733\u073d\u1a7b"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int v11, v7, v8

    const/4 v7, 0x1

    goto/16 :goto_3

    .line 200
    :sswitch_a
    sget-object p1, Ll/֨᩺ܶ;->ܿ᩶ᩴ:[S

    .line 135
    sget v11, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v11, :cond_7

    goto :goto_7

    :cond_7
    const-string v6, "\u1a7b\u05ab\u0730"

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v11, v6

    move-object v6, p1

    goto/16 :goto_3

    .line 200
    :sswitch_b
    move-object p1, v2

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/֨᩺ܶ;->ۧ:Landroid/widget/TextView;

    .line 7
    sget p1, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz p1, :cond_8

    goto :goto_9

    :cond_8
    const-string p1, "\u1a77\u06da\u06e0"

    const/4 v11, 0x1

    invoke-static {p1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {p1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    :goto_6
    invoke-static {p1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_2

    :sswitch_c
    const p1, 0x1020010

    .line 200
    invoke-static {p2, p1}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object p1

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v11

    if-eqz v11, :cond_9

    :goto_7
    const-string p1, "\u1a7b\u0733\u06da"

    goto :goto_a

    :cond_9
    const-string v2, "\u1a77\u06d6\u073d"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v11, v2

    move-object v2, p1

    goto/16 :goto_3

    .line 199
    :sswitch_d
    iput-object v1, p0, Ll/֨᩺ܶ;->ᩳᩳ:Landroid/widget/TextView;

    .line 197
    sget-boolean p1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez p1, :cond_a

    goto :goto_9

    :cond_a
    const-string p1, "\u06e7\u06e1\u0730"

    const/4 v11, 0x1

    invoke-static {p1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {p1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_8
    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {p1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr v11, p1

    goto/16 :goto_3

    :goto_9
    const-string p1, "\u06d9\u06e8\u05a1"

    :goto_a
    const/4 v11, 0x0

    invoke-static {p1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {p1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x2

    goto :goto_6

    :cond_b
    const-string v1, "\u05a8\u06eb\u06dc"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v11, v1

    move-object v1, p1

    goto/16 :goto_3

    :sswitch_e
    const p1, 0x1020016

    .line 199
    invoke-static {p2, p1}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object p1

    .line 145
    sget-boolean v11, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v11, :cond_d

    :cond_c
    :goto_b
    const-string p1, "\u0730\u06da\u06dc"

    const/4 v11, 0x1

    invoke-static {p1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {p1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_8

    :cond_d
    const-string v0, "\u1a74\u1a74\u06d6"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v11, v0

    move-object v0, p1

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc7501 -> :sswitch_e
        -0xca8a4c -> :sswitch_1
        -0xb5e1d1 -> :sswitch_2
        -0x959f87 -> :sswitch_6
        -0x79dee1 -> :sswitch_c
        -0x644ad6 -> :sswitch_0
        -0x641a6f -> :sswitch_3
        -0x314592 -> :sswitch_b
        -0x2ef311 -> :sswitch_a
        -0x288d6c -> :sswitch_9
        -0x1c1617 -> :sswitch_8
        -0x1a9856 -> :sswitch_4
        -0x1a950d -> :sswitch_7
        -0x1890b9 -> :sswitch_5
        -0x160210 -> :sswitch_d
    .end sparse-switch
.end method


# virtual methods
.method public final getSummary()Ljava/lang/CharSequence;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v4, "\u05a1\u1a7a\u06dc"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    .line 156
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_8

    goto/16 :goto_b

    .line 117
    :sswitch_0
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_c

    goto/16 :goto_7

    .line 279
    :sswitch_1
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_9

    goto/16 :goto_7

    .line 368
    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v4, "\u06df\u06db\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    .line 298
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto/16 :goto_7

    .line 91
    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const-string v0, ""

    return-object v0

    .line 417
    :sswitch_6
    invoke-static {v1}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 416
    :sswitch_7
    invoke-static {v0}, Ll/ܽ᩶;->ᩴᩳ۟(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "\u05ab\u06df\u06d8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_a

    :cond_1
    const-string v1, "\u073f\u06e2\u05a1"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v5, v1

    move-object v1, v4

    goto :goto_4

    .line 1
    :sswitch_8
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_2

    goto :goto_9

    :cond_2
    const-string v4, "\u06db\u0733\u073f"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_8

    :sswitch_9
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v4

    if-gtz v4, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v4, "\u06d6\u073a\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_5
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    sub-int/2addr v5, v4

    goto/16 :goto_4

    :sswitch_a
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_4

    goto :goto_9

    :cond_4
    const-string v4, "\u06e2\u073d\u1a73"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    :sswitch_b
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_5

    :goto_7
    const-string v4, "\u1a76\u06d6\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto :goto_5

    :cond_5
    const-string v4, "\u06da\u1a7b\u06e1"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_8
    xor-int v5, v4, v3

    goto/16 :goto_4

    .line 373
    :sswitch_c
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_6

    :goto_9
    const-string v4, "\u06e7\u1a78\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_c

    :cond_6
    const-string v4, "\u05a1\u073a\u0736"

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

    goto :goto_f

    .line 404
    :sswitch_d
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v4

    if-ltz v4, :cond_7

    goto :goto_b

    :cond_7
    const-string v4, "\u1a74\u1a78\u05a8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_a
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_1

    :cond_8
    const-string v4, "\u06e1\u06dc\u1a7a"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_e

    :sswitch_e
    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_a

    :cond_9
    :goto_b
    const-string v4, "\u1a79\u1a77\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_c
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    :cond_a
    const-string v4, "\u06eb\u06e4\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    .line 411
    :sswitch_f
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_b

    goto :goto_10

    :cond_b
    const-string v4, "\u06eb\u06eb\u1a75"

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

    xor-int/2addr v5, v3

    :goto_f
    const/4 v6, 0x2

    goto/16 :goto_2

    .line 416
    :sswitch_10
    iget-object v4, p0, Ll/֨᩺ܶ;->ۧ:Landroid/widget/TextView;

    .line 197
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    :goto_10
    const-string v4, "\u06e2\u06d6\u06da"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_4

    :cond_d
    const-string v0, "\u06e0\u06ec\u06df"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32f18aa -> :sswitch_2
        -0xd48a07 -> :sswitch_0
        -0xbf6ff8 -> :sswitch_9
        -0xb592c6 -> :sswitch_10
        -0x99cda8 -> :sswitch_6
        -0x958aa7 -> :sswitch_c
        -0x8ebfc1 -> :sswitch_8
        -0x3fcda3 -> :sswitch_4
        -0x2f956f -> :sswitch_f
        -0x2f1048 -> :sswitch_5
        -0x2ec7ea -> :sswitch_3
        -0x1cf09f -> :sswitch_a
        -0x1aafaa -> :sswitch_e
        -0x1aa63a -> :sswitch_7
        -0x1aa2fd -> :sswitch_1
        -0x1a8982 -> :sswitch_d
        -0x160b88 -> :sswitch_b
    .end sparse-switch
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩹;->֨۫ܶ:I

    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v4, "\u05a8\u1a79\u06db"

    :goto_0
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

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

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v4

    if-gtz v4, :cond_c

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_a

    goto/16 :goto_10

    :sswitch_1
    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v4, :cond_7

    goto/16 :goto_8

    .line 110
    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto/16 :goto_8

    .line 186
    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_4
    const-string v0, ""

    return-object v0

    .line 405
    :sswitch_5
    invoke-static {v1}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 404
    :sswitch_6
    invoke-static {v0}, Ll/ۚۙ;->ۖᩳܳ(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "\u1a78\u1a79\u073f"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto :goto_3

    :cond_0
    const-string v1, "\u0733\u06db\u06d6"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    move-object v1, v4

    goto :goto_3

    :sswitch_7
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_1

    goto :goto_4

    :cond_1
    const-string v4, "\u06d9\u0733\u0730"

    goto :goto_5

    .line 8
    :sswitch_8
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v4

    if-gtz v4, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string v4, "\u05a8\u1a77\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_e

    :sswitch_9
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v4

    if-ltz v4, :cond_3

    :goto_4
    const-string v4, "\u0733\u06e4\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_a

    :cond_3
    const-string v4, "\u1a77\u06e4\u06e0"

    :goto_5
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_7
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :sswitch_a
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_4

    goto :goto_8

    :cond_4
    const-string v4, "\u05a8\u05a8\u05a8"

    goto/16 :goto_f

    .line 217
    :sswitch_b
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v4

    if-ltz v4, :cond_5

    :goto_8
    const-string v4, "\u073a\u1a7a\u06e8"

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

    goto :goto_7

    :cond_5
    const-string v4, "\u06dc\u05a1\u06dc"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_a
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    add-int/2addr v5, v4

    goto/16 :goto_3

    :sswitch_c
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_c

    :cond_6
    const-string v4, "\u06db\u06e4\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    :sswitch_d
    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_8

    :cond_7
    :goto_c
    const-string v4, "\u06ec\u06e0\u05a8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_d

    :cond_8
    const-string v4, "\u1a7a\u1a77\u1a76"

    goto/16 :goto_0

    .line 268
    :sswitch_e
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_9

    goto :goto_10

    :cond_9
    const-string v4, "\u1a79\u073d\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_d
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_e
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 385
    :sswitch_f
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_b

    :cond_a
    const-string v4, "\u06d8\u05a8\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    :cond_b
    const-string v4, "\u06d7\u06e8\u073a"

    :goto_f
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_3

    .line 404
    :sswitch_10
    iget-object v4, p0, Ll/֨᩺ܶ;->ᩳᩳ:Landroid/widget/TextView;

    .line 215
    sget v5, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v5, :cond_d

    :cond_c
    :goto_10
    const-string v4, "\u06e7\u1a76\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_6

    :cond_d
    const-string v0, "\u05a8\u1a79\u1a7b"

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
        -0x2bd0d1c -> :sswitch_f
        -0x2bc379e -> :sswitch_1
        -0x277d98f -> :sswitch_d
        -0x970ebd -> :sswitch_b
        -0x6688bf -> :sswitch_4
        -0x33a798 -> :sswitch_6
        -0x2f34ea -> :sswitch_8
        -0x2685e1 -> :sswitch_a
        0x2e967 -> :sswitch_7
        0x30b5d -> :sswitch_10
        0xda6ec -> :sswitch_c
        0x15ea5a -> :sswitch_9
        0x1a909b -> :sswitch_e
        0x1e565a -> :sswitch_3
        0x2ecf13 -> :sswitch_5
        0x31fc21 -> :sswitch_0
        0xc246f0 -> :sswitch_2
    .end sparse-switch
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 49

    move-object/from16 v1, p0

    const/4 v4, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    sget v41, Ll/ܰۡ;->ۚܿۢ:I

    sget v42, Ll/ܽܿ;->ۢۛۢ:I

    const-string v0, "\u1a73\u06d9\u073d"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v41

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move v0, v2

    move-object/from16 v23, v13

    move-object/from16 v35, v20

    move-object/from16 v18, v21

    move-object/from16 v12, v24

    move-object/from16 v13, v28

    move-object/from16 v3, v30

    move-object/from16 v33, v31

    move-object/from16 v37, v36

    move-object/from16 v6, v38

    const/16 p1, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    move-object/from16 v20, v10

    move-object/from16 v31, v15

    move-object/from16 v28, v22

    move-object/from16 v36, v32

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    move-object/from16 v32, v7

    move-object/from16 v7, v34

    move-object/from16 v34, v9

    move-object/from16 v9, v39

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object v6, v3

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    .line 369
    iget-object v0, v9, Ll/۟ۢܶ;->ۙ:Ljava/lang/CharSequence;

    goto/16 :goto_27

    .line 18
    :sswitch_0
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v0, Ll/᩹;->֨۫ܶ:I

    if-lez v0, :cond_0

    move-object/from16 v39, v3

    move-object/from16 v40, v6

    goto/16 :goto_3

    :cond_0
    const-string v0, "\u06e1\u06d9\u06eb"

    move-object/from16 v39, v3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v40, v6

    goto/16 :goto_4

    :sswitch_1
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    sget-boolean v0, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v0, :cond_2

    :cond_1
    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v23, v34

    move/from16 v1, v45

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v39

    move-object/from16 v39, v7

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    goto/16 :goto_43

    :cond_2
    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v3, v18

    move/from16 v10, v30

    move-object/from16 v9, v34

    move-object/from16 v18, v35

    move/from16 v35, v38

    move-object/from16 v6, v39

    move/from16 v38, v2

    move-object/from16 v39, v7

    move-object/from16 v2, v28

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    goto/16 :goto_25

    :sswitch_2
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    .line 312
    sget-boolean v0, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "\u0730\u05a1\u1a7b"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int v3, v3, v42

    goto/16 :goto_5

    :sswitch_3
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    .line 241
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v0

    if-ltz v0, :cond_5

    :cond_4
    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v39

    move-object/from16 v39, v7

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    goto/16 :goto_31

    :cond_5
    :goto_1
    const-string v0, "\u06d6\u05ab\u06d9"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v41

    const/4 v6, 0x0

    goto/16 :goto_6

    :sswitch_4
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    .line 129
    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v0, :cond_6

    :goto_2
    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v39

    move-object/from16 v39, v7

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    goto/16 :goto_3d

    :cond_6
    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v3, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v39

    move-object/from16 v39, v7

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    goto/16 :goto_2f

    :sswitch_5
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    .line 313
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :sswitch_6
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget-boolean v0, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_7
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v0, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    const-string v0, "\u0730\u1a75\u0730"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    :goto_4
    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int v3, v3, v41

    :goto_5
    const/4 v6, 0x2

    :goto_6
    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    goto/16 :goto_2

    .line 459
    :sswitch_9
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    :sswitch_a
    return-void

    :sswitch_b
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v44, v9

    move-object/from16 v6, v39

    move-object/from16 v39, v7

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    goto/16 :goto_12

    :sswitch_c
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    .line 348
    invoke-static {v13, v2}, Ll/ۙ᩻;->ܶ۫֫(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۢܶ;

    iget-object v0, v0, Ll/۫ۢܶ;->ۨ:Ljava/lang/CharSequence;

    aput-object v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, v39

    goto/16 :goto_b

    :sswitch_d
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    const v0, 0x7e2b343f

    xor-int/2addr v0, v14

    .line 359
    invoke-static {v9, v0, v4}, Ll/᩸ۙ;->ۤ۟֡(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 360
    invoke-static {v9}, Ll/۬۬;->᩻ۜ۬(Ljava/lang/Object;)Ll/ۛܰۘ;

    move-object/from16 v44, v9

    move/from16 v46, v10

    move/from16 v10, v30

    move-object/from16 v9, v34

    move-object/from16 v6, v39

    move-object/from16 v39, v7

    move-object/from16 v30, v18

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    goto/16 :goto_24

    :sswitch_e
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    const/4 v0, 0x5

    const/4 v3, 0x3

    .line 352
    invoke-static {v12, v0, v3, v11}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    .line 113
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    const-string v3, "\u05a1\u073a\u073a"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v6, v14

    xor-int v6, v6, v41

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move v14, v0

    goto/16 :goto_8

    :sswitch_f
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    .line 351
    new-instance v0, Ll/۫᩺ܶ;

    invoke-direct {v0, v1, v13, v8}, Ll/۫᩺ܶ;-><init>(Ll/֨᩺ܶ;Ljava/util/ArrayList;Ll/ۡۢܶ;)V

    .line 352
    invoke-virtual {v9, v7, v15, v0}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    sget-object v0, Ll/֨᩺ܶ;->ܿ᩶ᩴ:[S

    .line 296
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_9

    :goto_7
    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v23, v34

    move/from16 v1, v45

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v39

    move-object/from16 v39, v7

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    goto/16 :goto_45

    :cond_9
    const-string v3, "\u06d7\u06dc\u06d9"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v6, v6, v12

    xor-int v6, v6, v41

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move-object v12, v0

    goto :goto_8

    :sswitch_10
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    .line 350
    sget v0, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance v0, Ll/ۜܰۘ;

    invoke-direct {v0, v5}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    .line 350
    iget-object v3, v8, Ll/ۡۢܶ;->ۙ:Ljava/lang/CharSequence;

    .line 351
    invoke-virtual {v0, v3}, Ll/ۜܰۘ;->ۨ(Ljava/lang/CharSequence;)V

    .line 214
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_a

    goto/16 :goto_2

    :cond_a
    const-string v3, "\u1a79\u0730\u1a79"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int v6, v6, v42

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move-object v9, v0

    :goto_8
    move v0, v3

    :goto_9
    move-object/from16 v3, v39

    goto/16 :goto_f

    :sswitch_11
    move-object/from16 v39, v3

    move-object/from16 v40, v6

    .line 392
    invoke-static {v5}, Ll/ۤ᩺ܶ;->ᩳ(Ll/ۤ᩺ܶ;)Lbin/mt/plugin/api/PluginContext;

    move-result-object v0

    move-object/from16 v3, v40

    invoke-interface {v0, v3}, Lbin/mt/plugin/api/PluginContext;->log(Ljava/lang/Throwable;)V

    move-object/from16 v37, v3

    move-object/from16 v40, v37

    move/from16 v3, v38

    move-object/from16 v6, v39

    move/from16 v38, v2

    move-object/from16 v39, v7

    move-object/from16 v2, v36

    goto/16 :goto_c

    :sswitch_12
    move-object/from16 v39, v3

    move-object v3, v6

    .line 341
    invoke-static {v13, v10}, Ll/ۙ᩻;->ܶ۫֫(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۢܶ;

    iget-object v0, v0, Ll/۫ۢܶ;->᩷:Ljava/lang/String;

    move-object/from16 v6, v39

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v40, v3

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move v15, v10

    move/from16 v46, v15

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    goto/16 :goto_13

    :cond_b
    const-string v0, "\u06d7\u06ec\u06ec"

    move-object/from16 v40, v3

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v41

    move-object/from16 v39, v7

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v3, v0

    move-object v3, v6

    move-object/from16 v7, v39

    goto/16 :goto_f

    :sswitch_13
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object v6, v3

    move/from16 v3, v38

    if-ge v2, v3, :cond_c

    const-string v0, "\u06db\u073f\u06da"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    move/from16 v38, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v7, v2

    xor-int v2, v7, v42

    const/4 v7, 0x2

    goto :goto_a

    :cond_c
    move/from16 v38, v2

    const-string v0, "\u1a75\u06dc\u073f"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v2, v2, v7

    xor-int v2, v2, v42

    const/4 v7, 0x0

    :goto_a
    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v2

    goto/16 :goto_e

    :sswitch_14
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object v6, v3

    move/from16 v3, v38

    move/from16 v38, v2

    move-object/from16 v2, v37

    .line 484
    invoke-static {v5, v2, v4}, Ll/ۙܿ;->۬ܳ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v9

    move/from16 v46, v10

    move/from16 v2, v24

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v3

    goto/16 :goto_2b

    :sswitch_15
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object v6, v3

    move/from16 v3, v38

    move/from16 v38, v2

    move-object/from16 v2, v37

    .line 340
    invoke-static {v13}, Ll/ۙۙ;->ۘܿᩳ(Ljava/lang/Object;)I

    move-result v0

    if-ge v10, v0, :cond_d

    const-string v0, "\u06eb\u1a79\u1a78"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v42

    move-object/from16 v37, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v7, v7, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_d

    :cond_d
    move-object/from16 v37, v2

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v9, v34

    move-object/from16 v2, v35

    move/from16 v35, v3

    move-object/from16 v3, v33

    goto/16 :goto_17

    :sswitch_16
    move-object/from16 v40, v6

    move-object v6, v3

    .line 346
    invoke-static {v13}, Ll/ۢۧ;->ۗܿ۬(Ljava/lang/Object;)I

    move-result v0

    new-array v2, v0, [Ljava/lang/CharSequence;

    move/from16 v38, v0

    move-object v7, v2

    move/from16 v2, v29

    :goto_b
    const-string v0, "\u05a1\u06e1\u0733"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v41

    move/from16 v39, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v3, v3, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v3, v0

    move-object v3, v6

    move/from16 v2, v39

    goto :goto_f

    :sswitch_17
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object v6, v3

    move/from16 v3, v38

    move/from16 v38, v2

    .line 382
    invoke-static {v5}, Ll/ۤ᩺ܶ;->ᩳ(Ll/ۤ᩺ܶ;)Lbin/mt/plugin/api/PluginContext;

    move-result-object v0

    move-object/from16 v2, v36

    invoke-interface {v0, v2}, Lbin/mt/plugin/api/PluginContext;->log(Ljava/lang/Throwable;)V

    move-object/from16 v37, v2

    :goto_c
    const-string v0, "\u0730\u06e4\u06eb"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v41

    move-object/from16 v36, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v7, v7, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    sub-int v0, v7, v0

    :goto_e
    move/from16 v2, v38

    move-object/from16 v7, v39

    move/from16 v38, v3

    move-object v3, v6

    :goto_f
    move-object/from16 v6, v40

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object v6, v3

    move/from16 v3, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    .line 387
    :try_start_0
    iget-object v0, v2, Ll/֨ۢܶ;->᩷:Ljava/lang/String;

    invoke-static {v0}, Ll/᩻ۢܶ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 388
    new-instance v7, Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 v35, v3

    :try_start_1
    sget-object v3, Ll/֨᩺ܶ;->ܿ᩶ᩴ:[S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v44, v9

    const/16 v9, 0x8

    move/from16 v46, v10

    const/16 v10, 0x1a

    :try_start_2
    invoke-static {v3, v9, v10, v11}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 389
    invoke-static {v7, v0}, Ll/᩷۠;->᩷᩺ᩴ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 390
    invoke-static {v5, v7}, Ll/ۙ᩻;->֫ܽᩴ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "\u06d8\u06e7\u1a77"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    move/from16 v35, v3

    :goto_10
    move-object/from16 v44, v9

    move/from16 v46, v10

    :goto_11
    const-string v3, "\u1a73\u1a77\u05a8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v41

    move-object/from16 v7, v39

    move-object/from16 v9, v44

    move/from16 v10, v46

    move-object/from16 v47, v6

    move-object v6, v0

    move v0, v3

    move-object/from16 v3, v47

    move/from16 v48, v35

    move-object/from16 v35, v2

    move/from16 v2, v38

    move/from16 v38, v48

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object v6, v3

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 333
    :try_start_3
    iget-object v0, v8, Ll/ۡۢܶ;->ᩳ:Ljava/lang/CharSequence;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v3, v0

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    goto/16 :goto_1e

    :catch_0
    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v30, v18

    move-object/from16 v18, v2

    move/from16 v2, v24

    move-object/from16 v24, v6

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v34

    goto/16 :goto_34

    :sswitch_1a
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move-object v6, v3

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_12
    const-string v0, "\u05a1\u06e7\u1a76"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    xor-int v3, v3, v42

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move-object v3, v6

    move-object/from16 v7, v39

    move-object/from16 v6, v40

    move-object/from16 v9, v44

    goto/16 :goto_22

    :sswitch_1b
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object v6, v3

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    const/4 v0, -0x1

    const/4 v15, -0x1

    :goto_13
    const-string v0, "\u05ab\u06d8\u06dc"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_14
    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    xor-int v3, v3, v42

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    goto :goto_15

    :sswitch_1c
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object v6, v3

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 385
    invoke-static/range {v27 .. v27}, Ll/ۤۗ;->᩸۬ܶ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "\u06e2\u06e8\u06e7"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v41

    :goto_15
    move-object v3, v6

    goto/16 :goto_1d

    :cond_e
    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    goto/16 :goto_19

    :sswitch_1d
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v9, v34

    move-object v6, v3

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 371
    iget-object v0, v9, Ll/۟ۢܶ;->᩻:Ljava/lang/CharSequence;

    move-object/from16 v33, v0

    move-object/from16 v7, v32

    goto/16 :goto_1b

    .line 372
    :sswitch_1e
    iget-object v0, v1, Ll/֨᩺ܶ;->ۧ:Landroid/widget/TextView;

    move-object/from16 v3, v33

    invoke-static {v0, v3}, Ll/᩵᩵;->᩺ܶ۫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_1f
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v9, v34

    move-object v6, v3

    move-object/from16 v3, v33

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    if-nez v25, :cond_f

    const-string v0, "\u1a77\u073a\u1a74"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v7, v7, v10

    xor-int v7, v7, v42

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_16

    :cond_f
    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v25

    goto/16 :goto_1e

    :sswitch_20
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v9, v34

    move-object v6, v3

    move-object/from16 v3, v33

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 338
    iget-object v13, v8, Ll/ۡۢܶ;->ۨ:Ljava/util/ArrayList;

    const/16 v29, 0x0

    if-eqz v6, :cond_10

    const-string v0, "\u073a\u05a8\u06d7"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v7, v10

    xor-int v7, v7, v42

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_16
    add-int/2addr v0, v7

    goto :goto_18

    :cond_10
    :goto_17
    const-string v0, "\u073f\u1a79\u06e0"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v41

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v7, v7, v10

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v7, v0

    :goto_18
    move-object/from16 v33, v3

    move-object v3, v6

    goto/16 :goto_1c

    :sswitch_21
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v7, v32

    move-object/from16 v9, v34

    move-object v6, v3

    move-object/from16 v3, v33

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 291
    :try_start_4
    iget-object v0, v7, Ll/ܶۢܶ;->ᩳ:Ljava/lang/CharSequence;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v28, v0

    move-object/from16 v32, v3

    move/from16 v10, v30

    goto/16 :goto_23

    :catch_1
    move-object/from16 v32, v3

    move/from16 v10, v30

    move-object/from16 v30, v18

    move-object/from16 v18, v2

    move/from16 v2, v24

    move-object/from16 v24, v6

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v9

    goto/16 :goto_37

    :sswitch_22
    return-void

    :sswitch_23
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v7, v32

    move-object/from16 v9, v34

    move-object v6, v3

    move-object/from16 v3, v33

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 379
    :try_start_5
    new-instance v0, Ll/ۙ᩸ܶ;

    invoke-static {v5}, Ll/ۤ᩺ܶ;->ᩳ(Ll/ۤ᩺ܶ;)Lbin/mt/plugin/api/PluginContext;

    move-result-object v10

    invoke-direct {v0, v10, v5}, Ll/ۙ᩸ܶ;-><init>(Lbin/mt/plugin/api/PluginContext;Ll/֡ۖܶ;)V

    .line 380
    iget-object v10, v2, Ll/֨ۢܶ;->ᩳ:Lbin/mt/plugin/api/preference/PluginPreference$OnTextItemClickListener;

    invoke-interface {v10, v0, v1}, Lbin/mt/plugin/api/preference/PluginPreference$OnTextItemClickListener;->onClick(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/preference/PluginPreference$TextItem;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v0, "\u1a73\u06df\u06e7"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v42

    move-object/from16 v32, v3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v10, v10, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v10, v0

    goto/16 :goto_1f

    :catchall_3
    move-exception v0

    move-object/from16 v32, v3

    move-object/from16 v36, v0

    const-string v0, "\u06d6\u05ab\u06ec"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_1a

    :sswitch_24
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object v6, v3

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 385
    iget-object v0, v2, Ll/֨ۢܶ;->᩷:Ljava/lang/String;

    if-eqz v0, :cond_11

    const-string v3, "\u0733\u06d7\u06d6"

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move-object/from16 v33, v0

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v10, v0

    xor-int v0, v10, v42

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move-object v3, v6

    move-object/from16 v34, v9

    move-object/from16 v27, v33

    move-object/from16 v6, v40

    move-object/from16 v9, v44

    move/from16 v10, v46

    move-object/from16 v33, v32

    goto/16 :goto_21

    :cond_11
    move/from16 v10, v30

    :goto_19
    move-object/from16 v30, v18

    move-object/from16 v18, v2

    goto/16 :goto_24

    :sswitch_25
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object v6, v3

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    if-nez v26, :cond_12

    const-string v0, "\u06e0\u06d9\u06db"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_1a
    xor-int v0, v0, v41

    goto/16 :goto_1f

    :cond_12
    move-object/from16 v33, v26

    :goto_1b
    const-string v0, "\u06d7\u05a8\u05ab"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v3, v10

    xor-int v3, v3, v42

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move-object v3, v6

    move-object/from16 v32, v7

    :goto_1c
    move-object/from16 v34, v9

    :goto_1d
    move-object/from16 v7, v39

    move-object/from16 v6, v40

    move-object/from16 v9, v44

    move/from16 v10, v46

    goto/16 :goto_22

    :sswitch_26
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 336
    iget-object v0, v8, Ll/ۡۢܶ;->ᩳ:Ljava/lang/CharSequence;

    move-object v3, v0

    :goto_1e
    const-string v0, "\u06d8\u05a1\u06d6"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v42

    goto :goto_20

    :sswitch_27
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object v6, v3

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    if-nez v31, :cond_13

    const-string v0, "\u06ec\u06da\u073d"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v3, v3, v10

    xor-int v3, v3, v41

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    :goto_1f
    move-object v3, v6

    :goto_20
    move-object/from16 v34, v9

    move-object/from16 v33, v32

    move-object/from16 v6, v40

    move-object/from16 v9, v44

    move/from16 v10, v46

    :goto_21
    move-object/from16 v32, v7

    move-object/from16 v7, v39

    :goto_22
    move/from16 v47, v35

    move-object/from16 v35, v2

    move/from16 v2, v38

    move/from16 v38, v47

    goto/16 :goto_0

    :cond_13
    move/from16 v10, v30

    move-object/from16 v28, v31

    :goto_23
    move-object/from16 v30, v18

    move-object/from16 v18, v2

    goto/16 :goto_29

    :sswitch_28
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object v6, v3

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 321
    invoke-virtual/range {v18 .. v18}, Ll/ۙۧ᩷;->ᩳ()V

    .line 322
    invoke-virtual/range {v18 .. v18}, Ll/ۙۧ᩷;->ᩴ()V

    iget v0, v7, Ll/ܶۢܶ;->ۨ:I

    move-object/from16 v3, v18

    .line 323
    invoke-virtual {v3, v0}, Ll/ۙۧ᩷;->᩷(I)V

    move/from16 v10, v30

    .line 164
    invoke-virtual {v3, v10}, Ll/ۙۧ᩷;->ᩳ(Z)V

    move-object/from16 v18, v2

    move-object/from16 v30, v3

    :goto_24
    move/from16 v2, v24

    goto/16 :goto_2b

    :sswitch_29
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object v6, v3

    move-object/from16 v3, v18

    move/from16 v47, v38

    move/from16 v38, v2

    move-object/from16 v2, v35

    move/from16 v35, v47

    .line 296
    new-instance v0, Ll/۟᩺ܶ;

    invoke-direct {v0, v1, v5, v7}, Ll/۟᩺ܶ;-><init>(Ll/֨᩺ܶ;Ll/֡ۖܶ;Ll/ܶۢܶ;)V

    move-object/from16 v18, v2

    iget-object v2, v7, Ll/ܶۢܶ;->ۙ:Ljava/lang/CharSequence;

    .line 319
    invoke-virtual {v0, v2}, Ll/ۙۧ᩷;->ۨ(Ljava/lang/CharSequence;)V

    move-object/from16 v2, v28

    .line 320
    invoke-virtual {v0, v2}, Ll/ۙۧ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    sget v28, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v28, :cond_14

    :goto_25
    const-string v0, "\u05a8\u1a74\u1a75"

    move-object/from16 v28, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v42

    move-object/from16 v30, v3

    goto/16 :goto_28

    :cond_14
    move-object/from16 v28, v2

    const-string v2, "\u1a77\u05ab\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v30, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    xor-int v0, v3, v42

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    goto/16 :goto_2a

    :sswitch_2a
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move/from16 v35, v38

    move/from16 v38, v2

    move-object v6, v3

    move-object/from16 v30, v18

    .line 376
    iget-object v0, v1, Ll/֨᩺ܶ;->֫:Ll/۬ۢܶ;

    check-cast v0, Ll/֨ۢܶ;

    .line 377
    iget-object v2, v0, Ll/֨ۢܶ;->ᩳ:Lbin/mt/plugin/api/preference/PluginPreference$OnTextItemClickListener;

    if-eqz v2, :cond_15

    const-string v2, "\u06d8\u06d9\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    move-object/from16 v18, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    xor-int v0, v3, v41

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_26

    :cond_15
    move-object/from16 v18, v0

    const-string v0, "\u1a7b\u1a75\u073d"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v42

    goto :goto_2a

    :sswitch_2b
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object v6, v3

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    .line 369
    iget-object v0, v9, Ll/۟ۢܶ;->᩷:Ljava/lang/CharSequence;

    :goto_27
    move-object/from16 v26, v0

    const-string v0, "\u073f\u073f\u0733"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v41

    :goto_28
    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    goto :goto_2a

    :sswitch_2c
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object v6, v3

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    .line 294
    iget-object v0, v7, Ll/ܶۢܶ;->ᩳ:Ljava/lang/CharSequence;

    move-object/from16 v28, v0

    :goto_29
    const-string v0, "\u073f\u06e0\u06e2"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v41

    :goto_2a
    move-object v3, v6

    move-object/from16 v34, v9

    move-object/from16 v33, v32

    move/from16 v2, v38

    move-object/from16 v6, v40

    move-object/from16 v9, v44

    goto/16 :goto_30

    :sswitch_2d
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object v6, v3

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    const/4 v0, 0x4

    move/from16 v2, v24

    if-eq v2, v0, :cond_16

    :goto_2b
    const-string v0, "\u073a\u06e1\u1a78"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    move-object/from16 v24, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v42

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_2c

    :cond_16
    move-object/from16 v24, v6

    const-string v0, "\u1a7a\u06d8\u06e0"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v41

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_2c
    add-int/2addr v0, v3

    move-object/from16 v34, v9

    move-object/from16 v3, v24

    move-object/from16 v33, v32

    move-object/from16 v6, v40

    move-object/from16 v9, v44

    move/from16 v24, v2

    move-object/from16 v32, v7

    move/from16 v2, v38

    move-object/from16 v7, v39

    goto/16 :goto_2e

    :sswitch_2e
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    .line 368
    iget-object v0, v9, Ll/۟ۢܶ;->ۨ:Ljava/lang/String;

    move/from16 v3, v22

    move-object/from16 v6, v23

    invoke-interface {v6, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v21, :cond_17

    const-string v0, "\u06d9\u1a74\u0733"

    move-object/from16 v22, v6

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    move-object/from16 v23, v9

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int v6, v6, v42

    const/4 v9, 0x2

    goto :goto_2d

    :cond_17
    move-object/from16 v22, v6

    move-object/from16 v23, v9

    const-string v0, "\u1a74\u05a1\u073d"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    xor-int v6, v6, v41

    const/4 v9, 0x0

    :goto_2d
    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v6

    move-object/from16 v34, v23

    move-object/from16 v33, v32

    move-object/from16 v6, v40

    move-object/from16 v9, v44

    move-object/from16 v32, v7

    move-object/from16 v23, v22

    move-object/from16 v7, v39

    move/from16 v22, v3

    move-object/from16 v3, v24

    move/from16 v24, v2

    move/from16 v2, v38

    :goto_2e
    move/from16 v38, v35

    goto/16 :goto_3c

    :sswitch_2f
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    move/from16 v3, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v34

    .line 367
    invoke-static {v6, v3}, Ll/ۚۙ;->۬ۨۘ(Ljava/lang/Object;Z)V

    .line 368
    invoke-static {v5}, Ll/ۤ᩺ܶ;->ۨ(Ll/ۤ᩺ܶ;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 138
    sget v9, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v9, :cond_18

    :goto_2f
    const-string v0, "\u073a\u06e1\u1a79"

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move/from16 v20, v3

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v9, v3

    xor-int v3, v9, v41

    goto/16 :goto_38

    :cond_18
    move/from16 v20, v3

    const-string v3, "\u06d7\u0730\u1a78"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v41

    move-object/from16 v33, v0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v9, v9, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v9, v0

    move/from16 v22, v20

    move-object/from16 v34, v23

    move-object/from16 v3, v24

    move-object/from16 v23, v33

    move-object/from16 v9, v44

    move/from16 v24, v2

    move-object/from16 v20, v6

    move-object/from16 v33, v32

    move/from16 v2, v38

    move-object/from16 v6, v40

    :goto_30
    move-object/from16 v32, v7

    move/from16 v38, v35

    move-object/from16 v7, v39

    goto/16 :goto_3c

    :sswitch_30
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    xor-int/lit8 v0, v21, 0x1

    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_19

    goto :goto_31

    :cond_19
    const-string v3, "\u1a79\u1a7a\u0730"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    move/from16 v33, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v9, v9, v0

    xor-int v0, v9, v41

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move-object/from16 v20, v6

    move-object/from16 v34, v23

    move-object/from16 v3, v24

    move-object/from16 v6, v40

    move-object/from16 v9, v44

    move/from16 v24, v2

    move-object/from16 v23, v22

    move/from16 v22, v33

    move/from16 v2, v38

    goto/16 :goto_32

    :sswitch_31
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    .line 365
    iget-object v0, v1, Ll/֨᩺ܶ;->֫:Ll/۬ۢܶ;

    move-object v9, v0

    check-cast v9, Ll/۟ۢܶ;

    .line 366
    iget-object v0, v1, Ll/֨᩺ܶ;->ۜ:Ll/ܶ֡;

    invoke-static {v0}, Ll/᩵᩵;->ۖۗ۟(Ljava/lang/Object;)Z

    move-result v3

    sget v33, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v33, :cond_1a

    :goto_31
    const-string v0, "\u06da\u1a73\u06eb"

    goto/16 :goto_3b

    :cond_1a
    const-string v6, "\u05a1\u06d6\u1a75"

    move-object/from16 v33, v0

    const/4 v0, 0x1

    invoke-static {v6, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v42

    move/from16 v34, v3

    const/4 v3, 0x0

    invoke-static {v6, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v0, v0, v3

    const/4 v3, 0x2

    invoke-static {v6, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v0, v3

    move-object/from16 v23, v22

    move-object/from16 v3, v24

    move/from16 v21, v34

    move-object/from16 v6, v40

    move/from16 v24, v2

    move-object/from16 v34, v9

    move/from16 v22, v20

    move-object/from16 v20, v33

    move/from16 v2, v38

    move-object/from16 v9, v44

    :goto_32
    move-object/from16 v33, v32

    move/from16 v38, v35

    move-object/from16 v32, v7

    move-object/from16 v35, v18

    move-object/from16 v18, v30

    move-object/from16 v7, v39

    goto/16 :goto_49

    :sswitch_32
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    .line 331
    :try_start_6
    invoke-static {v5}, Ll/ۤ᩺ܶ;->ۨ(Ll/ۤ᩺ܶ;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v3, v8, Ll/ۡۢܶ;->᩻:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Ll/᩵᩹;->ܽ֫۬(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const-string v0, "\u06da\u05ab\u1a75"

    :goto_33
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_36

    :catch_2
    :goto_34
    const-string v0, "\u06d6\u1a78\u1a77"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v3, v9

    xor-int v3, v3, v42

    goto/16 :goto_38

    :sswitch_33
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1b

    const-string v0, "\u05a1\u06e4\u1a7b"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_35

    :cond_1b
    const-string v0, "\u06df\u06dc\u05ab"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_35
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v3, v9

    xor-int v3, v3, v42

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_3a

    :sswitch_34
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    .line 328
    iget-object v0, v1, Ll/֨᩺ܶ;->֫:Ll/۬ۢܶ;

    move-object v8, v0

    check-cast v8, Ll/ۡۢܶ;

    const-string v0, "\u1a7a\u06da\u06d6"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_36
    xor-int v0, v0, v41

    goto/16 :goto_3f

    :sswitch_35
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    .line 289
    :try_start_7
    invoke-static {v5}, Ll/ۤ᩺ܶ;->ۨ(Ll/ۤ᩺ܶ;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v3, v7, Ll/ܶۢܶ;->᩻:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Ll/᩵᩹;->ܽ֫۬(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const-string v0, "\u06ec\u06d7\u06e1"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    xor-int v3, v3, v41

    const/4 v9, 0x0

    goto :goto_39

    :catch_3
    :goto_37
    const-string v0, "\u06e4\u06e4\u06d8"

    goto :goto_3b

    :sswitch_36
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1c

    const-string v0, "\u1a78\u1a78\u06ec"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v3, v9

    xor-int v3, v3, v41

    :goto_38
    const/4 v9, 0x2

    :goto_39
    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_3a
    add-int/2addr v0, v3

    goto/16 :goto_3f

    :cond_1c
    const-string v0, "\u1a74\u0733\u1a7a"

    :goto_3b
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v42

    goto/16 :goto_3f

    :sswitch_37
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    .line 286
    iget-object v0, v1, Ll/֨᩺ܶ;->֫:Ll/۬ۢܶ;

    check-cast v0, Ll/ܶۢܶ;

    const-string v3, "\u06e2\u05a8\u06da"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    xor-int v7, v7, v42

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v7

    move-object/from16 v34, v23

    move-object/from16 v33, v32

    move-object/from16 v7, v39

    move-object/from16 v9, v44

    move-object/from16 v32, v0

    move v0, v3

    move-object/from16 v23, v22

    move-object/from16 v3, v24

    move/from16 v24, v2

    move/from16 v22, v20

    move/from16 v2, v38

    move-object/from16 v20, v6

    move/from16 v38, v35

    move-object/from16 v6, v40

    :goto_3c
    move-object/from16 v35, v18

    move-object/from16 v18, v30

    goto/16 :goto_49

    :sswitch_38
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    .line 284
    aget v3, p1, v43

    const/4 v4, 0x0

    iget-object v5, v1, Ll/֨᩺ܶ;->ۛ:Ll/ۤ᩺ܶ;

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1d

    const-string v0, "\u06e0\u06dc\u06e2"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    xor-int v2, v2, v41

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v2

    move-object/from16 v34, v23

    move-object/from16 v33, v32

    move/from16 v2, v38

    move-object/from16 v9, v44

    move-object/from16 v32, v7

    move-object/from16 v23, v22

    move/from16 v38, v35

    move-object/from16 v7, v39

    move-object/from16 v35, v18

    move/from16 v22, v20

    move-object/from16 v18, v30

    move-object/from16 v20, v6

    move/from16 v30, v10

    move-object/from16 v6, v40

    move/from16 v10, v46

    move-object/from16 v47, v24

    move/from16 v24, v3

    move-object/from16 v3, v47

    goto/16 :goto_0

    :cond_1d
    const-string v3, "\u06df\u1a76\u06d7"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v42

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v9, v3

    move v0, v3

    move-object/from16 v34, v23

    move-object/from16 v3, v24

    move-object/from16 v33, v32

    move-object/from16 v9, v44

    move/from16 v10, v46

    move/from16 v24, v2

    move-object/from16 v32, v7

    move-object/from16 v23, v22

    move/from16 v2, v38

    move-object/from16 v7, v39

    move/from16 v22, v20

    move/from16 v38, v35

    move-object/from16 v20, v6

    move-object/from16 v35, v18

    move-object/from16 v18, v30

    move-object/from16 v6, v40

    const/16 v30, 0x1

    goto/16 :goto_0

    :sswitch_39
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    sget-object v0, Ll/ܶ᩺ܶ;->ᩳ:[I

    iget-object v3, v1, Ll/֨᩺ܶ;->֫:Ll/۬ۢܶ;

    invoke-interface {v3}, Ll/۬ۢܶ;->getType()Ll/ۘۢܶ;

    move-result-object v3

    invoke-static {v3}, Ll/ܳۚ;->᩸ᩴ۬(Ljava/lang/Object;)I

    move-result v3

    .line 393
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v9

    if-nez v9, :cond_1e

    :goto_3d
    const-string v0, "\u06e0\u06d6\u05a8"

    goto/16 :goto_33

    :cond_1e
    const-string v9, "\u06d7\u1a78\u073a"

    move-object/from16 v33, v0

    const/4 v0, 0x1

    invoke-static {v9, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v41

    const/4 v1, 0x0

    invoke-static {v9, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v9, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    move-object/from16 v1, p0

    move/from16 v43, v3

    move-object/from16 v34, v23

    move-object/from16 v3, v24

    move-object/from16 p1, v33

    move-object/from16 v9, v44

    move/from16 v24, v2

    move-object/from16 v23, v22

    move-object/from16 v33, v32

    move/from16 v2, v38

    move-object/from16 v32, v7

    move/from16 v22, v20

    move/from16 v38, v35

    move-object/from16 v7, v39

    goto/16 :goto_48

    :sswitch_3a
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    const/16 v0, 0x7a06

    const/16 v11, 0x7a06

    goto :goto_3e

    :sswitch_3b
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    const v0, 0xeb90

    const v11, 0xeb90

    :goto_3e
    const-string v0, "\u0733\u1a74\u06dc"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v42

    move-object/from16 v1, p0

    :goto_3f
    move-object/from16 v34, v23

    move-object/from16 v3, v24

    move-object/from16 v33, v32

    move-object/from16 v9, v44

    goto/16 :goto_47

    :sswitch_3c
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    const v0, 0x4ef949

    add-int v0, v19, v0

    move/from16 v1, v45

    mul-int/lit16 v3, v1, 0x11c6

    sub-int/2addr v0, v3

    if-gez v0, :cond_1f

    const-string v0, "\u06e4\u06d6\u1a77"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_40
    xor-int v3, v3, v41

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_41
    sub-int v0, v3, v0

    goto :goto_42

    :cond_1f
    const-string v0, "\u06d9\u073d\u05a8"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    xor-int v3, v3, v41

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    :goto_42
    move/from16 v45, v1

    goto :goto_44

    :sswitch_3d
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move/from16 v1, v45

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    aget-short v45, v16, v17

    mul-int v0, v45, v45

    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_20

    :goto_43
    const-string v0, "\u06e1\u06dc\u1a73"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v42

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_41

    :cond_20
    const-string v1, "\u05a1\u1a74\u06eb"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v3, v9

    xor-int v3, v3, v42

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move/from16 v19, v0

    move v0, v1

    :goto_44
    move-object/from16 v34, v23

    move-object/from16 v3, v24

    move-object/from16 v33, v32

    move-object/from16 v9, v44

    goto :goto_46

    :sswitch_3e
    move-object/from16 v40, v6

    move-object/from16 v39, v7

    move-object/from16 v44, v9

    move/from16 v46, v10

    move-object/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v23

    move/from16 v10, v30

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v23, v34

    move/from16 v1, v45

    move-object/from16 v30, v18

    move-object/from16 v18, v35

    move/from16 v35, v38

    move/from16 v38, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    sget-object v0, Ll/֨᩺ܶ;->ܿ᩶ᩴ:[S

    const/4 v3, 0x4

    .line 207
    sget v9, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v9, :cond_21

    :goto_45
    const-string v0, "\u06d9\u0730\u06e8"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_40

    :cond_21
    const-string v9, "\u1a75\u06e4\u06e4"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v42

    move-object/from16 v16, v0

    move/from16 v45, v1

    move v0, v9

    move-object/from16 v34, v23

    move-object/from16 v3, v24

    move-object/from16 v33, v32

    move-object/from16 v9, v44

    const/16 v17, 0x4

    :goto_46
    move-object/from16 v1, p0

    :goto_47
    move/from16 v24, v2

    move-object/from16 v32, v7

    move-object/from16 v23, v22

    move/from16 v2, v38

    move-object/from16 v7, v39

    move/from16 v22, v20

    move/from16 v38, v35

    :goto_48
    move-object/from16 v20, v6

    move-object/from16 v35, v18

    move-object/from16 v18, v30

    move-object/from16 v6, v40

    :goto_49
    move/from16 v30, v10

    move/from16 v10, v46

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e3483a -> :sswitch_a
        -0x18a9de5 -> :sswitch_12
        -0x187f28d -> :sswitch_37
        -0x142c655 -> :sswitch_2
        -0x1030797 -> :sswitch_6
        -0xd41c5f -> :sswitch_30
        -0xc4e3c8 -> :sswitch_25
        -0xc1b24b -> :sswitch_14
        -0xbeeec1 -> :sswitch_19
        -0xbe367d -> :sswitch_2f
        -0xb9ee1e -> :sswitch_0
        -0xb9cb62 -> :sswitch_2e
        -0xb88ae2 -> :sswitch_b
        -0xb88907 -> :sswitch_3a
        -0xb68165 -> :sswitch_15
        -0xb68147 -> :sswitch_a
        -0xb628ce -> :sswitch_22
        -0x97c448 -> :sswitch_13
        -0x669fd2 -> :sswitch_11
        -0x66862a -> :sswitch_33
        -0x66805d -> :sswitch_24
        -0x646465 -> :sswitch_34
        -0x6423de -> :sswitch_28
        -0x642324 -> :sswitch_32
        -0x640ecb -> :sswitch_3d
        -0x6401fe -> :sswitch_f
        -0x63fab3 -> :sswitch_3e
        -0x3184fc -> :sswitch_21
        -0x317ce7 -> :sswitch_10
        -0x2f234e -> :sswitch_36
        -0x2f09f7 -> :sswitch_27
        -0x2ef69c -> :sswitch_2a
        -0x2edd93 -> :sswitch_e
        -0x2ecd35 -> :sswitch_16
        -0x2ec353 -> :sswitch_23
        -0x2e96b3 -> :sswitch_1b
        -0x2c019c -> :sswitch_38
        -0x28e645 -> :sswitch_3b
        -0x2887d5 -> :sswitch_2b
        -0x26db8e -> :sswitch_35
        -0x26cd11 -> :sswitch_4
        -0x1e6225 -> :sswitch_39
        -0x1e2c1f -> :sswitch_8
        -0x1ce42b -> :sswitch_26
        -0x1cd04e -> :sswitch_7
        -0x1c1395 -> :sswitch_29
        -0x1bf22e -> :sswitch_1c
        -0x1bec97 -> :sswitch_1a
        -0x1bcf74 -> :sswitch_5
        -0x1b7056 -> :sswitch_3
        -0x1ab8ea -> :sswitch_c
        -0x1ab712 -> :sswitch_31
        -0x1ab618 -> :sswitch_1d
        -0x1ab468 -> :sswitch_9
        -0x1ab413 -> :sswitch_1
        -0x1aaf75 -> :sswitch_18
        -0x1a9e92 -> :sswitch_1f
        -0x1a9928 -> :sswitch_2c
        -0x1a7966 -> :sswitch_1e
        -0x1a4553 -> :sswitch_20
        -0x1a43e3 -> :sswitch_17
        -0x186f28 -> :sswitch_3c
        -0x161639 -> :sswitch_d
        -0x15bb08 -> :sswitch_2d
    .end sparse-switch
.end method

.method public final setSummary(Ljava/lang/CharSequence;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v6, "\u06d8\u1a77\u06e4"

    :goto_0
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_1
    xor-int/2addr v6, v5

    :goto_2
    sparse-switch v6, :sswitch_data_0

    sget v6, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v6, :cond_3

    goto/16 :goto_10

    :sswitch_0
    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_a

    goto/16 :goto_11

    .line 0
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v6, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v6, :cond_c

    goto/16 :goto_a

    .line 186
    :sswitch_2
    sget-boolean v6, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v6, :cond_4

    goto/16 :goto_5

    .line 52
    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    goto/16 :goto_5

    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    return-void

    .line 148
    :sswitch_5
    invoke-static {v1, v3}, Ll/ۛ;->᩻ܽܺ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :sswitch_6
    const/4 v6, 0x1

    .line 0
    invoke-static {v6, v3}, Ll/ۘ۠;->᩻ܺ᩷(ILjava/lang/Object;)C

    move-result v6

    const/16 v7, 0x7d

    if-ne v6, v7, :cond_0

    const-string v6, "\u0736\u06d6\u06ec"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    goto/16 :goto_8

    :sswitch_7
    const/4 v6, 0x0

    .line 147
    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/16 v7, 0x7b

    if-ne v6, v7, :cond_0

    const-string v6, "\u06da\u1a79\u0733"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_f

    :sswitch_8
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_0

    const-string v3, "\u06e2\u06da\u073a"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v5

    move-object v9, v6

    move v6, v3

    move-object v3, v9

    goto/16 :goto_2

    .line 422
    :sswitch_9
    iget-object p1, p0, Ll/֨᩺ܶ;->ۧ:Landroid/widget/TextView;

    invoke-static {p1, v2}, Ll/᩵᩵;->᩺ܶ۫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_a
    invoke-static {v0}, Ll/ۤ᩺ܶ;->ᩳ(Ll/ۤ᩺ܶ;)Lbin/mt/plugin/api/PluginContext;

    move-result-object v6

    .line 147
    instance-of v7, p1, Ljava/lang/String;

    if-eqz v7, :cond_0

    const-string v1, "\u06d7\u0733\u0730"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v7, v1

    move-object v9, v6

    move v6, v1

    move-object v1, v9

    goto/16 :goto_2

    :cond_0
    move-object v2, p1

    :goto_4
    const-string v6, "\u06e7\u1a74\u06d8"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_13

    .line 422
    :sswitch_b
    iget-object v6, p0, Ll/֨᩺ܶ;->ۛ:Ll/ۤ᩺ܶ;

    sget-boolean v7, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v7, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v0, "\u1a75\u06da\u06df"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v7

    move-object v9, v6

    move v6, v0

    move-object v0, v9

    goto/16 :goto_2

    .line 356
    :sswitch_c
    sget-boolean v6, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v6, :cond_2

    :goto_5
    const-string v6, "\u1a75\u06d8\u06d6"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto :goto_7

    :cond_2
    const-string v6, "\u05a8\u1a75\u06e2"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_6
    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_7
    const/4 v8, 0x2

    :goto_8
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    add-int/2addr v6, v7

    goto/16 :goto_2

    :cond_3
    const-string v6, "\u06d9\u1a7b\u06e4"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_e

    .line 349
    :sswitch_d
    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v6, :cond_5

    :cond_4
    :goto_a
    const-string v6, "\u0730\u06e7\u06e0"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_9

    :cond_5
    const-string v6, "\u06e0\u06db\u06d6"

    goto :goto_d

    :sswitch_e
    sget v6, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v6, :cond_6

    goto :goto_11

    :cond_6
    const-string v6, "\u06e0\u06e7\u06e0"

    goto :goto_c

    .line 218
    :sswitch_f
    sget v6, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v6, :cond_7

    goto :goto_10

    :cond_7
    const-string v6, "\u06d6\u1a74\u06e7"

    :goto_c
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_1

    .line 99
    :sswitch_10
    sget v6, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v6, :cond_8

    goto :goto_11

    :cond_8
    const-string v6, "\u1a76\u1a77\u06d6"

    :goto_d
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_e
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    sub-int v6, v7, v6

    goto/16 :goto_2

    :sswitch_11
    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_9

    :goto_10
    const-string v6, "\u06eb\u1a79\u1a7a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_b

    :cond_9
    const-string v6, "\u1a79\u1a75\u1a75"

    goto :goto_12

    .line 332
    :sswitch_12
    sget v6, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v6, :cond_b

    :cond_a
    const-string v6, "\u06dc\u1a79\u06db"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :cond_b
    const-string v6, "\u0730\u06e4\u1a76"

    goto/16 :goto_0

    :sswitch_13
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_d

    :cond_c
    :goto_11
    const-string v6, "\u0733\u073f\u1a73"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_6

    :cond_d
    const-string v6, "\u06e4\u06e7\u0730"

    :goto_12
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_13
    xor-int/2addr v6, v4

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x343d1fa -> :sswitch_f
        -0x2bcdb5e -> :sswitch_0
        -0x6bfb47 -> :sswitch_1
        -0x6bdc25 -> :sswitch_6
        -0x6bd9cb -> :sswitch_c
        -0x66ab3c -> :sswitch_10
        -0x6429c3 -> :sswitch_4
        -0x642980 -> :sswitch_a
        -0x2f6a93 -> :sswitch_3
        -0x2f4d75 -> :sswitch_5
        -0x1d21ea -> :sswitch_9
        -0x1cf9e1 -> :sswitch_13
        -0x1cf18d -> :sswitch_e
        -0x1bfe88 -> :sswitch_11
        -0x1bc884 -> :sswitch_2
        -0x1abef0 -> :sswitch_12
        -0x1abe7d -> :sswitch_d
        -0x1aa7c8 -> :sswitch_7
        -0x186350 -> :sswitch_b
        -0x13518e -> :sswitch_8
    .end sparse-switch
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    sget v5, Ll/ۢۧ;->ۖۡۜ:I

    const-string v6, "\u06e0\u05a1\u06e8"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_0
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    :goto_1
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    add-int/2addr v7, v6

    :goto_3
    sparse-switch v7, :sswitch_data_0

    .line 387
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_b

    .line 107
    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v6, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v6, :cond_c

    goto/16 :goto_b

    .line 314
    :sswitch_1
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v6, :cond_6

    goto/16 :goto_b

    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v6, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v6, :cond_a

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto/16 :goto_b

    .line 376
    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    return-void

    .line 148
    :sswitch_5
    invoke-static {v1, v3}, Ll/᩹;->ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :sswitch_6
    const/4 v6, 0x1

    .line 0
    invoke-static {v6, v3}, Ll/᩵᩵;->ۧ᩺ۨ(ILjava/lang/Object;)C

    move-result v6

    const/16 v7, 0x7d

    if-ne v6, v7, :cond_0

    const-string v6, "\u06e8\u06ec\u06e0"

    goto/16 :goto_e

    :sswitch_7
    const/4 v6, 0x0

    .line 147
    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/16 v7, 0x7b

    if-ne v6, v7, :cond_0

    const-string v6, "\u1a7a\u1a74\u06e7"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_0

    :sswitch_8
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_0

    const-string v3, "\u0730\u06e7\u073a"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v7, v3

    move-object v3, v6

    goto :goto_3

    .line 410
    :sswitch_9
    iget-object p1, p0, Ll/֨᩺ܶ;->ᩳᩳ:Landroid/widget/TextView;

    invoke-static {p1, v2}, Ll/ۘ۠;->ۙۨ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_a
    invoke-static {v0}, Ll/ۤ᩺ܶ;->ᩳ(Ll/ۤ᩺ܶ;)Lbin/mt/plugin/api/PluginContext;

    move-result-object v6

    .line 147
    instance-of v7, p1, Ljava/lang/String;

    if-eqz v7, :cond_0

    const-string v1, "\u1a79\u0733\u06d7"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v7, v1

    move-object v1, v6

    goto/16 :goto_3

    :cond_0
    move-object v2, p1

    :goto_4
    const-string v6, "\u05a1\u05ab\u05a8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    :goto_5
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    .line 410
    :sswitch_b
    iget-object v6, p0, Ll/֨᩺ܶ;->ۛ:Ll/ۤ᩺ܶ;

    .line 304
    sget v7, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v7, :cond_1

    const-string v6, "\u073a\u1a75\u06df"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_f

    :cond_1
    const-string v0, "\u1a7b\u06d6\u1a77"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v7, v0

    move-object v0, v6

    goto/16 :goto_3

    .line 162
    :sswitch_c
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_b

    :cond_2
    const-string v6, "\u1a76\u1a76\u06d6"

    goto :goto_a

    :cond_3
    const-string v6, "\u06e4\u06d7\u05a1"

    goto :goto_6

    .line 132
    :sswitch_d
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_9

    :cond_4
    const-string v6, "\u1a7b\u1a77\u06e0"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_c

    .line 397
    :sswitch_e
    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v6, :cond_5

    goto/16 :goto_12

    :cond_5
    const-string v6, "\u06e2\u1a75\u1a74"

    :goto_6
    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_7
    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    :goto_8
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    .line 396
    :sswitch_f
    sget v6, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v6, :cond_7

    :cond_6
    :goto_9
    const-string v6, "\u073d\u05ab\u05a1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    goto/16 :goto_5

    :cond_7
    const-string v6, "\u1a75\u0736\u06df"

    :goto_a
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto :goto_11

    :sswitch_10
    sget v6, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v6, :cond_8

    :goto_b
    const-string v6, "\u06d8\u1a74\u06e1"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_7

    :cond_8
    const-string v6, "\u073d\u06da\u06dc"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_c
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    sub-int/2addr v7, v6

    goto/16 :goto_3

    .line 242
    :sswitch_11
    sget v6, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v6, :cond_9

    goto :goto_10

    :cond_9
    const-string v6, "\u1a77\u1a79\u06db"

    :goto_e
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_f
    xor-int v7, v6, v5

    goto/16 :goto_3

    .line 351
    :sswitch_12
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    :goto_10
    const-string v6, "\u1a7b\u1a79\u1a7b"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    const-string v6, "\u0736\u1a7a\u1a7a"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_11
    xor-int v7, v6, v4

    goto/16 :goto_3

    :sswitch_13
    sget v6, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v6, :cond_d

    :cond_c
    :goto_12
    const-string v6, "\u1a77\u073d\u06df"

    goto :goto_e

    :cond_d
    const-string v6, "\u06e4\u06db\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bd04a5 -> :sswitch_3
        -0x2b1f867 -> :sswitch_8
        -0xb4d9cc -> :sswitch_a
        -0xb209d9 -> :sswitch_2
        -0x668d2b -> :sswitch_b
        -0x667e54 -> :sswitch_6
        -0x642aa3 -> :sswitch_e
        -0x1e7dcb -> :sswitch_11
        -0x1a597c -> :sswitch_13
        0x1aa9b1 -> :sswitch_c
        0x1adfa1 -> :sswitch_5
        0x1cf7fa -> :sswitch_4
        0x1d39e4 -> :sswitch_d
        0x1e4e39 -> :sswitch_0
        0x26d598 -> :sswitch_12
        0x31fbdb -> :sswitch_7
        0x5bee6e -> :sswitch_9
        0x642a04 -> :sswitch_1
        0x6681c4 -> :sswitch_10
        0x8a9a6f -> :sswitch_f
    .end sparse-switch
.end method
