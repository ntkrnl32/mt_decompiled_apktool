.class public final synthetic Ll/᩵᩷۬;
.super Ljava/lang/Object;
.source "R4FA"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:[B

.field public final synthetic ۛ:Ljava/lang/String;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ljava/lang/String;

.field public final synthetic ۨᩳ:Ll/ۘۙ۬;

.field public final synthetic ᩳᩳ:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/֡ۖܶ;Ll/ۘۙ۬;)V
    .locals 5

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06df\u1a76\u06d7"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-lez v2, :cond_6

    goto/16 :goto_e

    :sswitch_0
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_9

    goto :goto_6

    :sswitch_1
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v2, :cond_4

    goto/16 :goto_e

    .line 2
    :sswitch_2
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4
    iput-object p4, p0, Ll/᩵᩷۬;->ۛ:Ljava/lang/String;

    iput-object p5, p0, Ll/᩵᩷۬;->ᩳᩳ:Landroid/app/Activity;

    iput-object p6, p0, Ll/᩵᩷۬;->ۨᩳ:Ll/ۘۙ۬;

    return-void

    :sswitch_5
    iput-object p3, p0, Ll/᩵᩷۬;->ۜ:Ljava/lang/String;

    .line 3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u073a\u06da\u1a77"

    goto :goto_3

    .line 0
    :sswitch_6
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_6

    :cond_1
    const-string/jumbo v2, "\u1a7b\u073f\u05a8"

    :goto_3
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_5

    :sswitch_7
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string/jumbo v2, "\u1a7b\u06e2\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x0

    goto :goto_8

    .line 3
    :sswitch_8
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "\u06e0\u0730\u06d8"

    goto :goto_a

    .line 4
    :sswitch_9
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_5

    :cond_4
    :goto_6
    const-string v2, "\u06d7\u1a7a\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :cond_5
    const-string v2, "\u05a1\u06e1\u1a74"

    :goto_7
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 2
    :sswitch_a
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    const-string/jumbo v2, "\u1a79\u073a\u06e4"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_10

    :cond_7
    const-string v2, "\u06d6\u1a7a\u06e8"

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

    const/4 v4, 0x2

    :goto_8
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    add-int/2addr v2, v3

    goto/16 :goto_2

    :sswitch_b
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_8

    goto :goto_b

    :cond_8
    const-string v2, "\u06d7\u1a74\u1a79"

    :goto_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    .line 4
    :sswitch_c
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_a

    :cond_9
    :goto_b
    const-string v2, "\u06df\u1a75\u06da"

    goto :goto_f

    :cond_a
    const-string v2, "\u06df\u1a74\u0733"

    goto/16 :goto_0

    .line 2
    :sswitch_d
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_b

    :goto_c
    const-string v2, "\u06df\u0733\u0733"

    goto :goto_7

    :cond_b
    const-string v2, "\u06eb\u1a73\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    sub-int v2, v3, v2

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/᩵᩷۬;->֫:[B

    iput-object p2, p0, Ll/᩵᩷۬;->ۧ:Ljava/lang/String;

    .line 4
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_c

    :goto_e
    const-string v2, "\u06e4\u0733\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    :cond_c
    const-string v2, "\u06e0\u06d7\u1a7a"

    :goto_f
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_10
    xor-int/2addr v2, v0

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb54f7b -> :sswitch_4
        -0x960dc6 -> :sswitch_2
        -0x28df40 -> :sswitch_5
        -0x1d03bd -> :sswitch_b
        -0x1d03a3 -> :sswitch_e
        -0x1cd517 -> :sswitch_9
        -0x1ab49e -> :sswitch_0
        -0x1614f7 -> :sswitch_8
        0x361f3 -> :sswitch_c
        0x37a11 -> :sswitch_a
        0x1aa791 -> :sswitch_d
        0x28dbc7 -> :sswitch_3
        0x2f5ff1 -> :sswitch_6
        0x645dd1 -> :sswitch_1
        0xcc8ee8 -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v7, "\u05ab\u06d8\u0736"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v5

    move-object v12, v0

    move-object v13, v1

    move-object v8, v2

    :goto_0
    move-object v9, v3

    move-object v10, v4

    :goto_1
    sparse-switch v7, :sswitch_data_0

    .line 1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_3

    .line 2
    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_d

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v0

    if-gtz v0, :cond_8

    goto/16 :goto_d

    :sswitch_2
    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v0, :cond_6

    goto/16 :goto_d

    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_d

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    return-void

    .line 0
    :sswitch_5
    iget-object v11, p0, Ll/᩵᩷۬;->ۛ:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, Ll/ۡۙ۬;->ᩳ([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ll/ۘۙ۬;)V

    return-void

    :sswitch_6
    iget-object v3, p0, Ll/᩵᩷۬;->ۧ:Ljava/lang/String;

    iget-object v4, p0, Ll/᩵᩷۬;->ۜ:Ljava/lang/String;

    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "\u06d8\u06db\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v5

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v7, v1, v0

    goto :goto_0

    :sswitch_7
    iget-object v2, p0, Ll/᩵᩷۬;->֫:[B

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v0, :cond_1

    const-string v0, "\u1a74\u05a1\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v5

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    :cond_1
    const-string/jumbo v0, "\u1a78\u1a74\u1a7a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v5

    move-object v8, v2

    goto :goto_1

    :sswitch_8
    iget-object v1, p0, Ll/᩵᩷۬;->ۨᩳ:Ll/ۘۙ۬;

    sget v0, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v0, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v0, "\u1a73\u06e4\u1a74"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v7, v2, v0

    move-object v13, v1

    goto/16 :goto_1

    .line 4
    :sswitch_9
    sget v0, Ll/᩹;->֨۫ܶ:I

    if-gtz v0, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v0, "\u06da\u06d8\u06e1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v6

    const/4 v2, 0x2

    :goto_2
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_8

    :cond_4
    :goto_3
    const-string v0, "\u1a73\u0736\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v6

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "\u05ab\u06dc\u06dc"

    goto :goto_a

    :sswitch_a
    sget v0, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v0, :cond_7

    :cond_6
    :goto_4
    const-string v0, "\u06d9\u0733\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v5

    goto :goto_6

    :cond_7
    const-string v0, "\u06e2\u0730\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v6

    :goto_6
    const/4 v2, 0x0

    :goto_7
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int v7, v1, v0

    goto/16 :goto_1

    .line 1
    :sswitch_b
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_9
    const-string v0, "\u05a8\u05a1\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_5

    :cond_9
    const-string/jumbo v0, "\u1a75\u06d9\u06df"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v5

    goto/16 :goto_1

    .line 4
    :sswitch_c
    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_a

    goto :goto_d

    :cond_a
    const-string v0, "\u0730\u06e1\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v6

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_c

    :sswitch_d
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const-string v0, "\u0730\u05ab\u073a"

    :goto_a
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v5

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    sub-int v7, v1, v0

    goto/16 :goto_1

    .line 0
    :sswitch_e
    iget-object v0, p0, Ll/᩵᩷۬;->ᩳᩳ:Landroid/app/Activity;

    .line 3
    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_c

    :goto_d
    const-string v0, "\u06e2\u06dc\u06eb"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v6

    const/4 v2, 0x2

    goto :goto_7

    :cond_c
    const-string/jumbo v1, "\u1a76\u06e1\u06d7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v6

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v7, v2, v1

    move-object v12, v0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1b1b6fe -> :sswitch_0
        -0xb627fa -> :sswitch_7
        -0x76250a -> :sswitch_c
        -0x6c4b3a -> :sswitch_9
        -0x66bf3c -> :sswitch_6
        -0x64399f -> :sswitch_a
        -0x34030a -> :sswitch_3
        -0x3158e2 -> :sswitch_1
        -0x2eef56 -> :sswitch_d
        -0x2ec200 -> :sswitch_5
        -0x28b5ba -> :sswitch_2
        -0x1bd2da -> :sswitch_b
        -0x1aa750 -> :sswitch_4
        -0x1a82de -> :sswitch_8
        -0x16378d -> :sswitch_e
    .end sparse-switch
.end method
