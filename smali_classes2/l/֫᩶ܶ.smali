.class public final synthetic Ll/֫᩶ܶ;
.super Ljava/lang/Object;
.source "F6AO"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    .line 0
    iput p1, p0, Ll/֫᩶ܶ;->֫:I

    iput-object p2, p0, Ll/֫᩶ܶ;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/֫᩶ܶ;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u05ab\u05a1\u06db"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    xor-int/2addr p1, v0

    :goto_1
    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u06ec\u1a76\u06e1"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_2

    :sswitch_0
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget p1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06da\u1a77\u06d6"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    goto :goto_4

    .line 4
    :sswitch_1
    sget p1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u06e8\u05a1\u1a76"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_2
    add-int/2addr p1, p2

    goto :goto_1

    :sswitch_2
    sget p1, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz p1, :cond_2

    goto :goto_3

    :cond_2
    const-string p1, "\u06e8\u06d6\u1a7a"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    :goto_3
    const-string p1, "\u06df\u06db\u06e1"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_1

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u0730\u06e2\u06d8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    :goto_4
    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, p2, p1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb60988 -> :sswitch_0
        -0x94e10c -> :sswitch_2
        -0x89b658 -> :sswitch_5
        -0x44f19c -> :sswitch_1
        -0x1acb36 -> :sswitch_3
        -0x1ab341 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v7, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v8, "\u06e4\u06e1\u1a76"

    :goto_0
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    :goto_1
    xor-int/2addr v8, v6

    :goto_2
    sparse-switch v8, :sswitch_data_0

    .line 0
    iget-object v8, p0, Ll/֫᩶ܶ;->ۧ:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    .line 2
    sget v9, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v9, :cond_2

    goto :goto_4

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v8

    if-gez v8, :cond_9

    goto :goto_4

    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v8, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v8, :cond_b

    goto :goto_3

    .line 3
    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v8, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v8, :cond_0

    goto :goto_4

    :cond_0
    :goto_3
    const-string v8, "\u1a77\u1a73\u073a"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto :goto_4

    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    return-void

    .line 0
    :sswitch_5
    check-cast v5, Ll/᩹᩻۬;

    invoke-static {v4, v5}, Ll/ۡۙ۬;->ᩳ(Landroid/app/Activity;Ll/᩹᩻۬;)V

    return-void

    :sswitch_6
    iget-object v8, p0, Ll/֫᩶ܶ;->ۜ:Ljava/lang/Object;

    .line 4
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v5, "\u1a76\u05a1\u06dc"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v7

    move-object v11, v8

    move v8, v5

    move-object v5, v11

    goto :goto_2

    :goto_4
    const-string v8, "\u06d6\u1a7a\u1a7b"

    goto :goto_0

    :cond_2
    const-string v4, "\u1a77\u1a73\u06d7"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v6

    move-object v11, v8

    move v8, v4

    move-object v4, v11

    goto :goto_2

    .line 0
    :sswitch_7
    check-cast v3, Ll/ܰۢᩳ;

    invoke-static {v2, v3}, Ll/᩸ۙۨ;->ᩳ(Ll/᩸ۙۨ;Ll/ܰۢᩳ;)V

    return-void

    :sswitch_8
    iget-object v8, p0, Ll/֫᩶ܶ;->ۜ:Ljava/lang/Object;

    .line 2
    sget v9, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v9, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v3, "\u1a77\u05a1\u073f"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v9

    move-object v11, v8

    move v8, v3

    move-object v3, v11

    goto/16 :goto_2

    .line 0
    :sswitch_9
    iget-object v8, p0, Ll/֫᩶ܶ;->ۧ:Ljava/lang/Object;

    check-cast v8, Ll/᩸ۙۨ;

    .line 2
    sget v9, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v9, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v2, "\u05a1\u06da\u05ab"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v9

    move-object v11, v8

    move v8, v2

    move-object v2, v11

    goto/16 :goto_2

    .line 0
    :sswitch_a
    check-cast v1, Landroid/content/Intent;

    invoke-static {v0, v1}, Lbin/mt/plus/Main;->᩻(Lbin/mt/plus/Main;Landroid/content/Intent;)V

    return-void

    :sswitch_b
    iget-object v8, p0, Ll/֫᩶ܶ;->ۜ:Ljava/lang/Object;

    .line 4
    sget v9, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v9, :cond_5

    const-string v8, "\u06e2\u0733\u06e2"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_b

    :cond_5
    const-string v1, "\u06e1\u1a73\u0736"

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v9

    move-object v11, v8

    move v8, v1

    move-object v1, v11

    goto/16 :goto_2

    :sswitch_c
    sget v8, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v8, :cond_6

    goto :goto_8

    :cond_6
    const-string v8, "\u1a7a\u06db\u05a1"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_5
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    goto :goto_a

    .line 0
    :sswitch_d
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v8

    if-gtz v8, :cond_7

    goto :goto_c

    :cond_7
    const-string v8, "\u06eb\u06d6\u06d8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_d

    .line 3
    :sswitch_e
    sget v8, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v8, :cond_8

    goto :goto_c

    :cond_8
    const-string v8, "\u1a74\u073f\u06d8"

    :goto_6
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    :goto_7
    xor-int/2addr v8, v7

    goto/16 :goto_2

    .line 0
    :sswitch_f
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    :goto_8
    const-string v8, "\u06d6\u06e2\u1a74"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_5

    :cond_a
    const-string v8, "\u06d6\u1a73\u06eb"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    :goto_9
    const/4 v10, 0x0

    :goto_a
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    add-int/2addr v8, v9

    goto/16 :goto_2

    :sswitch_10
    iget-object v8, p0, Ll/֫᩶ܶ;->ۧ:Ljava/lang/Object;

    check-cast v8, Lbin/mt/plus/Main;

    sget v9, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v9, :cond_c

    :cond_b
    :goto_c
    const-string v8, "\u1a76\u06d8\u05a1"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    goto/16 :goto_1

    :cond_c
    const-string v0, "\u073f\u0736\u06e2"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v9, v0

    move-object v11, v8

    move v8, v0

    move-object v0, v11

    goto/16 :goto_2

    :sswitch_11
    iget v8, p0, Ll/֫᩶ܶ;->֫:I

    packed-switch v8, :pswitch_data_0

    const-string v8, "\u06e8\u06e8\u06e0"

    goto :goto_6

    :pswitch_0
    const-string v8, "\u05a1\u1a79\u073d"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    goto :goto_9

    :pswitch_1
    const-string v8, "\u06db\u06d8\u06d9"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_d
    sub-int v8, v9, v8

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf847f -> :sswitch_9
        -0xb6e57f -> :sswitch_e
        -0x840234 -> :sswitch_c
        -0x7b2025 -> :sswitch_f
        -0x75141a -> :sswitch_10
        -0x6686bf -> :sswitch_6
        -0x668415 -> :sswitch_3
        -0x643b7b -> :sswitch_2
        -0x642a15 -> :sswitch_b
        -0x642328 -> :sswitch_d
        -0x641d9c -> :sswitch_5
        -0x28c1e4 -> :sswitch_7
        -0x26babb -> :sswitch_8
        -0x1d0c16 -> :sswitch_a
        -0x1ced53 -> :sswitch_4
        -0x1ad85d -> :sswitch_11
        -0x1a9969 -> :sswitch_0
        -0x1a4f0b -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
