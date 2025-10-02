.class public final synthetic Ll/۠᩷۬;
.super Ljava/lang/Object;
.source "C4FL"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ljava/lang/String;

.field public final synthetic ۛ:Landroid/app/Activity;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ljava/lang/String;

.field public final synthetic ᩳᩳ:Ll/ۤ᩷۬;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ll/ۤ᩷۬;)V
    .locals 5

    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06da\u05a8\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto :goto_4

    .line 3
    :sswitch_0
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v2, :cond_b

    goto :goto_5

    .line 2
    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_1

    goto :goto_4

    .line 3
    :sswitch_2
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_3

    :goto_4
    const-string v2, "\u06d6\u1a7b\u06d8"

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

    const/4 v4, 0x2

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4
    iput-object p4, p0, Ll/۠᩷۬;->ۛ:Landroid/app/Activity;

    iput-object p5, p0, Ll/۠᩷۬;->ᩳᩳ:Ll/ۤ᩷۬;

    return-void

    :sswitch_5
    iput-object p3, p0, Ll/۠᩷۬;->ۜ:Ljava/lang/String;

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u0730\u0736\u05a8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_c

    :sswitch_6
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_2

    :cond_1
    :goto_5
    const-string v2, "\u1a77\u1a75\u06db"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u06df\u06e7\u06db"

    goto/16 :goto_e

    :sswitch_7
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_4

    :cond_3
    const-string v2, "\u06e1\u0736\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_4
    const-string v2, "\u05a1\u0730\u1a74"

    goto :goto_7

    :sswitch_8
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u1a7b\u06df\u073f"

    :goto_7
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

    const/4 v4, 0x2

    goto :goto_b

    .line 4
    :sswitch_9
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u073f\u06e0\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 2
    :sswitch_a
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_7

    goto :goto_9

    :cond_7
    const-string v2, "\u05ab\u1a74\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_0

    :sswitch_b
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_8

    :goto_9
    const-string v2, "\u1a74\u06dc\u1a73"

    goto :goto_e

    :cond_8
    const-string v2, "\u06db\u06d7\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 1
    :sswitch_c
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_9

    goto :goto_d

    :cond_9
    const-string v2, "\u0736\u1a78\u05a8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_f

    :sswitch_d
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_a

    goto :goto_d

    :cond_a
    const-string v2, "\u06e7\u06e2\u1a7b"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/۠᩷۬;->֫:Ljava/lang/String;

    iput-object p2, p0, Ll/۠᩷۬;->ۧ:Ljava/lang/String;

    .line 1
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u06ec\u1a79\u06d7"

    goto/16 :goto_6

    :cond_c
    const-string v2, "\u0736\u06df\u06da"

    :goto_e
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int v3, v2, v1

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0x16303c -> :sswitch_6
        0x1ab833 -> :sswitch_5
        0x1accf9 -> :sswitch_c
        0x1bf251 -> :sswitch_d
        0x1bf59b -> :sswitch_4
        0x1cc8d3 -> :sswitch_3
        0x1e5426 -> :sswitch_b
        0x26acbc -> :sswitch_a
        0x28f07b -> :sswitch_e
        0x64234b -> :sswitch_0
        0x643084 -> :sswitch_7
        0xb50b52 -> :sswitch_1
        0xb59065 -> :sswitch_2
        0xb60800 -> :sswitch_8
        0xbee563 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v4, Ll/ۛ;->۟ۜۙ:I

    const-string v5, "\u06e2\u1a78\u06db"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_0
    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_1
    const/4 v7, 0x0

    :goto_2
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    add-int/2addr v6, v5

    :goto_4
    sparse-switch v6, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    return-void

    .line 0
    :sswitch_0
    sget-boolean v5, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v5, :cond_7

    goto/16 :goto_5

    .line 2
    :sswitch_1
    sget v5, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v5, :cond_4

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v5

    if-eqz v5, :cond_a

    goto/16 :goto_d

    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_d

    .line 0
    :sswitch_4
    iget-object v3, p0, Ll/۠᩷۬;->ۧ:Ljava/lang/String;

    iget-object v4, p0, Ll/۠᩷۬;->ۜ:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Ll/ۡۙ۬;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ll/ۤ᩷۬;)V

    return-void

    :sswitch_5
    iget-object v5, p0, Ll/۠᩷۬;->֫:Ljava/lang/String;

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u06ec\u06e7\u05ab"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v6, v2

    move-object v2, v5

    goto :goto_4

    :sswitch_6
    iget-object v5, p0, Ll/۠᩷۬;->ᩳᩳ:Ll/ۤ᩷۬;

    sget v6, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v6, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v1, "\u06e4\u06e0\u06d6"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v6, v1, v4

    move-object v1, v5

    goto :goto_4

    .line 4
    :sswitch_7
    sget v5, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v5, :cond_2

    goto :goto_5

    :cond_2
    const-string v5, "\u1a73\u06e8\u1a79"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    goto :goto_2

    :sswitch_8
    sget v5, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v5, :cond_3

    goto :goto_8

    :cond_3
    const-string v5, "\u06d6\u06e7\u05a8"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    goto :goto_7

    .line 3
    :sswitch_9
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    :goto_5
    const-string v5, "\u1a73\u1a74\u06e7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_0

    :cond_5
    const-string v5, "\u1a74\u1a78\u06e1"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_6

    :sswitch_a
    sget v5, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v5, :cond_6

    goto :goto_a

    :cond_6
    const-string v5, "\u0730\u1a77\u06d9"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_6
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    :goto_7
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_3

    .line 1
    :sswitch_b
    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v5, :cond_8

    :cond_7
    :goto_8
    const-string v5, "\u1a75\u06eb\u05a1"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_4

    :cond_8
    const-string v5, "\u1a73\u06db\u05a8"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_4

    .line 4
    :sswitch_c
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v5

    if-eqz v5, :cond_9

    :goto_9
    const-string v5, "\u1a77\u073a\u05a1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_b

    :cond_9
    const-string v5, "\u05a1\u06d9\u073a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_1

    .line 2
    :sswitch_d
    sget-boolean v5, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v5, :cond_b

    :cond_a
    :goto_a
    const-string v5, "\u06eb\u0736\u1a76"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_e

    :cond_b
    const-string v5, "\u1a78\u06df\u073a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_b
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    sub-int/2addr v6, v5

    goto/16 :goto_4

    .line 0
    :sswitch_e
    iget-object v5, p0, Ll/۠᩷۬;->ۛ:Landroid/app/Activity;

    sget v6, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v6, :cond_c

    :goto_d
    const-string v5, "\u06ec\u06e7\u1a74"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_e
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    :cond_c
    const-string v0, "\u1a7a\u05a1\u06df"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v6, v0

    move-object v0, v5

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a643a -> :sswitch_7
        0x1a9a90 -> :sswitch_5
        0x1e13ac -> :sswitch_9
        0x316398 -> :sswitch_b
        0x64023d -> :sswitch_a
        0x640e01 -> :sswitch_1
        0x643a83 -> :sswitch_d
        0x64588f -> :sswitch_6
        0x66a997 -> :sswitch_8
        0xb55ec4 -> :sswitch_e
        0xb6d059 -> :sswitch_2
        0x10d2143 -> :sswitch_3
        0x10f7fcd -> :sswitch_4
        0x3e2b89e -> :sswitch_c
        0x40585c0 -> :sswitch_0
    .end sparse-switch
.end method
