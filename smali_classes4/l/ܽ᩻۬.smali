.class public final synthetic Ll/ܽ᩻۬;
.super Ljava/lang/Object;
.source "W1QR"

# interfaces
.implements Ll/ۘۙ۬;


# instance fields
.field public final synthetic ֫:Ll/ᩴۜ᩷;

.field public final synthetic ۛ:Ll/ۘ᩷۬;

.field public final synthetic ۜ:Landroid/widget/EditText;

.field public final synthetic ۧ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴۜ᩷;Landroid/view/View;Landroid/widget/EditText;Ll/ۘ᩷۬;)V
    .locals 5

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06d9\u06e4\u06eb"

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

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_c

    :sswitch_0
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-lez v2, :cond_b

    goto :goto_4

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_9

    .line 2
    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v2, :cond_2

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p3, p0, Ll/ܽ᩻۬;->ۜ:Landroid/widget/EditText;

    iput-object p4, p0, Ll/ܽ᩻۬;->ۛ:Ll/ۘ᩷۬;

    return-void

    .line 4
    :sswitch_6
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_5

    :cond_0
    const-string v2, "\u1a77\u1a75\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    .line 2
    :sswitch_7
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v2, "\u1a7a\u1a79\u06e2"

    goto/16 :goto_11

    :sswitch_8
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    :goto_4
    const-string v2, "\u05ab\u06e0\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_3
    const-string v2, "\u0733\u06da\u1a75"

    goto/16 :goto_d

    .line 3
    :sswitch_9
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_4

    :goto_5
    const-string v2, "\u1a76\u06e2\u06e8"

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

    goto :goto_b

    :cond_4
    const-string v2, "\u05ab\u06db\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    :sswitch_a
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_5

    goto :goto_c

    :cond_5
    const-string v2, "\u1a78\u06da\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_8

    .line 4
    :sswitch_b
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u073d\u1a73\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 3
    :sswitch_c
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_7

    :goto_9
    const-string v2, "\u0736\u06e8\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_7

    :cond_7
    const-string v2, "\u06da\u1a7b\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :cond_8
    :goto_c
    const-string v2, "\u06ec\u06e8\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_f

    :cond_9
    const-string v2, "\u073f\u05ab\u06e2"

    :goto_d
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    :sswitch_d
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_10

    :cond_a
    const-string v2, "\u06e7\u1a75\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_f
    const/4 v4, 0x0

    goto/16 :goto_1

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ܽ᩻۬;->֫:Ll/ᩴۜ᩷;

    iput-object p2, p0, Ll/ܽ᩻۬;->ۧ:Landroid/view/View;

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_10
    const-string v2, "\u06df\u06d6\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_a

    :cond_c
    const-string v2, "\u06da\u1a78\u073d"

    :goto_11
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc560d4 -> :sswitch_9
        -0xb4fea2 -> :sswitch_b
        -0x642516 -> :sswitch_0
        -0x345ccc -> :sswitch_4
        -0x2f3686 -> :sswitch_2
        -0x1bf4e8 -> :sswitch_7
        -0x1bebc0 -> :sswitch_c
        -0x1a84b2 -> :sswitch_e
        0x39ed1 -> :sswitch_a
        0x160e33 -> :sswitch_3
        0x161bf5 -> :sswitch_8
        0x1ceeed -> :sswitch_d
        0x2ee977 -> :sswitch_1
        0x668571 -> :sswitch_6
        0x2bbf8f4 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ(Ll/֨ᩳ۬;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۛ;->۟ۜۙ:I

    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    const-string v4, "\u0733\u1a73\u06e8"

    :goto_0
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

    :goto_1
    const/4 v6, 0x2

    :goto_2
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    .line 3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_a

    .line 4
    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_b

    goto :goto_5

    :sswitch_1
    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v4, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_5
    const-string v4, "\u06e2\u06df\u0730"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_c

    .line 3
    :sswitch_2
    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_7

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    return-void

    .line 0
    :sswitch_5
    iget-object v2, p0, Ll/ܽ᩻۬;->֫:Ll/ᩴۜ᩷;

    iget-object v3, p0, Ll/ܽ᩻۬;->ۧ:Landroid/view/View;

    invoke-static {v2, v3, v0, v1, p1}, Ll/ۘ᩷۬;->ᩳ(Ll/ᩴۜ᩷;Landroid/view/View;Landroid/widget/EditText;Ll/ۘ᩷۬;Ll/֨ᩳ۬;)V

    return-void

    :sswitch_6
    iget-object v4, p0, Ll/ܽ᩻۬;->ۛ:Ll/ۘ᩷۬;

    .line 4
    sget-boolean v5, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v5, :cond_1

    goto :goto_6

    :cond_1
    const-string v1, "\u06e1\u06eb\u073f"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v5, v1

    move-object v1, v4

    goto :goto_4

    .line 0
    :sswitch_7
    iget-object v4, p0, Ll/ܽ᩻۬;->ۜ:Landroid/widget/EditText;

    .line 3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v0, "\u06e2\u06da\u073f"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_4

    :sswitch_8
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_6
    const-string v4, "\u06e4\u06d9\u0730"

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

    goto/16 :goto_4

    :cond_3
    const-string v4, "\u1a7a\u05ab\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_9

    :sswitch_9
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_4

    goto :goto_a

    :cond_4
    const-string v4, "\u0730\u06d6\u06df"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_7

    .line 1
    :sswitch_a
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v4

    if-ltz v4, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v4, "\u06e2\u073f\u1a74"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :cond_6
    const-string v4, "\u06d9\u06e2\u073f"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_7
    xor-int v5, v4, v3

    goto/16 :goto_4

    :sswitch_b
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_8

    :cond_7
    const-string v4, "\u06ec\u06d8\u06e7"

    goto/16 :goto_0

    :cond_8
    const-string v4, "\u1a75\u05ab\u06d7"

    :goto_8
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_f

    .line 4
    :sswitch_c
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_9

    goto :goto_e

    :cond_9
    const-string v4, "\u06d9\u06d6\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_2

    .line 2
    :sswitch_d
    sget-boolean v4, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v4, :cond_a

    :goto_a
    const-string v4, "\u06e8\u1a73\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    goto :goto_d

    :cond_a
    const-string v4, "\u1a7b\u1a73\u06da"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_c
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    :goto_d
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :sswitch_e
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_c

    :cond_b
    :goto_e
    const-string v4, "\u0733\u06eb\u05ab"

    goto :goto_8

    :cond_c
    const-string v4, "\u073a\u06df\u1a77"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1a84cf -> :sswitch_a
        0x1a8f59 -> :sswitch_2
        0x1aaebd -> :sswitch_9
        0x1ac670 -> :sswitch_6
        0x1accd4 -> :sswitch_3
        0x1bc000 -> :sswitch_8
        0x1bf168 -> :sswitch_d
        0x1c054d -> :sswitch_1
        0x1e3681 -> :sswitch_e
        0x2f26e2 -> :sswitch_b
        0x66bfbc -> :sswitch_c
        0x83c150 -> :sswitch_0
        0x963fdc -> :sswitch_7
        0xbe1651 -> :sswitch_4
        0x102d142 -> :sswitch_5
    .end sparse-switch
.end method
