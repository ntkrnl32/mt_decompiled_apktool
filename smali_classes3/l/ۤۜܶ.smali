.class public final synthetic Ll/ۤۜܶ;
.super Ljava/lang/Object;
.source "ZAQ8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۚۜܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ۚۜܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤۜܶ;->֫:Ll/ۚۜܶ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v5, Ll/ܰ;->ᩳܳ᩸:I

    const-string v6, "\u06df\u1a74\u073d"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    add-int/2addr v7, v6

    :goto_1
    sparse-switch v7, :sswitch_data_0

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_c

    .line 180
    :sswitch_0
    sget v6, Ll/۬۬;->ܽۜۗ:I

    if-gtz v6, :cond_b

    goto :goto_2

    .line 60
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    .line 132
    :sswitch_2
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_5

    goto :goto_2

    .line 59
    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    :goto_2
    const-string v6, "\u06d7\u1a79\u06ec"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_b

    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    return-void

    .line 183
    :sswitch_5
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 184
    invoke-virtual {p1}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/֡᩹ۨ;->notifyItemRemoved(I)V

    return-void

    .line 183
    :sswitch_6
    invoke-virtual {p1}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result v6

    .line 166
    sget v7, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v7, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v3, "\u1a78\u06ec\u1a75"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v7, v3

    move v3, v6

    goto :goto_1

    .line 182
    :sswitch_7
    invoke-static {v1}, Ll/ۙܺ᩷;->ۨ(Ll/ۖܿ᩷;)V

    .line 183
    invoke-static {v0}, Ll/֨ۜܶ;->ᩳ(Ll/֨ۜܶ;)Ll/֡ۜܶ;

    move-result-object v6

    invoke-static {v6}, Ll/֡ۜܶ;->᩻(Ll/֡ۜܶ;)Ljava/util/List;

    move-result-object v6

    .line 179
    sget v7, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v7, :cond_1

    goto :goto_3

    :cond_1
    const-string v2, "\u06e2\u073f\u06da"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v7, v2, v5

    move-object v2, v6

    goto :goto_1

    .line 181
    :sswitch_8
    invoke-static {p2}, Ll/ۙۛ;->۠᩸ۙ(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ll/֨ۜܶ;

    .line 182
    iget-object v7, p1, Ll/ۚۜܶ;->ۜ:Ll/ۖܿ᩷;

    .line 119
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v8

    if-ltz v8, :cond_2

    :goto_3
    const-string v6, "\u06e0\u06d8\u1a78"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_6

    :cond_2
    const-string v0, "\u06eb\u06e1\u05ab"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v4

    move-object v1, v7

    move v7, v0

    move-object v0, v6

    goto/16 :goto_1

    .line 181
    :sswitch_9
    iget-object v6, p0, Ll/ۤۜܶ;->֫:Ll/ۚۜܶ;

    invoke-virtual {v6}, Ll/ᩴۖۨ;->getBindingAdapter()Ll/֡᩹ۨ;

    move-result-object v7

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v8

    if-ltz v8, :cond_3

    goto :goto_7

    :cond_3
    const-string p1, "\u06e0\u06e0\u1a75"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v5

    const/4 v8, 0x0

    invoke-static {p1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int p2, p2, v8

    const/4 v8, 0x2

    invoke-static {p1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, p2, p1

    move-object p2, v7

    move v7, p1

    move-object p1, v6

    goto/16 :goto_1

    :sswitch_a
    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v6, :cond_4

    goto :goto_5

    :cond_4
    const-string v6, "\u05a1\u1a73\u06e7"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_4
    const/4 v8, 0x2

    goto :goto_9

    :sswitch_b
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    :goto_5
    const-string v6, "\u06e4\u05a8\u1a75"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_6
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto :goto_4

    :cond_6
    const-string v6, "\u1a75\u1a74\u0730"

    goto :goto_a

    :sswitch_c
    sget v6, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v6, :cond_8

    :cond_7
    :goto_7
    const-string v6, "\u06d8\u0730\u1a77"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_d

    :cond_8
    const-string v6, "\u06db\u06ec\u1a78"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_8
    const/4 v8, 0x0

    :goto_9
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    :cond_9
    const-string v6, "\u073f\u06e8\u06ec"

    :goto_a
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_b
    xor-int v7, v6, v4

    goto/16 :goto_1

    .line 148
    :sswitch_d
    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v6, :cond_a

    goto :goto_c

    :cond_a
    const-string v6, "\u06eb\u1a74\u06ec"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v5

    goto/16 :goto_1

    :sswitch_e
    sget v6, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v6, :cond_c

    :cond_b
    :goto_c
    const-string v6, "\u1a76\u06df\u0736"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto :goto_8

    :cond_c
    const-string v6, "\u1a7b\u06dc\u06eb"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    sub-int/2addr v7, v6

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1c492f8 -> :sswitch_d
        -0x1098af5 -> :sswitch_8
        -0xbf5301 -> :sswitch_e
        -0xb71001 -> :sswitch_b
        -0xb6e730 -> :sswitch_5
        -0x74503f -> :sswitch_2
        -0x669bbc -> :sswitch_a
        -0x31814b -> :sswitch_1
        -0x1cff61 -> :sswitch_4
        -0x1c074a -> :sswitch_c
        -0x1ac4e0 -> :sswitch_7
        -0x1a9da7 -> :sswitch_6
        -0x1a92d3 -> :sswitch_3
        -0x1a68fc -> :sswitch_0
        -0x183b9e -> :sswitch_9
    .end sparse-switch
.end method
