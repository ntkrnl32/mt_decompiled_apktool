.class public final Ll/֨۬ۙ;
.super Ljava/lang/Object;
.source "T5ZF"

# interfaces
.implements Ll/֡ۜ᩻;


# instance fields
.field public final synthetic ֫:Ll/ۤ۬ۙ;


# direct methods
.method public constructor <init>(Ll/ۤ۬ۙ;)V
    .locals 0

    .line 644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨۬ۙ;->֫:Ll/ۤ۬ۙ;

    return-void
.end method


# virtual methods
.method public final ۟()Z
    .locals 1

    .line 667
    iget-object v0, p0, Ll/֨۬ۙ;->֫:Ll/ۤ۬ۙ;

    iget-object v0, v0, Ll/ۤ۬ۙ;->ۙ:Ll/ۤܶۙ;

    invoke-virtual {v0}, Ll/ۤܶۙ;->ۨ()Z

    move-result v0

    return v0
.end method

.method public final ۫ᩳ()V
    .locals 0

    return-void
.end method

.method public final ܶ(I)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۛ;->۟ۜۙ:I

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    const-string v3, "\u1a79\u0730\u1a7b"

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

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x2

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_c

    goto/16 :goto_e

    .line 259
    :sswitch_0
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v3, :cond_8

    goto :goto_7

    :sswitch_1
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-lez v3, :cond_a

    goto :goto_5

    .line 204
    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v3, :cond_0

    goto :goto_7

    :cond_0
    :goto_5
    const-string v3, "\u06e1\u1a73\u06da"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_6
    xor-int v4, v3, v2

    goto :goto_4

    .line 104
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    :goto_7
    const-string v3, "\u06d8\u06da\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_a

    .line 130
    :sswitch_4
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    .line 662
    :sswitch_5
    iget-object v0, v0, Ll/ۤ۬ۙ;->ۙ:Ll/ۤܶۙ;

    invoke-virtual {v0, p1}, Ll/ۤܶۙ;->ᩳ(I)V

    return-void

    :sswitch_6
    iget-object v3, p0, Ll/֨۬ۙ;->֫:Ll/ۤ۬ۙ;

    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v0, "\u0736\u0730\u06e7"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_4

    :sswitch_7
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v3, "\u0730\u073d\u1a7a"

    goto/16 :goto_0

    :sswitch_8
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v3, "\u05a8\u06e7\u1a7b"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_d

    .line 309
    :sswitch_9
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v3, "\u073d\u05a8\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_8

    :sswitch_a
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v3, "\u0733\u06e0\u06df"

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

    goto/16 :goto_1

    .line 510
    :sswitch_b
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_e

    :cond_6
    const-string v3, "\u073a\u06db\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_2

    .line 518
    :sswitch_c
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_7

    goto :goto_9

    :cond_7
    const-string v3, "\u0736\u073d\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    :sswitch_d
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_9
    const-string v3, "\u06dc\u05a1\u0736"

    goto :goto_f

    :cond_9
    const-string v3, "\u1a79\u06dc\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_e
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_b
    const-string v3, "\u06da\u1a7b\u06e0"

    goto :goto_f

    :cond_b
    const-string v3, "\u1a75\u073f\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_d
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :goto_e
    const-string v3, "\u1a73\u073d\u0730"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_6

    :cond_c
    const-string v3, "\u0733\u06da\u0730"

    :goto_f
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x64308b -> :sswitch_0
        -0x642943 -> :sswitch_d
        -0x319667 -> :sswitch_5
        -0x28e988 -> :sswitch_8
        -0x1d0ca5 -> :sswitch_3
        -0x1bec9c -> :sswitch_b
        -0x1bbfe6 -> :sswitch_6
        0x164d66 -> :sswitch_7
        0x1a56db -> :sswitch_1
        0x1bc143 -> :sswitch_e
        0x1bffb8 -> :sswitch_9
        0x1cd755 -> :sswitch_2
        0x2f57e8 -> :sswitch_a
        0x100f70c -> :sswitch_4
        0x3e2e56d -> :sswitch_c
    .end sparse-switch
.end method

.method public final ᩳ(Lnet/sf/sevenzipjbinding/IInArchive;)V
    .locals 7

    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    const-string v2, "\u06dc\u06e4\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 217
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_6

    goto :goto_4

    .line 138
    :sswitch_0
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    if-gez v2, :cond_4

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_b

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-ltz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_3
    const-string v2, "\u05ab\u1a76\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_2

    .line 574
    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto/16 :goto_7

    .line 353
    :sswitch_4
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    return-void

    .line 647
    :sswitch_5
    new-instance v2, Ll/ۨ᩵ۙ;

    .line 112
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_1

    goto/16 :goto_7

    .line 647
    :cond_1
    iget-object v3, p0, Ll/֨۬ۙ;->֫:Ll/ۤ۬ۙ;

    iget-object v4, v3, Ll/ۤ۬ۙ;->۬:Ll/ۚܶۙ;

    sget v5, Ll/۬۬;->ܽۜۗ:I

    if-gtz v5, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v4}, Ll/ۤ֫;->᩻᩺ۖ(Ljava/lang/Object;)Ll/ۡۙۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۡۙۙ;->ۡ()I

    move-result v4

    sget v5, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v5, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v5, v3, Ll/ۤ۬ۙ;->ۘ:Ljava/lang/String;

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    const-string v2, "\u06e0\u06e8\u073f"

    goto :goto_5

    :cond_5
    invoke-direct {v2, v4, p1, v5}, Ll/ۨ᩵ۙ;-><init>(ILnet/sf/sevenzipjbinding/IInArchive;Ljava/lang/String;)V

    iput-object v2, v3, Ll/ۤ۬ۙ;->ۡ:Ll/ۨ᩵ۙ;

    return-void

    :goto_4
    const-string v2, "\u073f\u06d6\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto/16 :goto_a

    :cond_6
    const-string v2, "\u06ec\u06dc\u06e2"

    goto :goto_5

    :sswitch_6
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_7

    goto :goto_7

    :cond_7
    const-string v2, "\u05a1\u073f\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 124
    :sswitch_7
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_8

    goto :goto_7

    :cond_8
    const-string v2, "\u0736\u06db\u06e2"

    :goto_5
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 67
    :sswitch_8
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_9

    goto :goto_8

    :cond_9
    const-string v2, "\u06df\u06d8\u1a78"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :sswitch_9
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_a

    :goto_7
    const-string v2, "\u06e8\u06e8\u06e0"

    goto :goto_6

    :cond_a
    const-string v2, "\u0736\u1a78\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    .line 507
    :sswitch_a
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_8
    const-string v2, "\u1a76\u073a\u06d8"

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

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :cond_c
    const-string v2, "\u06df\u073f\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v3, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc03de8 -> :sswitch_4
        -0xbfc4f3 -> :sswitch_7
        -0xbf1ef3 -> :sswitch_a
        -0xb5838d -> :sswitch_8
        -0x642a47 -> :sswitch_2
        -0x32081c -> :sswitch_9
        -0x1c1323 -> :sswitch_0
        -0x1be900 -> :sswitch_6
        -0x1ad291 -> :sswitch_5
        -0x1aa9d6 -> :sswitch_1
        -0x189f2e -> :sswitch_3
    .end sparse-switch
.end method

.method public final ᩻()V
    .locals 2

    .line 652
    iget-object v0, p0, Ll/֨۬ۙ;->֫:Ll/ۤ۬ۙ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۤ۬ۙ;->᩷:Z

    return-void
.end method
