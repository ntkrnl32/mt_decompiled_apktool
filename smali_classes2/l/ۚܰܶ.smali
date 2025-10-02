.class public final Ll/ۚܰܶ;
.super Ljava/lang/Object;
.source "N2SP"


# static fields
.field public static ۨ:Z

.field public static ᩳ:Ljava/lang/String;

.field public static ᩷:Ljava/lang/String;

.field public static ᩻:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 14
    new-instance v0, Ll/ۛ᩹ۘ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۛ᩹ۘ;-><init>(I)V

    invoke-static {v0}, Ll/ۛ;->ۤۛ֡(Ljava/lang/Object;)V

    return-void
.end method

.method public static ۨ()Ljava/lang/String;
    .locals 1

    .line 38
    sget-object v0, Ll/ۚܰܶ;->᩷:Ljava/lang/String;

    return-object v0
.end method

.method public static ۨ(Ljava/lang/String;)V
    .locals 0

    .line 42
    sput-object p0, Ll/ۚܰܶ;->᩷:Ljava/lang/String;

    return-void
.end method

.method public static ۨ(Z)V
    .locals 0

    .line 26
    sput-boolean p0, Ll/ۚܰܶ;->᩻:Z

    return-void
.end method

.method public static ᩳ()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Ll/ۚܰܶ;->ᩳ:Ljava/lang/String;

    return-object v0
.end method

.method public static ᩳ(Ljava/lang/String;)V
    .locals 0

    .line 34
    sput-object p0, Ll/ۚܰܶ;->ᩳ:Ljava/lang/String;

    return-void
.end method

.method public static ᩳ(Ll/۫᩷۬;)V
    .locals 5

    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    const-string v2, "\u073d\u06d9\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 14
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_9

    goto/16 :goto_c

    .line 16
    :sswitch_0
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u06e0\u06eb\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    .line 5
    :sswitch_1
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    return-void

    :sswitch_5
    const/4 v2, 0x0

    .line 26
    sput-boolean v2, Ll/ۚܰܶ;->᩻:Z

    goto :goto_2

    :sswitch_6
    return-void

    .line 15
    :sswitch_7
    invoke-virtual {p0}, Ll/۫᩷۬;->ۨ()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "\u1a7a\u0730\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_10

    :cond_1
    :goto_2
    const-string v2, "\u06ec\u06e8\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_3
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    .line 10
    :sswitch_8
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u05ab\u0730\u06eb"

    goto/16 :goto_d

    :sswitch_9
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_3

    goto :goto_7

    :cond_3
    const-string v2, "\u0736\u0736\u1a79"

    :goto_4
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int/2addr v2, v1

    goto :goto_1

    .line 20
    :sswitch_a
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v2, "\u06eb\u06e1\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :sswitch_b
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_5

    goto :goto_7

    :cond_5
    const-string v2, "\u1a76\u06eb\u06e1"

    goto :goto_a

    .line 22
    :sswitch_c
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_6

    goto :goto_7

    :cond_6
    const-string v2, "\u0733\u0730\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_11

    .line 23
    :sswitch_d
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_8

    :cond_7
    :goto_7
    const-string v2, "\u1a75\u1a78\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    :cond_8
    const-string v2, "\u06df\u05a1\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    sub-int v2, v3, v2

    goto/16 :goto_1

    :cond_9
    const-string v2, "\u06eb\u1a7b\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :sswitch_e
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_b

    :cond_a
    const-string v2, "\u06dc\u0730\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_b

    :cond_b
    const-string v2, "\u06e7\u06d9\u06eb"

    :goto_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_12

    :sswitch_f
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_c
    const-string v2, "\u1a73\u1a78\u06db"

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u1a7a\u1a7b\u073f"

    :goto_d
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    :sswitch_10
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_d

    :goto_e
    const-string v2, "\u06e8\u1a7a\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_3

    :cond_d
    const-string v2, "\u0733\u06df\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x0

    :goto_11
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_12
    add-int/2addr v2, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc2009b -> :sswitch_c
        -0x66b986 -> :sswitch_e
        -0x33f2d2 -> :sswitch_5
        -0x33c6e0 -> :sswitch_2
        -0x1c1e87 -> :sswitch_10
        -0x1bf5fa -> :sswitch_b
        -0x1ad7b8 -> :sswitch_0
        -0x1ace0b -> :sswitch_9
        -0x16353e -> :sswitch_7
        0x1aaa35 -> :sswitch_1
        0x1c1e40 -> :sswitch_8
        0x2f6914 -> :sswitch_f
        0x2f9de8 -> :sswitch_a
        0x6690ef -> :sswitch_4
        0x83f26d -> :sswitch_6
        0x19a1580 -> :sswitch_3
        0x2bc7da3 -> :sswitch_d
    .end sparse-switch
.end method

.method public static ᩳ(Z)V
    .locals 0

    .line 58
    sput-boolean p0, Ll/ۚܰܶ;->ۨ:Z

    return-void
.end method

.method public static ᩷()Z
    .locals 1

    .line 22
    sget-boolean v0, Ll/ۚܰܶ;->᩻:Z

    return v0
.end method

.method public static ᩻()Z
    .locals 1

    .line 54
    sget-boolean v0, Ll/ۚܰܶ;->ۨ:Z

    return v0
.end method
