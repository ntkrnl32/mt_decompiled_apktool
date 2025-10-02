.class public final synthetic Ll/۬᩹ܶ;
.super Ljava/lang/Object;
.source "O54M"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/۬᩹ܶ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    const-string v6, "\u1a73\u06da\u1a73"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    :goto_0
    sparse-switch v6, :sswitch_data_0

    .line 77
    sget v6, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v6, :cond_a

    goto/16 :goto_8

    .line 28
    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v6, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v6, "\u06e0\u06da\u06eb"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_b

    .line 74
    :sswitch_1
    sget v6, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v6, :cond_b

    goto/16 :goto_8

    .line 144
    :sswitch_2
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_8

    .line 69
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto/16 :goto_8

    .line 223
    :sswitch_4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    return-void

    .line 239
    :sswitch_5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 246
    :sswitch_6
    invoke-static {v3}, Ll/ۗ۟۬;->ᩳ(Landroid/graphics/Typeface;)Ll/ۗ۟۬;

    .line 248
    invoke-static {}, Ll/ܿۜ᩻;->ۨ()Z

    return-void

    .line 246
    :sswitch_7
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 129
    sget-boolean v7, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    const-string v3, "\u05ab\u073f\u06d7"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v7

    move-object v9, v6

    move v6, v3

    move-object v3, v9

    goto :goto_0

    .line 82
    :sswitch_8
    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v6, :cond_2

    goto :goto_5

    :cond_2
    const-string v6, "\u06d9\u1a77\u06db"

    goto :goto_2

    .line 18
    :sswitch_9
    sget v6, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v6, :cond_3

    goto :goto_3

    :cond_3
    const-string v6, "\u06ec\u06df\u073f"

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

    :goto_1
    const/4 v8, 0x2

    goto/16 :goto_10

    .line 1
    :sswitch_a
    sget v6, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v6, :cond_4

    goto :goto_5

    :cond_4
    const-string v6, "\u06df\u06db\u06e8"

    :goto_2
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_f

    .line 242
    :sswitch_b
    sget v6, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v6, :cond_5

    goto :goto_8

    :cond_5
    const-string v6, "\u06d9\u1a77\u1a79"

    goto :goto_7

    .line 168
    :sswitch_c
    sget v6, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v6, :cond_6

    :goto_3
    const-string v6, "\u0733\u06e4\u06e1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto :goto_4

    :cond_6
    const-string v6, "\u05ab\u1a74\u06e4"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_4
    const/4 v8, 0x0

    goto :goto_6

    :sswitch_d
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    :goto_5
    const-string v6, "\u06d9\u06d8\u0733"

    goto/16 :goto_12

    :cond_8
    const-string v6, "\u06d6\u05a8\u06db"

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

    :goto_6
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_11

    :sswitch_e
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    const-string v6, "\u1a7a\u1a74\u1a76"

    :goto_7
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_d

    :goto_8
    const-string v6, "\u06e2\u06e8\u06dc"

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

    goto/16 :goto_1

    :cond_a
    const-string v6, "\u073f\u073a\u06e8"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_13

    .line 242
    :sswitch_f
    sget v6, Ll/ᩳܺ᩷;->ᩳ:I

    .line 244
    invoke-static {}, Ll/᩵۟۬;->ۨ()V

    sget v6, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v6, :cond_c

    :cond_b
    :goto_9
    const-string v6, "\u06dc\u06db\u06e4"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_a

    :cond_c
    const-string v6, "\u073f\u06e1\u06ec"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_a
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_c

    .line 237
    :sswitch_10
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "\u0730\u05a8\u0733"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_e

    :catch_0
    move-exception v2

    const-string v6, "\u06d8\u0736\u06ec"

    goto :goto_7

    .line 8
    :sswitch_11
    invoke-static {}, Ll/ܳۧۘ;->ᩳ()V

    return-void

    .line 12
    :sswitch_12
    invoke-static {}, Ll/ۜᩴ᩷;->ᩳ()V

    return-void

    .line 15
    :sswitch_13
    sget-object v0, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    const-wide/16 v0, 0xbb8

    const-string v6, "\u06da\u1a7b\u073a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_b
    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_c
    sub-int v6, v7, v6

    goto/16 :goto_0

    .line 2
    :sswitch_14
    iget v6, p0, Ll/۬᩹ܶ;->֫:I

    packed-switch v6, :pswitch_data_0

    const-string v6, "\u06eb\u06ec\u06e2"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_d
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_e
    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_f
    const/4 v8, 0x0

    :goto_10
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_11
    add-int/2addr v6, v7

    goto/16 :goto_0

    :pswitch_0
    const-string v6, "\u06dc\u06d7\u05a1"

    goto :goto_12

    :pswitch_1
    const-string v6, "\u0730\u073d\u05a8"

    :goto_12
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_13
    xor-int/2addr v6, v4

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc7d52 -> :sswitch_a
        -0x2bbcaf4 -> :sswitch_d
        -0xb7eac8 -> :sswitch_2
        -0x64249a -> :sswitch_14
        -0x31ef06 -> :sswitch_5
        -0x318e52 -> :sswitch_6
        -0x2fb163 -> :sswitch_11
        -0x2f733f -> :sswitch_0
        -0x289d3e -> :sswitch_f
        -0x1ac5ba -> :sswitch_8
        0x1a804e -> :sswitch_c
        0x1a9483 -> :sswitch_4
        0x1aae29 -> :sswitch_3
        0x1ab85b -> :sswitch_12
        0x1bc0e6 -> :sswitch_13
        0x1c3bb0 -> :sswitch_e
        0x2f8084 -> :sswitch_9
        0xb552e9 -> :sswitch_7
        0xb66c38 -> :sswitch_b
        0x10c4935 -> :sswitch_1
        0x198a822 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
