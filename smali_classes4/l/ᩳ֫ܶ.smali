.class public final synthetic Ll/ᩳ֫ܶ;
.super Ljava/lang/Object;
.source "E6AP"

# interfaces
.implements Ll/᩹۫ᩳ;


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ֫ܶ;->֫:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)V
    .locals 5

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v2, "\u0730\u1a7b\u0730"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 1
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_a

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_4

    goto/16 :goto_c

    .line 3
    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_7

    goto/16 :goto_e

    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    return-void

    .line 0
    :sswitch_4
    iget-object p1, p0, Ll/ᩳ֫ܶ;->֫:Lbin/mt/plus/Main;

    invoke-static {p1}, Lbin/mt/plus/Main;->۬(Lbin/mt/plus/Main;)V

    return-void

    :sswitch_5
    move-object v2, p1

    check-cast v2, Ll/۫᩷۬;

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u05ab\u0733\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_3

    .line 2
    :sswitch_6
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v2, "\u1a7b\u073a\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_3
    const/4 v4, 0x2

    goto :goto_7

    .line 4
    :sswitch_7
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_2

    goto :goto_8

    :cond_2
    const-string v2, "\u1a78\u073f\u073f"

    goto :goto_5

    :sswitch_8
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_3

    :goto_4
    const-string v2, "\u05ab\u06e8\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_3
    const-string v2, "\u1a7b\u1a73\u0736"

    :goto_5
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 2
    :sswitch_9
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-gtz v2, :cond_5

    :cond_4
    const-string v2, "\u06e1\u1a73\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_a

    :cond_5
    const-string v2, "\u06e2\u073d\u1a73"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int/2addr v2, v1

    goto/16 :goto_2

    :sswitch_a
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_e

    :cond_6
    const-string v2, "\u06eb\u06e7\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_7
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :sswitch_b
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u05a8\u06db\u1a78"

    goto :goto_5

    :cond_8
    const-string v2, "\u06e0\u05ab\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_a
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v2, v3

    goto/16 :goto_2

    .line 1
    :sswitch_c
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_9

    goto :goto_c

    :cond_9
    const-string v2, "\u06ec\u073f\u06ec"

    goto/16 :goto_0

    .line 0
    :sswitch_d
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_b

    :cond_a
    :goto_c
    const-string v2, "\u0736\u073f\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    :cond_b
    const-string v2, "\u06d8\u1a74\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 2
    :sswitch_e
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_c

    :goto_e
    const-string v2, "\u1a75\u06d8\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    :cond_c
    const-string v2, "\u06e0\u06e7\u06e1"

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

    :goto_f
    sub-int v2, v3, v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1c3c28e -> :sswitch_3
        -0x762321 -> :sswitch_d
        -0x66becc -> :sswitch_7
        -0x64584e -> :sswitch_6
        -0x644935 -> :sswitch_5
        -0x5e2d9b -> :sswitch_c
        -0x27019d -> :sswitch_9
        -0x1e2b51 -> :sswitch_e
        -0x1c1b02 -> :sswitch_1
        -0x1aff6d -> :sswitch_b
        -0x1ac6f3 -> :sswitch_8
        -0x1a5b95 -> :sswitch_a
        -0x1636b1 -> :sswitch_2
        -0x1632d1 -> :sswitch_4
        -0x15fa2b -> :sswitch_0
    .end sparse-switch
.end method
