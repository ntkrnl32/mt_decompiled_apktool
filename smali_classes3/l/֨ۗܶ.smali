.class public final synthetic Ll/֨ۗܶ;
.super Ljava/lang/Object;
.source "9AXV"

# interfaces
.implements Ll/۬ۨۤ;


# instance fields
.field public final synthetic ֫:Ll/۟۠ܶ;

.field public final synthetic ۧ:Ll/ۛ᩵᩷;


# direct methods
.method public synthetic constructor <init>(Ll/ۛ᩵᩷;Ll/۟۠ܶ;)V
    .locals 5

    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u073f\u05ab\u073d"

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_3
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    :goto_5
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_6

    .line 3
    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v2, :cond_8

    goto/16 :goto_c

    .line 4
    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_5

    goto/16 :goto_c

    .line 1
    :sswitch_2
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_a

    goto :goto_6

    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto :goto_6

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p1, p0, Ll/֨ۗܶ;->ۧ:Ll/ۛ᩵᩷;

    return-void

    :sswitch_6
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u1a7b\u06e4\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_2

    .line 1
    :sswitch_7
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_1

    goto :goto_8

    :cond_1
    const-string v2, "\u073a\u06dc\u06d6"

    goto :goto_0

    .line 4
    :sswitch_8
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u05a1\u06d8\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :sswitch_9
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_3

    goto :goto_a

    :cond_3
    const-string v2, "\u073a\u1a7b\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    :goto_6
    const-string v2, "\u1a77\u0736\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_f

    :cond_4
    const-string v2, "\u1a76\u06eb\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    sub-int/2addr v3, v2

    goto/16 :goto_5

    .line 0
    :sswitch_a
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_6

    :cond_5
    :goto_8
    const-string v2, "\u06df\u1a73\u06d7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_5

    :cond_6
    const-string v2, "\u06d9\u1a78\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    :sswitch_b
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_7

    goto :goto_e

    :cond_7
    const-string v2, "\u06e4\u1a77\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto :goto_b

    .line 4
    :sswitch_c
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_a
    const-string v2, "\u073d\u06ec\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    :cond_9
    const-string v2, "\u06d6\u06e1\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_4

    .line 2
    :sswitch_d
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_c
    const-string v2, "\u05a8\u06dc\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_5

    :cond_b
    const-string v2, "\u05a1\u05ab\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_11

    .line 0
    :sswitch_e
    iput-object p2, p0, Ll/֨ۗܶ;->֫:Ll/۟۠ܶ;

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_c

    :goto_e
    const-string v2, "\u1a79\u06e8\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_7

    :cond_c
    const-string v2, "\u1a79\u1a76\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_11
    const/4 v4, 0x0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x1fbc395 -> :sswitch_0
        -0xc6cb4d -> :sswitch_9
        -0xbe16d1 -> :sswitch_d
        -0xb72265 -> :sswitch_1
        -0xb5af38 -> :sswitch_8
        -0x6422e8 -> :sswitch_5
        -0x31944a -> :sswitch_b
        -0x3177b3 -> :sswitch_4
        -0x272b9d -> :sswitch_c
        -0x1d048b -> :sswitch_2
        -0x1cf8b0 -> :sswitch_a
        -0x1befb5 -> :sswitch_e
        -0x1bd9c6 -> :sswitch_6
        -0x163f08 -> :sswitch_3
        -0x15da6b -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Ll/֨ۗܶ;->֫:Ll/۟۠ܶ;

    iget-object v1, p0, Ll/֨ۗܶ;->ۧ:Ll/ۛ᩵᩷;

    invoke-static {v1, v0}, Ll/۟۠ܶ;->ۨ(Ll/ۛ᩵᩷;Ll/۟۠ܶ;)Ll/ܽۜ֨;

    move-result-object v0

    return-object v0
.end method
