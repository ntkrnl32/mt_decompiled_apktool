.class public final synthetic Ll/ۡ۠ܶ;
.super Ljava/lang/Object;
.source "BAXT"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ֫:Ll/۬۠ܶ;


# direct methods
.method public synthetic constructor <init>(Ll/۬۠ܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ۠ܶ;->֫:Ll/۬۠ܶ;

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

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    const-string v3, "\u05a1\u05a8\u06db"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    const/4 p1, 0x0

    return p1

    .line 72
    :sswitch_0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v3, "\u06eb\u06e7\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_3

    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_9

    .line 458
    :sswitch_2
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_9

    goto/16 :goto_c

    .line 593
    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_c

    .line 596
    :sswitch_4
    invoke-virtual {v0, p1}, Ll/۬۠ܶ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Ll/ۚۘ;->᩸۟۠(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2
    :sswitch_5
    iget-object v3, p0, Ll/ۡ۠ܶ;->֫:Ll/۬۠ܶ;

    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v0, "\u073f\u0730\u05ab"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    .line 451
    :sswitch_6
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_3

    :cond_2
    const-string v3, "\u06e4\u06e1\u1a7b"

    goto :goto_4

    :cond_3
    const-string v3, "\u06e2\u1a73\u06eb"

    goto :goto_0

    .line 464
    :sswitch_7
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v3, "\u05a8\u06d9\u1a75"

    goto/16 :goto_d

    .line 586
    :sswitch_8
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_5

    goto :goto_6

    :cond_5
    const-string v3, "\u1a75\u06db\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_b

    .line 338
    :sswitch_9
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_6

    goto :goto_6

    :cond_6
    const-string v3, "\u05a8\u05ab\u0733"

    :goto_4
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_2

    .line 134
    :sswitch_a
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    const-string v3, "\u06e2\u1a74\u06da"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_7

    .line 53
    :sswitch_b
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_8

    :goto_6
    const-string v3, "\u073f\u06da\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_8

    :cond_8
    const-string v3, "\u06eb\u073a\u06e8"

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

    :goto_7
    const/4 v5, 0x2

    :goto_8
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 549
    :sswitch_c
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_a

    :cond_9
    :goto_9
    const-string v3, "\u073d\u05ab\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_5

    :cond_a
    const-string v3, "\u06e8\u1a75\u1a7a"

    goto/16 :goto_0

    .line 212
    :sswitch_d
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_b

    goto :goto_c

    :cond_b
    const-string v3, "\u06e7\u06d7\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    sub-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_e
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v3

    if-nez v3, :cond_c

    :goto_c
    const-string v3, "\u06e0\u073a\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    :cond_c
    const-string v3, "\u073f\u1a77\u06e1"

    :goto_d
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc57d6 -> :sswitch_b
        -0xb6d40d -> :sswitch_5
        -0xb567c5 -> :sswitch_0
        -0x26e027 -> :sswitch_e
        -0x1af467 -> :sswitch_a
        -0x1aeee2 -> :sswitch_2
        -0x15d1f0 -> :sswitch_8
        0x163f9d -> :sswitch_6
        0x1bd532 -> :sswitch_3
        0x1c0d61 -> :sswitch_4
        0x1d2671 -> :sswitch_9
        0x1e7b30 -> :sswitch_d
        0x84399e -> :sswitch_1
        0x84480b -> :sswitch_c
        0x1fa2bab -> :sswitch_7
    .end sparse-switch
.end method
