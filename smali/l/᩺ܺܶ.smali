.class public final synthetic Ll/᩺ܺܶ;
.super Ljava/lang/Object;
.source "G457"

# interfaces
.implements Ll/۬ܿۚ;


# instance fields
.field public final synthetic ֫:Ll/᩹ܺܶ;


# direct methods
.method public synthetic constructor <init>(Ll/᩹ܺܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܺܶ;->֫:Ll/᩹ܺܶ;

    return-void
.end method


# virtual methods
.method public final ۨ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v3, "\u05a1\u073a\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_5

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_5

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_2

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_b

    goto/16 :goto_5

    :sswitch_3
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    const/4 p1, 0x0

    return-object p1

    .line 0
    :sswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Ll/᩹ܺܶ;->ᩳ(Ll/᩹ܺܶ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_5
    iget-object v3, p0, Ll/᩺ܺܶ;->֫:Ll/᩹ܺܶ;

    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string/jumbo v0, "\u1a7b\u1a75\u05a8"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    .line 3
    :sswitch_6
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v3, "\u06e0\u0730\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_1

    .line 2
    :sswitch_7
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_3

    :cond_2
    const-string/jumbo v3, "\u1a74\u1a7b\u06ec"

    :goto_4
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_0

    :cond_3
    const-string v3, "\u0736\u05a1\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    .line 0
    :sswitch_8
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v3, "\u0736\u06db\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_a

    :sswitch_9
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_5

    goto :goto_7

    :cond_5
    const-string v3, "\u0736\u06d6\u06e1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_8

    :sswitch_a
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_6

    :goto_5
    const-string v3, "\u073a\u06df\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_6
    const-string v3, "\u05ab\u06e4\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    :sswitch_b
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_7

    :goto_7
    const-string/jumbo v3, "\u1a7a\u06e0\u06e7"

    goto :goto_4

    :cond_7
    const-string v3, "\u1a73\u05ab\u1a7b"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_8
    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 1
    :sswitch_c
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v3

    if-gtz v3, :cond_9

    :cond_8
    const-string v3, "\u06e4\u1a77\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :cond_9
    const-string v3, "\u06db\u1a77\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_a
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 0
    :sswitch_d
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_a

    goto :goto_c

    :cond_a
    const-string v3, "\u05a1\u06da\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    :sswitch_e
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_c

    :cond_b
    :goto_c
    const-string/jumbo v3, "\u1a78\u1a74\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    :cond_c
    const-string v3, "\u0736\u06e7\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x344a3b0 -> :sswitch_4
        -0xbf2ec0 -> :sswitch_e
        -0xb73413 -> :sswitch_2
        -0x7be8ee -> :sswitch_d
        -0x64042a -> :sswitch_a
        -0x5ecbab -> :sswitch_1
        -0x33fc3b -> :sswitch_5
        -0x318847 -> :sswitch_7
        -0x2f5749 -> :sswitch_0
        -0x1ce012 -> :sswitch_b
        -0x1bfb4c -> :sswitch_8
        -0x1bc7f8 -> :sswitch_3
        -0x122abd -> :sswitch_c
        -0x112f8c -> :sswitch_9
        -0x1f18e -> :sswitch_6
    .end sparse-switch
.end method
