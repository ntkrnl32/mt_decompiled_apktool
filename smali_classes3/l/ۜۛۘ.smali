.class public final synthetic Ll/ۜۛۘ;
.super Ljava/lang/Object;
.source "Y1GP"

# interfaces
.implements Ll/᩺ۨۤ;


# instance fields
.field public final synthetic ֫:Ll/ۨᩳ۬;


# direct methods
.method public synthetic constructor <init>(Ll/ۨᩳ۬;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۛۘ;->֫:Ll/ۨᩳ۬;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v3, "\u06d8\u0733\u1a73"

    :goto_0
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

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 0
    iget-object v3, p0, Ll/ۜۛۘ;->֫:Ll/ۨᩳ۬;

    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_0

    goto/16 :goto_9

    .line 3
    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-gez v3, :cond_a

    goto/16 :goto_e

    .line 0
    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_3

    goto/16 :goto_e

    :sswitch_2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_6

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto/16 :goto_e

    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 p1, 0x0

    return-object p1

    :sswitch_5
    check-cast p1, Ll/ۡ᩷۬;

    invoke-static {v0, p1}, Ll/ۨᩳ۬;->ۨ(Ll/ۨᩳ۬;Ll/ۡ᩷۬;)Ll/ܽۜ֨;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "\u06d8\u06df\u06dc"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto :goto_3

    :sswitch_6
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_1

    goto :goto_4

    :cond_1
    const-string v3, "\u0730\u073d\u1a79"

    goto :goto_0

    .line 2
    :sswitch_7
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_6

    :cond_2
    const-string v3, "\u06db\u1a7b\u073a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_3

    .line 0
    :sswitch_8
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_4

    :cond_3
    :goto_4
    const-string v3, "\u1a74\u0730\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_4
    const-string v3, "\u073d\u06db\u1a76"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_f

    .line 1
    :sswitch_9
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_5

    goto :goto_9

    :cond_5
    const-string v3, "\u06d7\u1a76\u05a1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_5
    xor-int v4, v3, v1

    goto/16 :goto_3

    :sswitch_a
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    :goto_6
    const-string v3, "\u1a76\u05a1\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :cond_7
    const-string v3, "\u0733\u06db\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    .line 4
    :sswitch_b
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_8

    goto :goto_b

    :cond_8
    const-string v3, "\u05ab\u1a7a\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_1

    .line 2
    :sswitch_c
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_9

    :goto_9
    const-string v3, "\u06d7\u06e8\u05a1"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_5

    :cond_9
    const-string v3, "\u0733\u06e2\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_10

    :sswitch_d
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_b
    const-string v3, "\u1a7b\u0736\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    :cond_b
    const-string v3, "\u1a7a\u1a78\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 4
    :sswitch_e
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_c

    :goto_e
    const-string v3, "\u06e4\u1a7a\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_8

    :cond_c
    const-string v3, "\u06e7\u06d9\u0730"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_10
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x33bf018 -> :sswitch_c
        -0x2bc4848 -> :sswitch_a
        -0xb580d9 -> :sswitch_4
        -0x361ef1 -> :sswitch_1
        -0x31a1b9 -> :sswitch_2
        -0x1cfd07 -> :sswitch_6
        -0x1ce2e1 -> :sswitch_8
        -0x1beb49 -> :sswitch_7
        -0x1bd834 -> :sswitch_9
        -0x1bd753 -> :sswitch_b
        -0x1ab123 -> :sswitch_d
        -0x1a8d33 -> :sswitch_0
        -0x1a898a -> :sswitch_5
        -0x1a7b75 -> :sswitch_e
        -0x70e43 -> :sswitch_3
    .end sparse-switch
.end method
