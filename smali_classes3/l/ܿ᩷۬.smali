.class public final synthetic Ll/ܿ᩷۬;
.super Ljava/lang/Object;
.source "D4FK"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/lang/Object;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 2

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    .line 0
    iput p4, p0, Ll/ܿ᩷۬;->֫:I

    iput-object p1, p0, Ll/ܿ᩷۬;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ܿ᩷۬;->ۜ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ܿ᩷۬;->ۛ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u1a74\u06ec\u06e4"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v0

    :goto_0
    sparse-switch p1, :sswitch_data_0

    sget p1, Ll/ۚܶ;->֨ۚ۫:I

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06e4\u073a\u06d7"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_2

    .line 3
    :sswitch_0
    sget p1, Ll/ۛ;->۟ۜۙ:I

    if-lez p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u05ab\u1a79\u06db"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_1
    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_2
    sub-int p1, p2, p1

    goto :goto_0

    .line 2
    :sswitch_1
    sget p1, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    const-string p1, "\u1a75\u0736\u1a78"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    goto :goto_5

    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    :goto_4
    const-string p1, "\u06d8\u06da\u0733"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    goto :goto_6

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    sget p1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz p1, :cond_3

    const-string p1, "\u06e1\u073d\u1a76"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_1

    :cond_3
    const-string p1, "\u06e7\u06da\u1a79"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    :goto_5
    const/4 p3, 0x2

    :goto_6
    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p1, p2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb58653 -> :sswitch_0
        -0xb3300f -> :sswitch_1
        -0x643781 -> :sswitch_5
        -0x64135c -> :sswitch_2
        -0x314fb5 -> :sswitch_3
        -0x1a9df7 -> :sswitch_4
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

    sget v6, Ll/ۡ۬;->ۗۡᩳ:I

    sget v7, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v8, "\u06d8\u06e2\u06ec"

    :goto_0
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    :goto_1
    xor-int/2addr v8, v6

    :goto_2
    sparse-switch v8, :sswitch_data_0

    sget v8, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v8, :cond_8

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget-boolean v8, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v8, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v8, "\u1a77\u073f\u06e4"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_6

    :sswitch_1
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v8, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v8, :cond_6

    goto/16 :goto_9

    :sswitch_2
    sget v8, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v8, :cond_9

    goto/16 :goto_9

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    return-void

    .line 0
    :sswitch_5
    iget-object v0, p0, Ll/ܿ᩷۬;->ۛ:Ljava/lang/Object;

    check-cast v0, Ll/ۢۢᩳ;

    invoke-static {v3, v5, v0}, Ll/᩸ۙۨ;->ᩳ(Ll/᩸ۙۨ;Ll/᩵ۚᩳ;Ll/ۢۢᩳ;)V

    return-void

    :sswitch_6
    move-object v8, v4

    check-cast v8, Ll/᩵ۚᩳ;

    sget v9, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v9, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v5, "\u06d7\u073d\u06d6"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v9, v5

    move-object v11, v8

    move v8, v5

    move-object v5, v11

    goto :goto_2

    :sswitch_7
    iget-object v8, p0, Ll/ܿ᩷۬;->ۜ:Ljava/lang/Object;

    .line 2
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v4, "\u06e0\u06d7\u06e4"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v9

    move-object v11, v8

    move v8, v4

    move-object v4, v11

    goto/16 :goto_2

    .line 0
    :sswitch_8
    iget-object v8, p0, Ll/ܿ᩷۬;->ۧ:Ljava/lang/Object;

    check-cast v8, Ll/᩸ۙۨ;

    .line 1
    sget-boolean v9, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    const-string v3, "\u05a8\u06d6\u0730"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v9, v3

    move-object v11, v8

    move v8, v3

    move-object v3, v11

    goto/16 :goto_2

    .line 0
    :sswitch_9
    iget-object v1, p0, Ll/ܿ᩷۬;->ۛ:Ljava/lang/Object;

    check-cast v1, Ll/᩺ۗܶ;

    invoke-static {v0, v2, v1}, Ll/ۡۙ۬;->ᩳ(Ljava/lang/String;Ll/ۘ᩷۬;Ll/᩺ۗܶ;)V

    return-void

    :sswitch_a
    move-object v8, v1

    check-cast v8, Ll/ۘ᩷۬;

    sget v9, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v9, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "\u06db\u05a1\u1a79"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    :sswitch_b
    iget-object v8, p0, Ll/ܿ᩷۬;->ۜ:Ljava/lang/Object;

    sget v9, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v9, :cond_5

    :goto_3
    const-string v8, "\u1a76\u1a79\u1a73"

    goto/16 :goto_0

    :cond_5
    const-string v1, "\u06d9\u1a76\u06e7"

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v9

    move-object v11, v8

    move v8, v1

    move-object v1, v11

    goto/16 :goto_2

    :sswitch_c
    sget v8, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v8, :cond_7

    :cond_6
    :goto_4
    const-string v8, "\u06e4\u06d7\u073f"

    goto/16 :goto_a

    :cond_7
    const-string v8, "\u073a\u1a7b\u05a1"

    :goto_5
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v9

    goto/16 :goto_2

    :cond_8
    const-string v8, "\u0733\u1a79\u06d8"

    goto/16 :goto_0

    .line 2
    :sswitch_d
    sget v8, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v8, :cond_a

    :cond_9
    const-string v8, "\u1a77\u06e4\u06eb"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_8

    :cond_a
    const-string v8, "\u06da\u05ab\u1a7b"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_6
    xor-int/2addr v9, v7

    goto :goto_7

    .line 0
    :sswitch_e
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v8

    if-gtz v8, :cond_b

    goto :goto_9

    :cond_b
    const-string v8, "\u06e4\u1a74\u06d9"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    :goto_7
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_8
    sub-int v8, v9, v8

    goto/16 :goto_2

    :sswitch_f
    iget-object v8, p0, Ll/ܿ᩷۬;->ۧ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .line 3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v9

    if-eqz v9, :cond_c

    :goto_9
    const-string v8, "\u1a73\u06dc\u1a73"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    goto/16 :goto_1

    :cond_c
    const-string v0, "\u06e4\u06e4\u0730"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    .line 0
    :sswitch_10
    iget v8, p0, Ll/ܿ᩷۬;->֫:I

    packed-switch v8, :pswitch_data_0

    const-string v8, "\u1a76\u05ab\u06e4"

    goto/16 :goto_5

    :pswitch_0
    const-string v8, "\u1a79\u05ab\u05a8"

    :goto_a
    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x341ab6b -> :sswitch_3
        -0x1b3f923 -> :sswitch_1
        -0x9513a8 -> :sswitch_9
        -0x9511e3 -> :sswitch_b
        -0x799540 -> :sswitch_e
        -0x70c023 -> :sswitch_5
        -0x66bd8c -> :sswitch_0
        -0x642152 -> :sswitch_4
        -0x6402d2 -> :sswitch_f
        -0x636900 -> :sswitch_7
        -0x26fe96 -> :sswitch_8
        -0x1e586a -> :sswitch_c
        -0x1cea92 -> :sswitch_a
        -0x1b2899 -> :sswitch_d
        -0x1ab48f -> :sswitch_6
        -0x1aae6c -> :sswitch_2
        -0x1a94ba -> :sswitch_10
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
