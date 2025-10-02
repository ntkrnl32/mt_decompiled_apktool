.class public final synthetic Ll/ᩳᩳ۬;
.super Ljava/lang/Object;
.source "W1GR"

# interfaces
.implements Ll/᩺ۨۤ;


# instance fields
.field public final synthetic ֫:Ll/ۨᩳ۬;


# direct methods
.method public synthetic constructor <init>(Ll/ۨᩳ۬;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳᩳ۬;->֫:Ll/ۨᩳ۬;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v2, "\u073a\u0733\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 3
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_6

    goto/16 :goto_c

    .line 2
    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-gez v2, :cond_9

    goto/16 :goto_c

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_a

    .line 0
    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    const/4 p1, 0x0

    return-object p1

    :sswitch_4
    iget-object p1, p0, Ll/ᩳᩳ۬;->֫:Ll/ۨᩳ۬;

    invoke-static {p1}, Ll/ۨᩳ۬;->ۨ(Ll/ۨᩳ۬;)Ll/ܽۜ֨;

    move-result-object p1

    return-object p1

    :sswitch_5
    move-object v2, p1

    check-cast v2, Ljava/lang/Long;

    .line 1
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_0

    goto :goto_7

    :cond_0
    const-string v2, "\u1a79\u06e7\u06dc"

    goto/16 :goto_b

    .line 4
    :sswitch_6
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v2, "\u05a1\u1a73\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_5

    .line 3
    :sswitch_7
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_8

    :cond_2
    const-string v2, "\u05a1\u06d7\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    goto :goto_2

    .line 4
    :sswitch_8
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u06d7\u0736\u06df"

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

    goto/16 :goto_f

    .line 1
    :sswitch_9
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_4

    goto :goto_7

    :cond_4
    const-string v2, "\u1a79\u06ec\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    .line 0
    :sswitch_a
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_5

    :goto_7
    const-string v2, "\u0733\u0736\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_10

    :cond_5
    const-string v2, "\u0736\u06da\u1a7a"

    goto :goto_b

    .line 3
    :sswitch_b
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_7

    :cond_6
    :goto_8
    const-string v2, "\u0733\u1a7b\u073d"

    :goto_9
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    :cond_7
    const-string v2, "\u06d9\u05ab\u06d7"

    goto :goto_d

    :sswitch_c
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_8

    :goto_a
    const-string v2, "\u073d\u1a7a\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    :cond_8
    const-string v2, "\u073a\u05a1\u1a79"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    :sswitch_d
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_a

    :cond_9
    const-string v2, "\u0736\u0730\u1a75"

    goto :goto_9

    :cond_a
    const-string v2, "\u1a7b\u0733\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 2
    :sswitch_e
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u0733\u073a\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u06e1\u06e8\u073a"

    :goto_d
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_f
    const/4 v4, 0x2

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xbecb39 -> :sswitch_0
        -0xbea887 -> :sswitch_5
        -0x643714 -> :sswitch_c
        -0x6428cc -> :sswitch_4
        -0x641acf -> :sswitch_8
        -0x2f006b -> :sswitch_6
        -0x1e5d2c -> :sswitch_3
        -0x1e55f1 -> :sswitch_1
        -0x1c1554 -> :sswitch_9
        -0x1bfc78 -> :sswitch_b
        -0x1becde -> :sswitch_2
        -0x1be482 -> :sswitch_e
        -0x1ab8a3 -> :sswitch_d
        -0x1a9286 -> :sswitch_7
        -0x1a6c55 -> :sswitch_a
    .end sparse-switch
.end method
