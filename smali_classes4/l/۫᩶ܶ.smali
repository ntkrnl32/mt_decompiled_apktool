.class public final synthetic Ll/۫᩶ܶ;
.super Ljava/lang/Object;
.source "96AU"

# interfaces
.implements Ll/᩹۫ᩳ;


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩶ܶ;->֫:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)V
    .locals 5

    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    const-string v2, "\u06dc\u1a77\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_8

    .line 0
    :sswitch_0
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v2, :cond_6

    goto/16 :goto_c

    .line 1
    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_4

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_9

    goto/16 :goto_d

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    return-void

    .line 0
    :sswitch_5
    iget-object p1, p0, Ll/۫᩶ܶ;->֫:Lbin/mt/plus/Main;

    invoke-static {p1}, Lbin/mt/plus/Main;->֨(Lbin/mt/plus/Main;)V

    return-void

    :sswitch_6
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 1
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u073d\u06d8\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_4
    const/4 v4, 0x2

    :goto_5
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_2

    .line 3
    :sswitch_7
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u1a75\u06e1\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_f

    .line 2
    :sswitch_8
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u1a7a\u05a1\u1a77"

    :goto_6
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :sswitch_9
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_3

    goto :goto_c

    :cond_3
    const-string v2, "\u06e1\u06d9\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    :cond_4
    :goto_8
    const-string v2, "\u1a7a\u05a1\u06e2"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_a

    :cond_5
    const-string v2, "\u06db\u06d7\u05ab"

    :goto_9
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_b

    :sswitch_a
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_7

    :cond_6
    const-string v2, "\u06eb\u073d\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_4

    :cond_7
    const-string v2, "\u0730\u1a79\u0733"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_a
    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 3
    :sswitch_b
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u0730\u0733\u06e4"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 0
    :sswitch_c
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_a

    :cond_9
    :goto_c
    const-string v2, "\u06e0\u06e2\u0733"

    goto :goto_9

    :cond_a
    const-string v2, "\u06e4\u06ec\u1a74"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :sswitch_d
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_d
    const-string v2, "\u05a8\u06e8\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_b
    const-string v2, "\u1a7a\u06e1\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    :sswitch_e
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_c

    :goto_e
    const-string v2, "\u06e7\u06e1\u0733"

    goto/16 :goto_6

    :cond_c
    const-string v2, "\u06d7\u06db\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_f
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x3fd69b6 -> :sswitch_6
        -0x2f4ebc -> :sswitch_4
        -0x1ccd67 -> :sswitch_e
        -0x1bc13b -> :sswitch_a
        -0x1af1b9 -> :sswitch_1
        -0x1ab5b5 -> :sswitch_9
        -0x1a8b0b -> :sswitch_3
        -0x1a7990 -> :sswitch_b
        0x16fa3c -> :sswitch_d
        0x1aaaad -> :sswitch_8
        0x1ac313 -> :sswitch_0
        0x1c0cdd -> :sswitch_5
        0x5a0e3f -> :sswitch_c
        0x641cdd -> :sswitch_2
        0x643276 -> :sswitch_7
    .end sparse-switch
.end method
