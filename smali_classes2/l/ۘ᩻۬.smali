.class public final synthetic Ll/ۘ᩻۬;
.super Ljava/lang/Object;
.source "H1R6"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۘ᩷۬;

.field public final synthetic ۛ:Landroid/widget/EditText;

.field public final synthetic ۜ:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic ۧ:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic ۨᩳ:Ll/ۛܰۘ;

.field public final synthetic ᩳᩳ:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Ll/ۛܰۘ;Ll/ۘ᩷۬;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 5

    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u05a8\u06d7\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_4

    goto/16 :goto_c

    .line 3
    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_1

    goto/16 :goto_9

    .line 1
    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v2

    if-gez v2, :cond_8

    goto/16 :goto_9

    :sswitch_2
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_a

    goto/16 :goto_9

    .line 4
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto/16 :goto_9

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p1, p0, Ll/ۘ᩻۬;->ۛ:Landroid/widget/EditText;

    iput-object p2, p0, Ll/ۘ᩻۬;->ᩳᩳ:Landroid/widget/EditText;

    iput-object p3, p0, Ll/ۘ᩻۬;->ۨᩳ:Ll/ۛܰۘ;

    return-void

    :sswitch_6
    iput-object p6, p0, Ll/ۘ᩻۬;->ۜ:Lcom/google/android/material/textfield/TextInputLayout;

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v2, "\u0730\u1a77\u06e0"

    goto/16 :goto_10

    :sswitch_7
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_2

    :cond_1
    const-string v2, "\u073f\u1a79\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_2
    const-string v2, "\u1a7a\u1a73\u073a"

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

    :goto_5
    const/4 v4, 0x2

    goto/16 :goto_b

    .line 2
    :sswitch_8
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_3

    goto :goto_9

    :cond_3
    const-string v2, "\u073a\u1a7a\u073f"

    goto :goto_6

    :cond_4
    const-string v2, "\u1a73\u06ec\u06d8"

    :goto_6
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_4

    .line 1
    :sswitch_9
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u0733\u06d7\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x2

    goto/16 :goto_2

    .line 3
    :sswitch_a
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_6

    :goto_9
    const-string v2, "\u06e7\u05ab\u06d9"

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

    :cond_6
    const-string v2, "\u1a76\u0733\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_b
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_7

    goto :goto_d

    :cond_7
    const-string v2, "\u06e7\u1a76\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_a
    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 2
    :sswitch_c
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_c
    const-string v2, "\u073a\u1a7a\u06e7"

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

    goto :goto_8

    :cond_9
    const-string v2, "\u1a78\u06ec\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 0
    :sswitch_d
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_d
    const-string v2, "\u0736\u1a7a\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :cond_b
    const-string v2, "\u06e8\u1a7a\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    :sswitch_e
    iput-object p4, p0, Ll/ۘ᩻۬;->֫:Ll/ۘ᩷۬;

    iput-object p5, p0, Ll/ۘ᩻۬;->ۧ:Lcom/google/android/material/textfield/TextInputLayout;

    .line 3
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_c

    :goto_f
    const-string v2, "\u1a73\u06e0\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_a

    :cond_c
    const-string v2, "\u06eb\u073f\u0730"

    :goto_10
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xbe737a -> :sswitch_a
        -0xb6d88b -> :sswitch_c
        -0xb61da3 -> :sswitch_3
        -0xb5be4a -> :sswitch_0
        -0x668acc -> :sswitch_6
        -0x642224 -> :sswitch_8
        -0x369a96 -> :sswitch_9
        -0x318160 -> :sswitch_e
        -0x2f9c95 -> :sswitch_b
        -0x1e66d9 -> :sswitch_1
        -0x1e5984 -> :sswitch_7
        -0x1e49d6 -> :sswitch_2
        -0x1e339c -> :sswitch_5
        -0x1ada1f -> :sswitch_d
        -0x1a9708 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    sget v5, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v6, "\u05a1\u05a8\u06eb"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v7, v6

    move-object v9, p1

    move-object v10, v0

    move-object v8, v1

    :goto_0
    move-object v11, v2

    move-object v12, v3

    :goto_1
    sparse-switch v7, :sswitch_data_0

    sget p1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz p1, :cond_8

    goto/16 :goto_7

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget p1, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez p1, :cond_b

    goto :goto_2

    .line 2
    :sswitch_1
    sget p1, Ll/᩹;->֨۫ܶ:I

    if-gtz p1, :cond_9

    goto :goto_2

    .line 0
    :sswitch_2
    sget p1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz p1, :cond_7

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    return-void

    :sswitch_5
    iget-object v13, p0, Ll/ۘ᩻۬;->ۜ:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static/range {v8 .. v13}, Ll/ۘ᩷۬;->ᩳ(Landroid/widget/EditText;Landroid/widget/EditText;Ll/ۛܰۘ;Ll/ۘ᩷۬;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;)V

    return-void

    :sswitch_6
    iget-object v2, p0, Ll/ۘ᩻۬;->֫:Ll/ۘ᩷۬;

    iget-object v3, p0, Ll/ۘ᩻۬;->ۧ:Lcom/google/android/material/textfield/TextInputLayout;

    .line 3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_2
    const-string p1, "\u06df\u1a76\u06da"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    mul-int v0, v0, v1

    xor-int/2addr v0, v5

    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_0
    const-string p1, "\u05a1\u06db\u1a7a"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int/2addr v0, v4

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int v7, v0, p1

    goto :goto_0

    .line 0
    :sswitch_7
    iget-object v0, p0, Ll/ۘ᩻۬;->ۨᩳ:Ll/ۛܰۘ;

    iget-object v1, p0, Ll/ۘ᩻۬;->ۛ:Landroid/widget/EditText;

    sget-boolean p1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string p1, "\u0733\u1a7a\u1a74"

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

    add-int v7, v2, p1

    move-object v10, v0

    move-object v8, v1

    goto/16 :goto_1

    :sswitch_8
    iget-object p1, p0, Ll/ۘ᩻۬;->ᩳᩳ:Landroid/widget/EditText;

    sget v0, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v0, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v0, "\u0730\u06e7\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v5

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v7, v1, v0

    move-object v9, p1

    goto/16 :goto_1

    :sswitch_9
    sget p1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz p1, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string p1, "\u0730\u073a\u06d6"

    goto :goto_8

    :sswitch_a
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string p1, "\u06e8\u1a7a\u06d6"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    :goto_4
    xor-int v7, p1, v4

    goto/16 :goto_1

    .line 3
    :sswitch_b
    sget p1, Ll/᩷۟;->ۙ۬۫:I

    if-ltz p1, :cond_5

    goto :goto_7

    :cond_5
    const-string p1, "\u06e8\u0736\u1a74"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int/2addr v0, v5

    goto :goto_6

    .line 2
    :sswitch_c
    sget p1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz p1, :cond_6

    :goto_5
    const-string p1, "\u1a77\u1a73\u06dc"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_3

    :cond_6
    const-string p1, "\u06ec\u06d6\u06e8"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int/2addr v0, v4

    :goto_6
    const/4 v1, 0x0

    invoke-static {p1, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_b

    :cond_7
    :goto_7
    const-string p1, "\u1a75\u0733\u06e8"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    xor-int/2addr v0, v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_d

    :cond_8
    const-string p1, "\u06d6\u06ec\u073d"

    :goto_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int/2addr v0, v5

    :goto_9
    const/4 v1, 0x2

    :goto_a
    invoke-static {p1, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_b
    add-int v7, v0, p1

    goto/16 :goto_1

    .line 4
    :sswitch_d
    sget p1, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz p1, :cond_a

    :cond_9
    :goto_c
    const-string p1, "\u06e4\u05a8\u1a74"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    goto :goto_4

    :cond_a
    const-string p1, "\u073d\u06e4\u1a7b"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    xor-int/2addr v0, v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_d
    sub-int v7, v0, p1

    goto/16 :goto_1

    :sswitch_e
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    :goto_e
    const-string p1, "\u06e0\u06e1\u1a7a"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int/2addr v0, v4

    goto :goto_9

    :cond_c
    const-string p1, "\u06df\u06e2\u06e2"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int v7, p1, v5

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc5aef -> :sswitch_6
        -0xbebe5d -> :sswitch_a
        -0xb54f72 -> :sswitch_0
        -0xb54262 -> :sswitch_4
        -0x369838 -> :sswitch_3
        -0x2f2dae -> :sswitch_b
        -0x271ab1 -> :sswitch_e
        -0x270875 -> :sswitch_7
        -0x1d29ee -> :sswitch_9
        -0x1bd735 -> :sswitch_8
        -0x1aa6da -> :sswitch_2
        -0x1aa264 -> :sswitch_d
        -0x1a8afd -> :sswitch_1
        -0x1a739a -> :sswitch_c
        -0x15da16 -> :sswitch_5
    .end sparse-switch
.end method
