.class public final synthetic Ll/ۧ۠ܶ;
.super Ljava/lang/Object;
.source "J6BG"

# interfaces
.implements Ll/ܰ۬ۙ;
.implements Ll/ۜۤ;
.implements Ll/ۧ֨۬;
.implements Ll/֫ۜܶ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ۧ۠ܶ;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۛ;->۟ۜۙ:I

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    const-string v3, "\u073a\u1a7a\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 0
    iget-object v3, p0, Ll/ۧ۠ܶ;->֫:Ljava/lang/Object;

    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_0

    goto :goto_7

    .line 2
    :sswitch_0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_9

    goto/16 :goto_9

    .line 4
    :sswitch_1
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v3, :cond_6

    goto/16 :goto_f

    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-lez v3, :cond_b

    goto :goto_5

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto :goto_5

    :sswitch_4
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    const/4 p1, 0x0

    return p1

    .line 0
    :sswitch_5
    check-cast v0, Ll/ܰᩳۙ;

    invoke-static {v0, p1}, Ll/ܰᩳۙ;->ᩳ(Ll/ܰᩳۙ;Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string v0, "\u1a79\u06d8\u1a73"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_4

    .line 1
    :sswitch_6
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_1

    :goto_5
    const-string v3, "\u06eb\u0730\u05a8"

    goto/16 :goto_a

    :cond_1
    const-string v3, "\u1a78\u05ab\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_8

    .line 2
    :sswitch_7
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_2

    :goto_7
    const-string v3, "\u05a8\u1a79\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto :goto_4

    :cond_2
    const-string v3, "\u1a76\u1a79\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x2

    goto/16 :goto_e

    .line 1
    :sswitch_8
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_b

    :cond_3
    const-string v3, "\u1a7b\u073d\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :sswitch_9
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v3, "\u0736\u073d\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_d

    .line 2
    :sswitch_a
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_5

    goto :goto_9

    :cond_5
    const-string v3, "\u06da\u06eb\u06db"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto/16 :goto_2

    .line 3
    :sswitch_b
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_7

    :cond_6
    :goto_9
    const-string v3, "\u06eb\u1a7b\u073f"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_10

    :cond_7
    const-string v3, "\u06d6\u0736\u06da"

    goto :goto_c

    .line 1
    :sswitch_c
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-ltz v3, :cond_8

    goto :goto_f

    :cond_8
    const-string v3, "\u1a79\u1a79\u1a75"

    :goto_a
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_1

    :sswitch_d
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_a

    :cond_9
    :goto_b
    const-string v3, "\u06d9\u06da\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    :cond_a
    const-string v3, "\u073a\u0730\u0730"

    :goto_c
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_d
    const/4 v5, 0x0

    :goto_e
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 3
    :sswitch_e
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_c

    :cond_b
    :goto_f
    const-string v3, "\u05ab\u06d9\u06d7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :cond_c
    const-string v3, "\u06e1\u06e1\u1a75"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_10
    xor-int v4, v3, v1

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        0x1637f0 -> :sswitch_3
        0x1aa2a7 -> :sswitch_1
        0x1ab460 -> :sswitch_9
        0x1ae11f -> :sswitch_d
        0x1d1705 -> :sswitch_2
        0x288bb5 -> :sswitch_4
        0x3178db -> :sswitch_a
        0x31dc77 -> :sswitch_8
        0x33c433 -> :sswitch_c
        0x66b078 -> :sswitch_6
        0xb5316a -> :sswitch_5
        0xb5905b -> :sswitch_e
        0xbfb862 -> :sswitch_7
        0x1436dfd -> :sswitch_0
        0x2bc5a80 -> :sswitch_b
    .end sparse-switch
.end method

.method public ᩳ(Landroid/content/Intent;I)V
    .locals 5

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v2, "\u073f\u1a75\u0736"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_2

    goto :goto_4

    .line 4
    :sswitch_0
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_a

    goto/16 :goto_6

    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    .line 2
    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v2, :cond_7

    goto :goto_4

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto :goto_4

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    return-void

    .line 0
    :sswitch_5
    iget-object v0, p0, Ll/ۧ۠ܶ;->֫:Ljava/lang/Object;

    check-cast v0, Lbin/mt/plus/Main;

    invoke-static {v0, p2, p1}, Lbin/mt/plus/Main;->ᩳ(Lbin/mt/plus/Main;ILandroid/content/Intent;)V

    return-void

    .line 2
    :sswitch_6
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u1a77\u0736\u06eb"

    goto :goto_3

    .line 0
    :sswitch_7
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_6

    :cond_1
    const-string v2, "\u1a7a\u0736\u1a7b"

    :goto_3
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :goto_4
    const-string v2, "\u05a8\u0730\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_7

    :cond_2
    const-string v2, "\u1a73\u1a73\u1a79"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto :goto_2

    :sswitch_8
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v2, "\u1a7b\u073d\u05a1"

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

    goto/16 :goto_f

    .line 2
    :sswitch_9
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    :goto_6
    const-string v2, "\u06d8\u1a7b\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_5
    const-string v2, "\u1a7b\u1a79\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_9

    :sswitch_a
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_6

    goto :goto_8

    :cond_6
    const-string v2, "\u06df\u06df\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_10

    .line 0
    :sswitch_b
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u06eb\u0730\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_8
    const-string v2, "\u1a75\u073d\u1a76"

    goto :goto_c

    .line 2
    :sswitch_c
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_b

    :cond_9
    const-string v2, "\u073d\u06ec\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto/16 :goto_2

    .line 3
    :sswitch_d
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_b
    const-string v2, "\u1a74\u1a7a\u06ec"

    goto/16 :goto_0

    :cond_b
    const-string v2, "\u1a79\u06eb\u06e8"

    :goto_c
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :sswitch_e
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_c

    :goto_d
    const-string v2, "\u06d9\u06d6\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_11

    :cond_c
    const-string v2, "\u1a78\u1a74\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_f
    const/4 v4, 0x2

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v2, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc9b7b -> :sswitch_2
        -0x118c2da -> :sswitch_8
        -0xb5cd6d -> :sswitch_9
        -0x7ff0e8 -> :sswitch_b
        -0x71f4fe -> :sswitch_3
        -0x669e62 -> :sswitch_1
        -0x6688fa -> :sswitch_7
        -0x667abd -> :sswitch_d
        -0x644ab9 -> :sswitch_6
        -0x64286c -> :sswitch_5
        -0x641f67 -> :sswitch_c
        -0x640703 -> :sswitch_a
        -0x315c29 -> :sswitch_4
        -0x2f53ba -> :sswitch_0
        -0x1e79a8 -> :sswitch_e
    .end sparse-switch
.end method

.method public ᩳ(Ll/ۛ᩵᩷;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    const-string v4, "\u1a76\u1a7a\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    add-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    .line 2
    iget-object v4, p0, Ll/ۧ۠ܶ;->֫:Ljava/lang/Object;

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :sswitch_1
    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v4, "\u1a74\u1a78\u05ab"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_a

    .line 30
    :sswitch_2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_b

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    :goto_3
    const-string v4, "\u06e4\u1a7b\u05ab"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_b

    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    return-void

    .line 108
    :sswitch_5
    new-instance v4, Ll/᩹ۛ᩷;

    invoke-static {v1}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v5

    .line 92
    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v6, :cond_2

    :cond_1
    const-string v4, "\u073d\u05ab\u06dc"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_0

    .line 108
    :cond_2
    invoke-direct {v4, v5, p1}, Ll/᩹ۛ᩷;-><init>(Ll/֡ۖܶ;Ll/ۛ᩵᩷;)V

    invoke-virtual {v4}, Ll/᩹ۛ᩷;->ᩳ()V

    return-void

    .line 4
    :sswitch_6
    move-object v4, v0

    check-cast v4, Ll/ۚܶۙ;

    .line 19
    sget-boolean v5, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v5, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v1, "\u1a7b\u1a74\u06d7"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, v4

    goto/16 :goto_2

    :cond_4
    const-string v0, "\u06db\u06d9\u06e7"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_2

    .line 94
    :sswitch_7
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_5

    goto :goto_8

    :cond_5
    const-string v4, "\u06d8\u06e8\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_4

    :sswitch_8
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_6

    goto :goto_8

    :cond_6
    const-string v4, "\u06d8\u1a74\u06ec"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_2

    .line 43
    :sswitch_9
    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_7

    goto :goto_9

    :cond_7
    const-string v4, "\u06ec\u1a75\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_4
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_7

    :sswitch_a
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    const-string v4, "\u06d7\u1a79\u06d8"

    goto :goto_5

    .line 29
    :sswitch_b
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    const-string v4, "\u1a79\u0733\u1a7b"

    :goto_5
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_7
    const/4 v6, 0x0

    goto :goto_c

    :sswitch_c
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_a

    :goto_8
    const-string v4, "\u073d\u06eb\u1a73"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_6

    :cond_a
    const-string v4, "\u06e0\u06ec\u0730"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_2

    :sswitch_d
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_c

    :cond_b
    :goto_9
    const-string v4, "\u06eb\u06d7\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    goto/16 :goto_2

    :cond_c
    const-string v4, "\u1a7b\u1a77\u0730"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_a
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_b
    const/4 v6, 0x2

    :goto_c
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb73ecf -> :sswitch_d
        -0xb4d7d6 -> :sswitch_5
        -0x95e130 -> :sswitch_8
        -0x26f68c -> :sswitch_1
        -0x1d0a4b -> :sswitch_4
        -0x1ab199 -> :sswitch_b
        0x1cfe2d -> :sswitch_7
        0x669109 -> :sswitch_c
        0x6699ac -> :sswitch_2
        0x8330e5 -> :sswitch_6
        0x848cb7 -> :sswitch_3
        0xb540bc -> :sswitch_9
        0xb6f3a9 -> :sswitch_0
        0xbed0f5 -> :sswitch_a
    .end sparse-switch
.end method

.method public ᩻()Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    iget-object v0, p0, Ll/ۧ۠ܶ;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۗ֫ۘ;

    .line 105
    invoke-static {v0}, Ll/ۧ֫ۘ;->ᩳ(Ll/᩶֫ۘ;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
