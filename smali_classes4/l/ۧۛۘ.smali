.class public final synthetic Ll/ۧۛۘ;
.super Ljava/lang/Object;
.source "E1FP"

# interfaces
.implements Ll/᩺ۨۤ;


# instance fields
.field public final synthetic ֫:Ll/ۨᩳ۬;


# direct methods
.method public synthetic constructor <init>(Ll/ۨᩳ۬;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۛۘ;->֫:Ll/ۨᩳ۬;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v3, "\u06e1\u06e2\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_0
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v3, :cond_0

    goto/16 :goto_e

    :sswitch_0
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v3, :cond_6

    goto :goto_3

    :cond_0
    const-string v3, "\u0730\u06da\u06e2"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_2

    :sswitch_1
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v3

    if-lez v3, :cond_1

    goto/16 :goto_e

    :cond_1
    :goto_3
    const-string v3, "\u06db\u1a78\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_4

    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    const/4 p1, 0x0

    return-object p1

    .line 0
    :sswitch_4
    check-cast p1, Ll/ۡ᩷۬;

    invoke-static {v0, p1}, Ll/ۨᩳ۬;->᩻(Ll/ۨᩳ۬;Ll/ۡ᩷۬;)Ll/ܽۜ֨;

    move-result-object p1

    return-object p1

    :sswitch_5
    iget-object v3, p0, Ll/ۧۛۘ;->֫:Ll/ۨᩳ۬;

    .line 1
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_2

    const-string v3, "\u06d7\u05a8\u05a8"

    goto/16 :goto_c

    :cond_2
    const-string v0, "\u0730\u06d8\u1a75"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto :goto_2

    .line 3
    :sswitch_6
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_3

    goto :goto_5

    :cond_3
    const-string v3, "\u06dc\u06d9\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_b

    .line 1
    :sswitch_7
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v3, "\u06df\u06e2\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :sswitch_8
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_5

    goto :goto_5

    :cond_5
    const-string v3, "\u06d9\u05ab\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    .line 4
    :sswitch_9
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_7

    :cond_6
    :goto_5
    const-string v3, "\u06dc\u06e2\u1a76"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    :cond_7
    const-string v3, "\u06e0\u06eb\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_a

    .line 1
    :sswitch_a
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_8

    goto :goto_e

    :cond_8
    const-string v3, "\u06e8\u06db\u1a76"

    :goto_7
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_b
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_9

    goto :goto_e

    :cond_9
    const-string v3, "\u06d8\u06e4\u06ec"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_d

    .line 0
    :sswitch_c
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_a

    goto :goto_e

    :cond_a
    const-string v3, "\u1a74\u073f\u06ec"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_a
    const/4 v5, 0x2

    :goto_b
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    :sswitch_d
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_b

    goto :goto_e

    :cond_b
    const-string v3, "\u06d9\u1a76\u073f"

    :goto_c
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_d
    xor-int v4, v3, v2

    goto/16 :goto_2

    .line 1
    :sswitch_e
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-gtz v3, :cond_c

    :goto_e
    const-string v3, "\u0733\u05ab\u1a7b"

    goto :goto_7

    :cond_c
    const-string v3, "\u0730\u0730\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc729c -> :sswitch_2
        -0xe1ec35 -> :sswitch_3
        -0xd6e524 -> :sswitch_7
        -0xc2b826 -> :sswitch_9
        -0xb52215 -> :sswitch_5
        -0x642df8 -> :sswitch_b
        -0x317f77 -> :sswitch_d
        -0x2f545a -> :sswitch_e
        -0x1cf49d -> :sswitch_c
        -0x1bed74 -> :sswitch_4
        -0x1bcc8f -> :sswitch_1
        -0x1a9dd9 -> :sswitch_6
        -0x1a89df -> :sswitch_a
        -0x1a8773 -> :sswitch_8
        -0x1a66aa -> :sswitch_0
    .end sparse-switch
.end method
