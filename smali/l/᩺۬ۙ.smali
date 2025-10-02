.class public final Ll/᩺۬ۙ;
.super Ljava/lang/Object;
.source "L5Z7"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# static fields
.field private static final ۡ۫ۗ:[S


# instance fields
.field public final synthetic ֫:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩺۬ۙ;->ۡ۫ۗ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xaf1s
        0x6808s
        0x6806s
        0x680ds
    .end array-data
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 1246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺۬ۙ;->֫:[I

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v5, Ll/۬۬;->ܽۜۗ:I

    const-string v6, "\u073d\u0733\u06df"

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

    :goto_1
    const/4 v8, 0x2

    :goto_2
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    add-int/2addr v7, v6

    :goto_4
    sparse-switch v7, :sswitch_data_0

    .line 780
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v6, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v6, :cond_6

    goto/16 :goto_b

    :sswitch_0
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_b

    goto/16 :goto_b

    .line 871
    :sswitch_1
    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v6, :cond_9

    goto/16 :goto_10

    .line 543
    :sswitch_2
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto/16 :goto_10

    .line 935
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    return-void

    .line 1250
    :sswitch_4
    sget-object p1, Ll/᩺۬ۙ;->ۡ۫ۗ:[S

    const/4 p4, 0x1

    const/4 v0, 0x3

    invoke-static {p1, p4, v0, p2}, Ll/ۤۗ;->ۘۨ۟([SIII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p3, p1}, Ll/ۧۤ۬;->ᩳ(ILjava/lang/String;)Ll/᩶ۤ۬;

    invoke-static {p5}, Ll/ܽ۟;->֫ۚۙ(Ljava/lang/Object;)V

    return-void

    :sswitch_5
    invoke-static {p4}, Ll/᩹ܽ;->ᩳᩳ᩵(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v6

    check-cast v6, Ll/ۧۤ۬;

    .line 544
    sget v7, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v7, :cond_0

    goto/16 :goto_10

    :cond_0
    const-string p5, "\u06e0\u06df\u1a79"

    invoke-static {p5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p5

    xor-int v7, p5, v4

    move-object p5, v6

    goto :goto_4

    .line 1249
    :sswitch_6
    iget-object v6, p0, Ll/᩺۬ۙ;->֫:[I

    const/4 v7, 0x0

    aput p3, v6, v7

    .line 1250
    sget-object v6, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    .line 982
    sget v7, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v7, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string p4, "\u06ec\u05a1\u06d8"

    const/4 v7, 0x0

    invoke-static {p4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {p4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    invoke-static {p4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    add-int/2addr v7, p4

    move-object p4, v6

    goto :goto_4

    :sswitch_7
    const/16 p2, 0xfb5

    goto :goto_5

    :sswitch_8
    const/16 p2, 0x686c

    :goto_5
    const-string v6, "\u05a1\u0730\u0736"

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

    goto/16 :goto_d

    :sswitch_9
    add-int v6, v2, p1

    mul-int v6, v6, v6

    sub-int v6, v3, v6

    if-gtz v6, :cond_2

    const-string v6, "\u06e0\u1a73\u06e8"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_0

    :cond_2
    const-string v6, "\u06da\u0733\u05a1"

    :goto_6
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_a

    :sswitch_a
    aget-short v6, v0, v1

    mul-int/lit16 v7, v6, 0x2d54

    const/16 v8, 0xb55

    .line 944
    sget v9, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v9, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string/jumbo p1, "\u1a77\u1a79\u06e4"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p1, v2

    move v2, v6

    move v3, v7

    move v7, p1

    const/16 p1, 0xb55

    goto/16 :goto_4

    :sswitch_b
    sget-object v6, Ll/᩺۬ۙ;->ۡ۫ۗ:[S

    const/4 v7, 0x0

    sget v8, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v8, :cond_4

    goto :goto_7

    :cond_4
    const-string v0, "\u06e4\u06e0\u073f"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v1, v8

    xor-int/2addr v1, v5

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v7, v0

    move-object v0, v6

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 1229
    :sswitch_c
    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v6, :cond_5

    :goto_7
    const-string v6, "\u073a\u05a8\u1a78"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_c

    :cond_5
    const-string/jumbo v6, "\u1a7a\u1a73\u06dc"

    goto :goto_8

    :sswitch_d
    sget-boolean v6, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v6, :cond_7

    :cond_6
    const-string v6, "\u05a8\u06eb\u1a74"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v4

    goto/16 :goto_4

    :cond_7
    const-string v6, "\u073a\u06da\u073f"

    :goto_8
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    goto :goto_e

    .line 435
    :sswitch_e
    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_8

    goto :goto_10

    :cond_8
    const-string v6, "\u073a\u06eb\u06df"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_a
    xor-int v7, v6, v5

    goto/16 :goto_4

    .line 604
    :sswitch_f
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    :goto_b
    const-string v6, "\u06dc\u06eb\u06d9"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_9

    :cond_a
    const-string/jumbo v6, "\u1a7a\u06e4\u1a79"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_c
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_d
    const/4 v8, 0x2

    :goto_e
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_3

    :sswitch_10
    sget v6, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v6, :cond_c

    :cond_b
    :goto_f
    const-string v6, "\u06d9\u1a77\u06e4"

    goto/16 :goto_6

    :cond_c
    const-string/jumbo v6, "\u1a79\u1a74\u1a74"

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

    sub-int/2addr v7, v6

    goto/16 :goto_4

    :sswitch_11
    sget v6, Ll/ۛ;->۟ۜۙ:I

    if-gtz v6, :cond_d

    :goto_10
    const-string v6, "\u06e1\u0733\u1a7a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_d
    const-string v6, "\u0736\u06eb\u0733"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x327b9e6 -> :sswitch_f
        -0xb652bb -> :sswitch_9
        -0xb54da8 -> :sswitch_b
        -0x319a1a -> :sswitch_c
        -0x2f54eb -> :sswitch_2
        -0x1be5ac -> :sswitch_10
        -0x1abab0 -> :sswitch_4
        -0x162865 -> :sswitch_1
        -0x15fd8f -> :sswitch_6
        0x1a92c9 -> :sswitch_7
        0x1aac62 -> :sswitch_5
        0x1ac424 -> :sswitch_a
        0x1bf1ef -> :sswitch_d
        0x1bfa6b -> :sswitch_0
        0x1c0baa -> :sswitch_11
        0x1d1414 -> :sswitch_8
        0x6450f0 -> :sswitch_e
        0xbe9a90 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
