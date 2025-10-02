.class public final synthetic Ll/ۜۗܶ;
.super Ljava/lang/Object;
.source "NAYL"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/ۛۗܶ;

.field public final synthetic ۧ:Ll/᩵᩷ۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۛۗܶ;Ll/᩵᩷ۙ;)V
    .locals 5

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u0736\u1a76\u1a74"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 3
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_3

    goto :goto_4

    .line 2
    :sswitch_0
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u06eb\u06e7\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_5

    .line 0
    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-lez v2, :cond_2

    goto/16 :goto_9

    .line 4
    :sswitch_2
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v2, :cond_b

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/ۜۗܶ;->ۧ:Ll/᩵᩷ۙ;

    return-void

    .line 3
    :sswitch_6
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v2, "\u06e8\u05a8\u073a"

    :goto_3
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_7

    :cond_2
    :goto_4
    const-string v2, "\u06e1\u06dc\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_b

    :cond_3
    const-string v2, "\u1a76\u1a7b\u1a79"

    goto :goto_0

    .line 0
    :sswitch_7
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v2, "\u1a75\u05ab\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    .line 3
    :sswitch_8
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v2, "\u06da\u06e4\u1a7a"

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

    :sswitch_9
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u06ec\u1a7a\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_10

    .line 4
    :sswitch_a
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u073f\u06e4\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    sub-int v2, v3, v2

    goto/16 :goto_2

    .line 1
    :sswitch_b
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_9

    :cond_8
    const-string v2, "\u06e2\u06e7\u06df"

    goto :goto_d

    .line 3
    :sswitch_c
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_9

    :goto_9
    const-string v2, "\u06d6\u06e8\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_9
    const-string v2, "\u06eb\u05ab\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 2
    :sswitch_d
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_a

    :goto_a
    const-string v2, "\u06d8\u05a8\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :cond_a
    const-string v2, "\u1a74\u0733\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_11

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۜۗܶ;->֫:Ll/ۛۗܶ;

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u1a7a\u06e4\u06e8"

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u05a8\u06e2\u073f"

    :goto_d
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v2, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xbe75b4 -> :sswitch_c
        -0x7ee3e9 -> :sswitch_9
        -0x66b332 -> :sswitch_6
        -0x65e652 -> :sswitch_3
        -0x31d4fb -> :sswitch_d
        -0x2f6124 -> :sswitch_a
        -0x271d2d -> :sswitch_0
        -0x1e7712 -> :sswitch_e
        -0x1d0d5f -> :sswitch_8
        -0x1ad20c -> :sswitch_1
        -0x1ab9dd -> :sswitch_b
        -0x1a95a9 -> :sswitch_2
        -0x1a7744 -> :sswitch_7
        -0x1a4d99 -> :sswitch_4
        -0x40c42 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 2
    iget-object v0, p0, Ll/ۜۗܶ;->֫:Ll/ۛۗܶ;

    .line 4
    iget-object v1, p0, Ll/ۜۗܶ;->ۧ:Ll/᩵᩷ۙ;

    .line 1519
    invoke-virtual {v0, v1}, Ll/ۛۗܶ;->ᩳ(Ll/᩵᩷ۙ;)V

    return-void
.end method
