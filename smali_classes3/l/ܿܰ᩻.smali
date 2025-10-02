.class public final synthetic Ll/ܿܰ᩻;
.super Ljava/lang/Object;
.source "KAH2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/᩸ܰ᩻;

.field public final synthetic ۛ:Lbin/mt/plus/Main;

.field public final synthetic ۜ:Ll/ۛܰۘ;

.field public final synthetic ۧ:Ll/ۙܽۘ;

.field public final synthetic ᩳᩳ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll/᩸ܰ᩻;Lbin/mt/plus/Main;Ll/ۛܰۘ;Ll/ۙܽۘ;Ljava/lang/String;)V
    .locals 5

    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e7\u06df\u06db"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 3
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_7

    goto/16 :goto_5

    :sswitch_0
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_6

    goto :goto_2

    :sswitch_1
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    const-string v2, "\u06df\u05ab\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_a

    .line 1
    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_3
    const-string v2, "\u06dc\u06d9\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_d

    .line 0
    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_8

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/ܿܰ᩻;->ۛ:Lbin/mt/plus/Main;

    iput-object p5, p0, Ll/ܿܰ᩻;->ᩳᩳ:Ljava/lang/String;

    return-void

    :sswitch_6
    iput-object p3, p0, Ll/ܿܰ᩻;->ۜ:Ll/ۛܰۘ;

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u1a74\u1a78\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :sswitch_7
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_3

    goto :goto_8

    :cond_3
    const-string v2, "\u1a73\u06d7\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    :sswitch_8
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v2, "\u1a7a\u06eb\u06eb"

    goto/16 :goto_0

    .line 3
    :sswitch_9
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v2, "\u06e7\u0730\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_6
    :goto_5
    const-string v2, "\u1a79\u073a\u1a74"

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

    goto/16 :goto_10

    :cond_7
    const-string v2, "\u06e7\u1a7a\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    .line 4
    :sswitch_a
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_8

    goto/16 :goto_e

    :cond_8
    const-string v2, "\u1a74\u073f\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_7
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_11

    :sswitch_b
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_9

    :goto_8
    const-string v2, "\u06e1\u06d8\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    const-string v2, "\u05ab\u06e0\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_c

    :sswitch_c
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_a

    goto :goto_e

    :cond_a
    const-string v2, "\u05a8\u06df\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    sub-int v2, v3, v2

    goto/16 :goto_1

    .line 3
    :sswitch_d
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_e

    :cond_b
    const-string v2, "\u06ec\u0736\u1a7a"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    xor-int/2addr v2, v1

    goto/16 :goto_1

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ܿܰ᩻;->֫:Ll/᩸ܰ᩻;

    iput-object p4, p0, Ll/ܿܰ᩻;->ۧ:Ll/ۙܽۘ;

    .line 1
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_c

    :goto_e
    const-string v2, "\u1a79\u1a73\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u06ec\u06d6\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v2, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x129a46 -> :sswitch_9
        0x1abb63 -> :sswitch_3
        0x1ad8e7 -> :sswitch_8
        0x1addca -> :sswitch_e
        0x1ae009 -> :sswitch_c
        0x1ae113 -> :sswitch_d
        0x26d962 -> :sswitch_4
        0x645993 -> :sswitch_7
        0x64736a -> :sswitch_1
        0x66ae7b -> :sswitch_5
        0xaa2596 -> :sswitch_b
        0xaaeb84 -> :sswitch_a
        0xc9dd2e -> :sswitch_2
        0x19b568f -> :sswitch_0
        0x1fb42c9 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v5, "\u1a75\u06db\u06d8"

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

    :goto_0
    const/4 v7, 0x2

    :goto_1
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    add-int/2addr v6, v5

    :goto_3
    sparse-switch v6, :sswitch_data_0

    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v5, :cond_c

    goto/16 :goto_d

    .line 0
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v5, :cond_8

    goto/16 :goto_d

    .line 2
    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v5, Ll/ۛ;->۟ۜۙ:I

    if-gtz v5, :cond_5

    goto :goto_4

    :sswitch_2
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v5, :cond_2

    goto/16 :goto_d

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    return-void

    .line 0
    :sswitch_5
    iget-object v3, p0, Ll/ܿܰ᩻;->ۧ:Ll/ۙܽۘ;

    invoke-static {v1, p1, v2, v3, v0}, Ll/᩸ܰ᩻;->ᩳ(Ll/᩸ܰ᩻;Lbin/mt/plus/Main;Ll/ۛܰۘ;Ll/ۙܽۘ;Ljava/lang/String;)V

    return-void

    :sswitch_6
    iget-object v5, p0, Ll/ܿܰ᩻;->֫:Ll/᩸ܰ᩻;

    iget-object v6, p0, Ll/ܿܰ᩻;->ۜ:Ll/ۛܰۘ;

    sget-boolean v7, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v7, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v1, "\u06e1\u1a74\u06e8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v3

    move-object v2, v6

    move v6, v1

    move-object v1, v5

    goto :goto_3

    :sswitch_7
    iget-object v5, p0, Ll/ܿܰ᩻;->ᩳᩳ:Ljava/lang/String;

    .line 4
    sget v6, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v6, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "\u05a1\u0736\u073a"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v6, v0

    move-object v0, v5

    goto :goto_3

    .line 0
    :sswitch_8
    iget-object v5, p0, Ll/ܿܰ᩻;->ۛ:Lbin/mt/plus/Main;

    sget-boolean v6, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v6, :cond_3

    :cond_2
    :goto_4
    const-string v5, "\u06e1\u06e2\u1a76"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_3
    const-string p1, "\u1a78\u1a75\u05ab"

    const/4 v6, 0x0

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {p1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    invoke-static {p1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v6, p1

    move-object p1, v5

    goto/16 :goto_3

    .line 3
    :sswitch_9
    sget v5, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v5, :cond_4

    goto :goto_6

    :cond_4
    const-string v5, "\u06eb\u1a75\u1a76"

    goto :goto_7

    .line 1
    :sswitch_a
    sget-boolean v5, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v5, :cond_6

    :cond_5
    :goto_5
    const-string v5, "\u06eb\u0733\u073a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    goto :goto_8

    :cond_6
    const-string v5, "\u06e8\u073d\u06d9"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_3

    .line 0
    :sswitch_b
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_6
    const-string v5, "\u05a8\u05a8\u06df"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    :cond_7
    const-string v5, "\u0736\u0730\u1a78"

    :goto_7
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    :goto_8
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_c

    .line 3
    :sswitch_c
    sget v5, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v5, :cond_9

    :cond_8
    const-string v5, "\u1a79\u06da\u0733"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_0

    :cond_9
    const-string v5, "\u06e8\u1a77\u06da"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    goto :goto_a

    .line 2
    :sswitch_d
    sget-boolean v5, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v5, :cond_a

    goto :goto_d

    :cond_a
    const-string v5, "\u0736\u0736\u06d6"

    :goto_9
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    :goto_a
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    .line 0
    :sswitch_e
    sget v5, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v5, :cond_b

    goto :goto_d

    :cond_b
    const-string v5, "\u0730\u05a8\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_c
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    :goto_d
    const-string v5, "\u06e4\u1a74\u06dc"

    goto :goto_9

    :cond_c
    const-string v5, "\u06db\u06eb\u06e4"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    sub-int/2addr v6, v5

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xbe3516 -> :sswitch_a
        -0xb63660 -> :sswitch_3
        -0xb55c6d -> :sswitch_4
        -0xb20ed8 -> :sswitch_d
        -0xa4ded6 -> :sswitch_2
        -0x972b28 -> :sswitch_e
        -0x8c2127 -> :sswitch_0
        -0x863871 -> :sswitch_6
        -0x668825 -> :sswitch_7
        -0x641d4d -> :sswitch_1
        -0x31548f -> :sswitch_c
        -0x313b54 -> :sswitch_8
        -0x1d2ad8 -> :sswitch_b
        -0x1d10fa -> :sswitch_5
        -0x1ac4c5 -> :sswitch_9
    .end sparse-switch
.end method
