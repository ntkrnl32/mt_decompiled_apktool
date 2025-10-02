.class public final synthetic Ll/ۢܳ᩻;
.super Ljava/lang/Object;
.source "H4ZR"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ljava/util/ArrayList;

.field public final synthetic ۧ:Ll/ܽܶ۬;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ll/ܽܶ۬;)V
    .locals 5

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u1a7a\u1a79\u1a75"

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

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    iput-object p1, p0, Ll/ۢܳ᩻;->֫:Ljava/util/ArrayList;

    .line 2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_e

    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_6

    goto/16 :goto_e

    .line 0
    :sswitch_1
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v2, :cond_9

    goto :goto_4

    :sswitch_2
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v2, :cond_b

    goto :goto_4

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto :goto_4

    .line 1
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/ۢܳ᩻;->ۧ:Ll/ܽܶ۬;

    return-void

    :sswitch_6
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_0

    const-string v2, "\u06e4\u06e1\u0730"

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

    goto/16 :goto_10

    :cond_0
    const-string v2, "\u06e7\u06ec\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_a

    .line 2
    :sswitch_7
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_1

    :goto_4
    const-string v2, "\u06df\u1a74\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_0

    :cond_1
    const-string v2, "\u0736\u06d8\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :sswitch_8
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_2

    goto :goto_9

    :cond_2
    const-string v2, "\u06e8\u06ec\u1a77"

    goto :goto_8

    .line 3
    :sswitch_9
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v2, "\u06ec\u0733\u1a7a"

    :goto_6
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    .line 0
    :sswitch_a
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u1a7a\u1a77\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_d

    .line 1
    :sswitch_b
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u0730\u06eb\u05ab"

    :goto_8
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

    :sswitch_c
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_7

    :cond_6
    :goto_9
    const-string v2, "\u1a74\u06e4\u1a76"

    goto :goto_6

    :cond_7
    const-string v2, "\u05a8\u06e0\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_d
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_e

    :cond_8
    const-string v2, "\u06e8\u06e7\u06e0"

    :goto_c
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_e
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const-string v2, "\u0733\u06df\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_5

    :cond_a
    const-string v2, "\u073d\u0730\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    :goto_e
    const-string v2, "\u06e4\u06df\u06dc"

    goto :goto_c

    :cond_c
    const-string v2, "\u06dc\u06da\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x10a6a04 -> :sswitch_5
        -0xda6942 -> :sswitch_b
        -0xc8262b -> :sswitch_a
        -0xc035df -> :sswitch_7
        -0xbdfcb2 -> :sswitch_9
        -0x6423b7 -> :sswitch_1
        -0x33c1e0 -> :sswitch_d
        -0x2f2646 -> :sswitch_6
        -0x1cdb3e -> :sswitch_4
        -0x1bbf6f -> :sswitch_2
        -0x1ae9bb -> :sswitch_c
        -0x1aabac -> :sswitch_8
        -0x1a99bb -> :sswitch_3
        -0x1a8c29 -> :sswitch_0
        -0x1a83d4 -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v3, Ll/۬۬;->ܽۜۗ:I

    const-string v4, "\u1a7a\u06e0\u06df"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    :goto_0
    sparse-switch v4, :sswitch_data_0

    .line 17
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_d

    .line 116
    :sswitch_0
    sget v4, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v4, :cond_7

    goto/16 :goto_10

    .line 90
    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v4, :cond_c

    goto/16 :goto_9

    .line 122
    :sswitch_2
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v4, :cond_9

    goto/16 :goto_3

    .line 113
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_3

    .line 4
    :sswitch_4
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    return-void

    :sswitch_5
    xor-int/lit8 v4, v1, 0x1

    .line 124
    iput-boolean v4, v0, Ll/᩵ܳ᩻;->ᩳ:Z

    goto/16 :goto_1

    .line 119
    :sswitch_6
    iget-boolean v4, v0, Ll/᩵ܳ᩻;->ᩳ:Z

    .line 5
    sget v5, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v5, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v1, "\u06e4\u06e2\u1a7a"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    move v7, v4

    move v4, v1

    move v1, v7

    goto :goto_0

    .line 66
    :sswitch_7
    invoke-static {p1}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩵ܳ᩻;

    .line 44
    sget v5, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v5, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "\u1a77\u0736\u06e4"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v5

    move-object v7, v4

    move v4, v0

    move-object v0, v7

    goto :goto_0

    .line 69
    :sswitch_8
    iget-object p1, p0, Ll/ۢܳ᩻;->ۧ:Ll/ܽܶ۬;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 66
    :sswitch_9
    invoke-static {p1}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "\u06da\u06d7\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_8

    :cond_2
    const-string v4, "\u06d7\u06eb\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_b

    :sswitch_a
    iget-object p1, p0, Ll/ۢܳ᩻;->֫:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const-string v4, "\u06d9\u0733\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_a

    .line 100
    :sswitch_b
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_3

    goto :goto_6

    :cond_3
    const-string v4, "\u0733\u06d8\u1a75"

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

    :goto_2
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_13

    .line 56
    :sswitch_c
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_4

    :goto_3
    const-string v4, "\u1a74\u1a77\u1a7b"

    :goto_4
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const-string v4, "\u06eb\u06d8\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_11

    .line 38
    :sswitch_d
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    const-string v4, "\u05a1\u06eb\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_7

    .line 114
    :sswitch_e
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    const-string v4, "\u1a74\u06d8\u1a78"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    .line 90
    :sswitch_f
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_8

    :cond_7
    :goto_6
    const-string v4, "\u0730\u1a75\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_5

    :cond_8
    const-string v4, "\u0736\u06d7\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_7
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :sswitch_10
    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v4, :cond_a

    :cond_9
    :goto_9
    const-string v4, "\u0733\u06e4\u06d6"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    goto/16 :goto_0

    :cond_a
    const-string v4, "\u1a75\u06ec\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    sub-int v4, v5, v4

    goto/16 :goto_0

    :goto_d
    const-string v4, "\u06e2\u06d9\u06df"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_f

    :cond_b
    const-string v4, "\u06eb\u06e2\u06d8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto :goto_12

    :sswitch_11
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_d

    :cond_c
    :goto_10
    const-string v4, "\u1a75\u1a79\u06dc"

    goto/16 :goto_4

    :cond_d
    const-string v4, "\u06e0\u1a78\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_11
    const/4 v6, 0x0

    :goto_12
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_13
    add-int/2addr v4, v5

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb4c488 -> :sswitch_1
        -0x9b71e6 -> :sswitch_7
        -0x7f1849 -> :sswitch_c
        -0x64176e -> :sswitch_d
        -0x3185eb -> :sswitch_6
        -0x1bf29d -> :sswitch_3
        -0x1bb06e -> :sswitch_a
        -0x1ad719 -> :sswitch_10
        -0x1ab3f2 -> :sswitch_0
        0x2f530c -> :sswitch_b
        0x3c4b8e -> :sswitch_9
        0x3db8f2 -> :sswitch_8
        0x3dfe32 -> :sswitch_5
        0x42647c -> :sswitch_e
        0x643018 -> :sswitch_11
        0xb5b492 -> :sswitch_2
        0xef6f50 -> :sswitch_f
        0x2bcdd40 -> :sswitch_4
    .end sparse-switch
.end method
