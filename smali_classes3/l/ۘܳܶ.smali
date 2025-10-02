.class public final synthetic Ll/ۘܳܶ;
.super Ljava/lang/Object;
.source "KAJD"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ֫:Ll/۠ۧ᩷;


# direct methods
.method public synthetic constructor <init>(Ll/۠ۧ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘܳܶ;->֫:Ll/۠ۧ᩷;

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

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v3, "\u1a7b\u1a79\u06e0"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_2
    const/4 v5, 0x0

    :goto_3
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    goto/16 :goto_c

    .line 212
    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :sswitch_1
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_5
    const-string v3, "\u1a73\u06e0\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_e

    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    const/4 p1, 0x0

    return p1

    .line 523
    :sswitch_4
    invoke-static {v0}, Ll/ܽ۟;->ܽۜۙ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۘܳܶ;->֫:Ll/۠ۧ᩷;

    invoke-virtual {v0, p1}, Ll/۠ۧ᩷;->ᩳ(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 2
    :sswitch_5
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 450
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_1

    const-string v3, "\u06df\u1a73\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_1

    :cond_1
    const-string v0, "\u073f\u073d\u1a77"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto :goto_4

    .line 157
    :sswitch_6
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_2

    goto :goto_6

    :cond_2
    const-string v3, "\u1a76\u0730\u1a7b"

    goto :goto_0

    .line 18
    :sswitch_7
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v3

    if-gtz v3, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v3, "\u1a75\u06e4\u1a7b"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_4

    :sswitch_8
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_4

    goto :goto_6

    :cond_4
    const-string v3, "\u06e1\u1a75\u0730"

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

    goto :goto_9

    :sswitch_9
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_6

    :cond_5
    :goto_6
    const-string v3, "\u05a8\u06db\u05a8"

    goto/16 :goto_d

    :cond_6
    const-string v3, "\u0733\u06d7\u06d7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_7

    .line 400
    :sswitch_a
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v3

    if-ltz v3, :cond_7

    goto :goto_c

    :cond_7
    const-string v3, "\u0733\u1a76\u06eb"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_7
    xor-int v4, v3, v1

    goto/16 :goto_4

    .line 150
    :sswitch_b
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_c

    :cond_8
    const-string v3, "\u0736\u06d9\u1a77"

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

    goto :goto_f

    .line 144
    :sswitch_c
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_9

    goto :goto_a

    :cond_9
    const-string v3, "\u06da\u1a78\u1a76"

    :goto_8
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

    :goto_9
    const/4 v5, 0x2

    goto/16 :goto_3

    .line 366
    :sswitch_d
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_b

    :cond_a
    :goto_a
    const-string v3, "\u06d7\u06e7\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :cond_b
    const-string v3, "\u1a75\u1a74\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_2

    .line 295
    :sswitch_e
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_c

    :goto_c
    const-string v3, "\u1a76\u06e0\u0736"

    goto :goto_8

    :cond_c
    const-string v3, "\u1a73\u073f\u0736"

    :goto_d
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2bba4d7 -> :sswitch_0
        -0xc0d174 -> :sswitch_2
        -0xbe3b44 -> :sswitch_5
        -0xb699a8 -> :sswitch_c
        -0xb5e3cf -> :sswitch_e
        -0x644471 -> :sswitch_6
        -0x64248a -> :sswitch_3
        -0x355702 -> :sswitch_d
        -0x26d8a5 -> :sswitch_1
        -0x1e4002 -> :sswitch_9
        -0x1cfcc1 -> :sswitch_7
        -0x1cd2d6 -> :sswitch_b
        -0x1c36fb -> :sswitch_a
        -0x1c2b66 -> :sswitch_4
        -0x1be0fb -> :sswitch_8
    .end sparse-switch
.end method
