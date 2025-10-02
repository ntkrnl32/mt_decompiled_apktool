.class public final synthetic Ll/ۛ᩶ܶ;
.super Ljava/lang/Object;
.source "16B2"

# interfaces
.implements Ll/᩹۫ᩳ;


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ᩶ܶ;->֫:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v3, "\u073d\u06d7\u06dc"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_2

    goto :goto_5

    .line 1
    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_9

    goto/16 :goto_6

    .line 3
    :sswitch_1
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-lez v3, :cond_b

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-gez v3, :cond_3

    goto :goto_5

    .line 0
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto :goto_5

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    .line 0
    :sswitch_5
    check-cast p1, Ll/ۡ᩷۬;

    invoke-static {v0, p1}, Lbin/mt/plus/Main;->ᩳ(Lbin/mt/plus/Main;Ll/ۡ᩷۬;)V

    return-void

    :sswitch_6
    iget-object v3, p0, Ll/ۛ᩶ܶ;->֫:Lbin/mt/plus/Main;

    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v0, "\u1a73\u05ab\u1a76"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    .line 3
    :sswitch_7
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v3, "\u06da\u06ec\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_4
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :goto_5
    const-string v3, "\u06eb\u06e4\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_2
    const-string v3, "\u06dc\u06e7\u06df"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_c

    :sswitch_8
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_4

    :cond_3
    :goto_6
    const-string v3, "\u06e2\u1a77\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_4

    :cond_4
    const-string v3, "\u05a1\u1a76\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 2
    :sswitch_9
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u06dc\u073f\u06e4"

    goto :goto_9

    .line 1
    :sswitch_a
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_b

    :cond_6
    const-string v3, "\u06e7\u06db\u06e2"

    :goto_9
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 3
    :sswitch_b
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_7

    :goto_a
    const-string v3, "\u06e7\u05a1\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_10

    :cond_7
    const-string v3, "\u05a1\u06eb\u06e4"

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

    goto/16 :goto_1

    :sswitch_c
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_8

    goto :goto_b

    :cond_8
    const-string v3, "\u06db\u1a77\u1a78"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_3

    :sswitch_d
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v3

    if-ltz v3, :cond_a

    :cond_9
    :goto_b
    const-string v3, "\u073d\u1a77\u05a8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    :cond_a
    const-string v3, "\u06e1\u06da\u0733"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 1
    :sswitch_e
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u06d6\u06d8\u06d9"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_f

    :cond_c
    const-string v3, "\u0730\u06e4\u06da"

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

    :goto_f
    const/4 v5, 0x2

    :goto_10
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x251c3ac -> :sswitch_5
        -0x951699 -> :sswitch_0
        -0x9161b1 -> :sswitch_6
        -0x8476af -> :sswitch_4
        -0x6c14dc -> :sswitch_3
        -0x1e6e15 -> :sswitch_1
        -0x1d1927 -> :sswitch_b
        -0x1c0d01 -> :sswitch_e
        -0x1bbe30 -> :sswitch_d
        -0x1abc00 -> :sswitch_c
        -0x1aacc4 -> :sswitch_8
        -0x1aa795 -> :sswitch_9
        -0x1a8972 -> :sswitch_7
        -0x1a67cc -> :sswitch_2
        -0x15db30 -> :sswitch_a
    .end sparse-switch
.end method
