.class public final synthetic Ll/ۢ᩷۬;
.super Ljava/lang/Object;
.source "74FU"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ljava/lang/String;

.field public final synthetic ۛ:Landroid/app/Activity;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:[B

.field public final synthetic ᩳᩳ:Ll/ۙۨ۬;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[BLjava/lang/String;Landroid/app/Activity;Ll/ۙۨ۬;)V
    .locals 5

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    sget v1, Ll/᩷۟;->ۙ۬۫:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u1a7a\u073d\u06eb"

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_2
    const/4 v4, 0x2

    :goto_3
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    :goto_5
    sparse-switch v3, :sswitch_data_0

    iput-object p3, p0, Ll/ۢ᩷۬;->ۜ:Ljava/lang/String;

    .line 3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_6

    .line 2
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_e

    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-gez v2, :cond_9

    goto/16 :goto_f

    :sswitch_2
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_b

    goto/16 :goto_9

    .line 0
    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto/16 :goto_9

    .line 3
    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p4, p0, Ll/ۢ᩷۬;->ۛ:Landroid/app/Activity;

    iput-object p5, p0, Ll/ۢ᩷۬;->ᩳᩳ:Ll/ۙۨ۬;

    return-void

    :cond_0
    const-string v2, "\u1a78\u0730\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_8

    :sswitch_6
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_1

    :goto_6
    const-string v2, "\u1a73\u06eb\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_7

    :cond_1
    const-string v2, "\u0733\u0736\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_d

    .line 4
    :sswitch_7
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_2

    goto/16 :goto_f

    :cond_2
    const-string v2, "\u06dc\u06d7\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 2
    :sswitch_8
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v2, "\u1a78\u06e7\u06da"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_a

    .line 3
    :sswitch_9
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u0730\u06df\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    .line 0
    :sswitch_a
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_5

    :goto_9
    const-string v2, "\u06df\u0730\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_5
    const-string v2, "\u06d6\u073d\u0733"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_a
    xor-int v3, v2, v0

    goto/16 :goto_5

    .line 3
    :sswitch_b
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_7

    :cond_6
    const-string v2, "\u06e8\u1a73\u06d7"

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

    const/4 v4, 0x2

    goto :goto_10

    :cond_7
    const-string v2, "\u06eb\u1a7b\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    sub-int/2addr v3, v2

    goto/16 :goto_5

    .line 4
    :sswitch_c
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_8

    goto :goto_f

    :cond_8
    const-string v2, "\u06d6\u0733\u06e7"

    goto/16 :goto_0

    .line 1
    :sswitch_d
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_e
    const-string v2, "\u0730\u06e0\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_b

    :cond_a
    const-string v2, "\u1a77\u0733\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_5

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۢ᩷۬;->֫:Ljava/lang/String;

    iput-object p2, p0, Ll/ۢ᩷۬;->ۧ:[B

    .line 3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u05a8\u06d9\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u0736\u073f\u0733"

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

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e20ada -> :sswitch_0
        -0x3c12c59 -> :sswitch_5
        -0x10e8875 -> :sswitch_2
        -0xbfc927 -> :sswitch_a
        -0xb541b6 -> :sswitch_3
        -0x646038 -> :sswitch_e
        -0x643f77 -> :sswitch_c
        -0x641a35 -> :sswitch_7
        -0x33ea4e -> :sswitch_4
        -0x32e6a0 -> :sswitch_8
        -0x1d1a43 -> :sswitch_1
        -0x1bec69 -> :sswitch_d
        -0x1ab394 -> :sswitch_9
        -0x1aa9bc -> :sswitch_6
        -0x1aa516 -> :sswitch_b
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    const-string v5, "\u06d7\u06df\u06db"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_1
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    sub-int/2addr v6, v5

    :goto_3
    sparse-switch v6, :sswitch_data_0

    .line 0
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_2

    goto/16 :goto_6

    :sswitch_0
    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v5, :cond_a

    goto/16 :goto_6

    .line 1
    :sswitch_1
    sget-boolean v5, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v5, :cond_6

    goto/16 :goto_5

    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget-boolean v5, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v5, :cond_3

    goto/16 :goto_f

    .line 2
    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto/16 :goto_f

    .line 1
    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    return-void

    .line 0
    :sswitch_5
    iget-object v3, p0, Ll/ۢ᩷۬;->ۧ:[B

    iget-object v4, p0, Ll/ۢ᩷۬;->ۜ:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Ll/ۡۙ۬;->ᩳ(Ljava/lang/String;[BLjava/lang/String;Landroid/app/Activity;Ll/ۙۨ۬;)V

    return-void

    :sswitch_6
    iget-object v5, p0, Ll/ۢ᩷۬;->֫:Ljava/lang/String;

    .line 2
    sget-boolean v6, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v6, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u06db\u06e2\u05ab"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v6, v2

    move-object v2, v5

    goto :goto_3

    .line 0
    :sswitch_7
    iget-object v5, p0, Ll/ۢ᩷۬;->ᩳᩳ:Ll/ۙۨ۬;

    .line 2
    sget v6, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v6, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v1, "\u06df\u06d8\u1a78"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v6, v1

    move-object v1, v5

    goto :goto_3

    :cond_2
    const-string v5, "\u1a7b\u0733\u06d8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    :goto_4
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    .line 1
    :sswitch_8
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v5

    if-gtz v5, :cond_4

    :cond_3
    :goto_5
    const-string v5, "\u0733\u06e2\u05ab"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_3

    :cond_4
    const-string v5, "\u06d9\u05a1\u0736"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_d

    :sswitch_9
    sget v5, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v5, :cond_5

    goto :goto_c

    :cond_5
    const-string v5, "\u06e8\u06ec\u06d7"

    goto :goto_a

    .line 3
    :sswitch_a
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    :goto_6
    const-string v5, "\u1a79\u1a76\u1a75"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    goto :goto_4

    :cond_7
    const-string v5, "\u06e0\u1a7a\u0733"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_1

    .line 1
    :sswitch_b
    sget v5, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v5, :cond_8

    goto :goto_f

    :cond_8
    const-string v5, "\u1a7b\u0733\u06e2"

    :goto_8
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    goto :goto_b

    .line 0
    :sswitch_c
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_9

    :goto_9
    const-string v5, "\u06dc\u06d8\u06e1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_7

    :cond_9
    const-string v5, "\u1a77\u06e7\u06e7"

    :goto_a
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    :goto_b
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    .line 3
    :sswitch_d
    sget-boolean v5, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v5, :cond_b

    :cond_a
    :goto_c
    const-string v5, "\u06e2\u1a74\u1a74"

    goto :goto_8

    :cond_b
    const-string v5, "\u06d9\u0733\u0730"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_d
    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    add-int/2addr v6, v5

    goto/16 :goto_3

    .line 0
    :sswitch_e
    iget-object v5, p0, Ll/ۢ᩷۬;->ۛ:Landroid/app/Activity;

    .line 4
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v6

    if-ltz v6, :cond_c

    :goto_f
    const-string v5, "\u05ab\u06db\u06ec"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u0730\u06d6\u06e7"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v6, v0

    move-object v0, v5

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x247149f -> :sswitch_b
        -0x9875dd -> :sswitch_0
        -0x98509f -> :sswitch_8
        -0x98369b -> :sswitch_e
        -0x7e0d00 -> :sswitch_4
        -0x48f0d3 -> :sswitch_9
        -0x313b6e -> :sswitch_7
        -0x1bf19d -> :sswitch_3
        0x272674 -> :sswitch_1
        0x33a829 -> :sswitch_c
        0xac466b -> :sswitch_5
        0xac5170 -> :sswitch_6
        0xb44739 -> :sswitch_d
        0x294a3df -> :sswitch_a
        0x2bc26a7 -> :sswitch_2
    .end sparse-switch
.end method
