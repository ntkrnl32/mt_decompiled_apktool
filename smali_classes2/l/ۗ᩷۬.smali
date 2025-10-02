.class public final synthetic Ll/ۗ᩷۬;
.super Ljava/lang/Object;
.source "04FX"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ljava/lang/String;

.field public final synthetic ۛ:Ll/ܺۨ۬;

.field public final synthetic ۜ:Landroid/app/Activity;

.field public final synthetic ۧ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ll/ܺۨ۬;)V
    .locals 5

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u0733\u06df\u073d"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    .line 3
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_b

    goto :goto_5

    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_4

    goto/16 :goto_d

    .line 4
    :sswitch_1
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_5
    const-string v2, "\u073d\u06da\u0733"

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

    const/4 v4, 0x2

    goto :goto_2

    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4
    iput-object p3, p0, Ll/ۗ᩷۬;->ۜ:Landroid/app/Activity;

    iput-object p4, p0, Ll/ۗ᩷۬;->ۛ:Ll/ܺۨ۬;

    return-void

    .line 4
    :sswitch_5
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_1

    goto :goto_7

    :cond_1
    const-string v2, "\u073a\u1a76\u0733"

    goto/16 :goto_e

    .line 3
    :sswitch_6
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_2

    goto :goto_8

    :cond_2
    const-string v2, "\u1a7b\u05a8\u05a1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_b

    :sswitch_7
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u0733\u1a79\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_1

    :sswitch_8
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_5

    :cond_4
    const-string v2, "\u073f\u06df\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_5
    const-string v2, "\u06df\u06da\u06da"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_f

    .line 1
    :sswitch_9
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_6

    :goto_7
    const-string v2, "\u06e0\u1a73\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_9

    :cond_6
    const-string v2, "\u0730\u1a79\u05a1"

    goto :goto_a

    .line 2
    :sswitch_a
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_8
    const-string v2, "\u05a8\u05a8\u06db"

    goto :goto_a

    :cond_7
    const-string v2, "\u1a77\u1a74\u1a79"

    goto :goto_a

    .line 4
    :sswitch_b
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u0736\u06d9\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x0

    goto :goto_c

    :sswitch_c
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_9

    goto :goto_d

    :cond_9
    const-string v2, "\u06d9\u1a77\u1a74"

    :goto_a
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    xor-int v3, v2, v1

    goto/16 :goto_4

    .line 2
    :sswitch_d
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_a

    goto :goto_d

    :cond_a
    const-string v2, "\u1a73\u05ab\u0730"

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

    const/4 v4, 0x2

    :goto_c
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۗ᩷۬;->֫:Ljava/lang/String;

    iput-object p2, p0, Ll/ۗ᩷۬;->ۧ:Ljava/lang/String;

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u06d6\u073d\u06d8"

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u0736\u1a78\u1a7a"

    :goto_e
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int v3, v2, v0

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2bcbfc7 -> :sswitch_6
        -0xb708a7 -> :sswitch_0
        -0x66bcbf -> :sswitch_9
        -0x640737 -> :sswitch_5
        -0x63d10c -> :sswitch_c
        -0x31a06f -> :sswitch_e
        -0x318c25 -> :sswitch_1
        -0x269306 -> :sswitch_a
        -0x1e7d65 -> :sswitch_4
        -0x1e41ec -> :sswitch_d
        -0x1e2efb -> :sswitch_8
        -0x1d18f5 -> :sswitch_b
        -0x1c19fe -> :sswitch_2
        -0x1a870d -> :sswitch_7
        -0x15ea5a -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    const-string v4, "\u06df\u1a75\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_0
    const/4 v6, 0x0

    :goto_1
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    add-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 4
    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_7

    goto/16 :goto_f

    :sswitch_0
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_9

    goto :goto_5

    :sswitch_1
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_b

    goto :goto_4

    :sswitch_2
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v4, :cond_0

    goto :goto_5

    :cond_0
    :goto_4
    const-string v4, "\u1a74\u06e4\u06da"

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

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    :goto_5
    const-string v4, "\u06d9\u073d\u06da"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_6

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    return-void

    .line 0
    :sswitch_5
    iget-object v2, p0, Ll/ۗ᩷۬;->֫:Ljava/lang/String;

    iget-object v3, p0, Ll/ۗ᩷۬;->ۧ:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Ll/ۡۙ۬;->ᩳ(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ll/ܺۨ۬;)V

    return-void

    :sswitch_6
    iget-object v4, p0, Ll/ۗ᩷۬;->ۛ:Ll/ܺۨ۬;

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v5

    if-ltz v5, :cond_1

    goto :goto_7

    :cond_1
    const-string v1, "\u06dc\u1a76\u1a76"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, v4

    goto :goto_3

    .line 2
    :sswitch_7
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v4

    if-gtz v4, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v4, "\u06da\u073f\u06e8"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_8

    .line 4
    :sswitch_8
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v4, "\u073a\u06da\u06df"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto :goto_b

    :sswitch_9
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_4

    :goto_7
    const-string v4, "\u06e0\u1a79\u0733"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_c

    :cond_4
    const-string v4, "\u1a77\u06e4\u1a77"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_8
    xor-int v5, v4, v3

    goto/16 :goto_3

    .line 3
    :sswitch_a
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_d

    :cond_5
    const-string v4, "\u06d6\u06d8\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    goto/16 :goto_3

    .line 0
    :sswitch_b
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v4

    if-gtz v4, :cond_6

    goto :goto_f

    :cond_6
    const-string v4, "\u1a75\u073f\u06d9"

    :goto_a
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_b
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    :cond_7
    const-string v4, "\u1a78\u06e2\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_0

    :sswitch_c
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_8

    goto :goto_f

    :cond_8
    const-string v4, "\u05ab\u06da\u1a7b"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_c
    xor-int v5, v4, v2

    goto/16 :goto_3

    .line 1
    :sswitch_d
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_a

    :cond_9
    :goto_d
    const-string v4, "\u06df\u06eb\u1a7b"

    goto :goto_a

    :cond_a
    const-string v4, "\u1a7b\u06d9\u1a78"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_e
    const/4 v6, 0x2

    goto/16 :goto_1

    .line 0
    :sswitch_e
    iget-object v4, p0, Ll/ۗ᩷۬;->ۜ:Landroid/app/Activity;

    .line 3
    sget-boolean v5, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v5, :cond_c

    :cond_b
    :goto_f
    const-string v4, "\u0733\u0730\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_9

    :cond_c
    const-string v0, "\u06d9\u06e2\u0733"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x6420d5 -> :sswitch_3
        -0x2f40c3 -> :sswitch_b
        -0x1d0e05 -> :sswitch_0
        -0x1beac0 -> :sswitch_7
        -0x1a8969 -> :sswitch_4
        -0x10734d -> :sswitch_9
        -0x103608 -> :sswitch_d
        0x1a8a1a -> :sswitch_6
        0x31a613 -> :sswitch_a
        0x644473 -> :sswitch_c
        0x645d33 -> :sswitch_8
        0x8735d8 -> :sswitch_2
        0xb72bef -> :sswitch_1
        0x2bc4279 -> :sswitch_5
        0x2bc6f1a -> :sswitch_e
    .end sparse-switch
.end method
