.class public final synthetic Ll/ۘ۠ܶ;
.super Ljava/lang/Object;
.source "TAYF"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ֫:Ll/ܶ۠ܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ܶ۠ܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ۠ܶ;->֫:Ll/ܶ۠ܶ;

    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/᩺۟֨;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 0
    invoke-static {p0}, Ll/᩺۟֨;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/᩺۟֨;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    const-string v3, "\u1a7a\u06dc\u06da"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 212
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_8

    goto/16 :goto_7

    .line 436
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v3, :cond_9

    goto/16 :goto_5

    .line 360
    :sswitch_1
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v3, :cond_b

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v3, :cond_5

    goto :goto_3

    .line 353
    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    :goto_3
    const-string v3, "\u06e0\u06d8\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_4

    .line 421
    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    const/4 p1, 0x0

    return p1

    .line 593
    :sswitch_5
    invoke-virtual {v0, p1}, Ll/ܶ۠ܶ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Ll/ۚܶ;->ܽۚܳ(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2
    :sswitch_6
    iget-object v3, p0, Ll/ۘ۠ܶ;->֫:Ll/ܶ۠ܶ;

    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v0, "\u1a76\u0730\u1a78"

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

    goto :goto_2

    :sswitch_7
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_5

    :cond_1
    const-string v3, "\u06e0\u06d6\u06d8"

    goto :goto_6

    :sswitch_8
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_2

    goto :goto_7

    :cond_2
    const-string v3, "\u073a\u06d7\u06d9"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_d

    .line 269
    :sswitch_9
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_5

    :cond_3
    const-string v3, "\u1a73\u06e8\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 55
    :sswitch_a
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_4

    goto :goto_7

    :cond_4
    const-string v3, "\u1a75\u06e8\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 257
    :sswitch_b
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_6

    :cond_5
    :goto_5
    const-string v3, "\u1a77\u1a78\u06eb"

    goto/16 :goto_0

    :cond_6
    const-string v3, "\u06e8\u05ab\u073d"

    :goto_6
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_c

    .line 138
    :sswitch_c
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_7

    goto :goto_a

    :cond_7
    const-string v3, "\u1a77\u05a1\u073f"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_9

    :goto_7
    const-string v3, "\u073f\u1a77\u06e2"

    goto :goto_8

    :cond_8
    const-string v3, "\u073d\u1a78\u1a73"

    :goto_8
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_9
    xor-int v4, v3, v2

    goto/16 :goto_2

    :sswitch_d
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_a
    const-string v3, "\u05ab\u06dc\u06e2"

    goto :goto_b

    :cond_a
    const-string v3, "\u05a8\u1a7a\u06ec"

    :goto_b
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    xor-int v4, v3, v1

    goto/16 :goto_2

    .line 560
    :sswitch_e
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_c

    :cond_b
    const-string v3, "\u1a78\u06db\u05a1"

    goto :goto_b

    :cond_c
    const-string v3, "\u06d9\u073a\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_d
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x10fe961 -> :sswitch_4
        -0x6417ce -> :sswitch_2
        -0x63fee9 -> :sswitch_9
        -0x1aae93 -> :sswitch_d
        -0x1a88f2 -> :sswitch_6
        -0x1a828a -> :sswitch_a
        -0x160323 -> :sswitch_1
        0x1bf1dc -> :sswitch_7
        0x1e6538 -> :sswitch_c
        0x1e710a -> :sswitch_0
        0x6411b5 -> :sswitch_b
        0x97519d -> :sswitch_3
        0xbe3bb6 -> :sswitch_5
        0x298c87e -> :sswitch_e
        0x29955c2 -> :sswitch_8
    .end sparse-switch
.end method
