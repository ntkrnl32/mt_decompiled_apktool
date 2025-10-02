.class public final synthetic Ll/֫ۧܶ;
.super Ljava/lang/Object;
.source "P1W5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Lbin/mt/plus/Main;


# direct methods
.method public synthetic constructor <init>(ILbin/mt/plus/Main;)V
    .locals 3

    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    .line 0
    iput p1, p0, Ll/֫ۧܶ;->֫:I

    iput-object p2, p0, Ll/֫ۧܶ;->ۧ:Lbin/mt/plus/Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u0736\u06e8\u06d6"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    :goto_0
    const/4 v2, 0x2

    :goto_1
    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_2
    add-int/2addr p2, p1

    :goto_3
    sparse-switch p2, :sswitch_data_0

    .line 1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_4

    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    const-string p1, "\u05a1\u06d6\u073f"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_2

    :cond_1
    const-string p1, "\u1a78\u06e8\u05ab"

    goto :goto_5

    .line 4
    :sswitch_1
    sget p1, Ll/ܰ;->ᩳܳ᩸:I

    if-gez p1, :cond_2

    goto :goto_4

    :cond_2
    const-string p1, "\u06eb\u06dc\u06d9"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto :goto_3

    .line 1
    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    :goto_4
    const-string p1, "\u1a79\u1a79\u06d7"

    :goto_5
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    sget p1, Ll/۬۬;->ܽۜۗ:I

    if-gtz p1, :cond_3

    const-string p1, "\u06e7\u1a7a\u1a75"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string p1, "\u06da\u06da\u06db"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc6121 -> :sswitch_0
        -0x1d0ac3b -> :sswitch_1
        -0x15b2b8c -> :sswitch_3
        -0x1beb36 -> :sswitch_5
        -0x1ac66e -> :sswitch_2
        -0x1a94cb -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    const-string v4, "\u1a76\u1a7a\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    add-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    .line 26
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto/16 :goto_9

    .line 48
    :sswitch_0
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_a

    goto :goto_5

    :sswitch_1
    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v4, :cond_3

    goto/16 :goto_7

    .line 106
    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v4, :cond_5

    goto/16 :goto_9

    .line 17
    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    return-void

    .line 7
    :sswitch_4
    iget-object v0, p0, Ll/֫ۧܶ;->ۧ:Lbin/mt/plus/Main;

    .line 10
    invoke-static {v0}, Lbin/mt/plus/Main;->ۙ(Lbin/mt/plus/Main;)V

    return-void

    .line 114
    :sswitch_5
    invoke-static {v0, v1}, Ll/᩶ۧܶ;->ᩳ(Ll/֡ۖܶ;Z)V

    return-void

    .line 65
    :sswitch_6
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v4, "\u1a78\u05a1\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_c

    :sswitch_7
    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v4, "\u1a77\u0730\u1a7b"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_4

    .line 32
    :sswitch_8
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v4, "\u06e2\u1a76\u06e4"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_4
    xor-int v5, v4, v2

    goto :goto_3

    .line 78
    :sswitch_9
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    :goto_5
    const-string v4, "\u0733\u05a1\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    :cond_4
    const-string v4, "\u06e8\u1a77\u1a76"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_6
    xor-int v5, v4, v3

    goto :goto_3

    .line 0
    :sswitch_a
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_6

    :cond_5
    :goto_7
    const-string v4, "\u06df\u0733\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    :cond_6
    const-string v4, "\u06eb\u1a7b\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_8

    .line 67
    :sswitch_b
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_e

    :cond_7
    const-string v4, "\u1a75\u06da\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_8
    const/4 v6, 0x0

    goto/16 :goto_12

    .line 111
    :sswitch_c
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_8

    :goto_9
    const-string v4, "\u06e0\u0730\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    :cond_8
    const-string v4, "\u05a8\u06df\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    .line 7
    :sswitch_d
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_9

    goto :goto_e

    :cond_9
    const-string v4, "\u1a7b\u05ab\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_c
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    sub-int/2addr v5, v4

    goto/16 :goto_3

    .line 46
    :sswitch_e
    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v4, :cond_b

    :cond_a
    :goto_e
    const-string v4, "\u06e2\u06ec\u1a78"

    goto :goto_10

    :cond_b
    const-string v4, "\u06ec\u1a7a\u1a75"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_11

    .line 13
    :sswitch_f
    iget-object v4, p0, Ll/֫ۧܶ;->ۧ:Lbin/mt/plus/Main;

    const/4 v5, 0x1

    .line 49
    sget-boolean v6, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v6, :cond_c

    :goto_f
    const-string v4, "\u06ec\u06da\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u073d\u06e1\u06eb"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v3

    move v5, v0

    move-object v0, v4

    const/4 v1, 0x1

    goto/16 :goto_3

    .line 2
    :sswitch_10
    iget v4, p0, Ll/֫ۧܶ;->֫:I

    packed-switch v4, :pswitch_data_0

    const-string v4, "\u0730\u06dc\u05ab"

    :goto_10
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_6

    :pswitch_0
    const-string v4, "\u06d6\u1a74\u06ec"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_11
    const/4 v6, 0x2

    :goto_12
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc6411 -> :sswitch_9
        -0xbf97e0 -> :sswitch_10
        -0xb5debb -> :sswitch_b
        -0x713fe4 -> :sswitch_3
        -0x644546 -> :sswitch_6
        -0x2f2ff2 -> :sswitch_0
        -0x1d0d81 -> :sswitch_d
        -0x1d06d8 -> :sswitch_7
        0x1ad8ae -> :sswitch_1
        0x1bcabf -> :sswitch_4
        0x1c17e7 -> :sswitch_e
        0x1cc98e -> :sswitch_f
        0x1d2407 -> :sswitch_8
        0x2f5229 -> :sswitch_a
        0xbde16b -> :sswitch_2
        0x2ba3045 -> :sswitch_5
        0x2bb887d -> :sswitch_c
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
