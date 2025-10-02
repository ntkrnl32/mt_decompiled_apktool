.class public final synthetic Ll/۠۠ܶ;
.super Ljava/lang/Object;
.source "C6AR"

# interfaces
.implements Ll/֫ۜܶ;


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠۠ܶ;->֫:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final ᩳ(Landroid/content/Intent;I)V
    .locals 5

    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    const-string v2, "\u0736\u073d\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 0
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v2

    if-ltz v2, :cond_8

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v2, :cond_a

    goto :goto_4

    :sswitch_1
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_7

    goto/16 :goto_f

    :sswitch_2
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v2, :cond_0

    goto/16 :goto_f

    :cond_0
    :goto_4
    const-string v2, "\u1a73\u1a73\u06e8"

    goto/16 :goto_b

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    goto/16 :goto_f

    .line 3
    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    return-void

    .line 0
    :sswitch_5
    iget-object v0, p0, Ll/۠۠ܶ;->֫:Lbin/mt/plus/Main;

    invoke-static {v0, p2, p1}, Lbin/mt/plus/Main;->᩻(Lbin/mt/plus/Main;ILandroid/content/Intent;)V

    return-void

    .line 2
    :sswitch_6
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_1

    goto :goto_5

    :cond_1
    const-string v2, "\u05a1\u06d7\u05a1"

    goto/16 :goto_e

    :sswitch_7
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_5
    const-string v2, "\u06d8\u05ab\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u0736\u06d9\u06e1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_c

    .line 4
    :sswitch_8
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v2, "\u1a76\u06df\u06d6"

    :goto_6
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    xor-int v3, v2, v0

    goto :goto_3

    .line 3
    :sswitch_9
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u073d\u06d6\u06d8"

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

    goto/16 :goto_1

    :sswitch_a
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v2, "\u06e2\u06da\u06eb"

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

    goto :goto_8

    :sswitch_b
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_d

    :cond_6
    const-string v2, "\u1a79\u06e2\u06da"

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

    :goto_8
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :cond_7
    :goto_9
    const-string v2, "\u0733\u06e8\u0730"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_7

    :cond_8
    const-string v2, "\u0733\u073a\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_0

    .line 4
    :sswitch_c
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_9

    goto :goto_d

    :cond_9
    const-string v2, "\u06e1\u0733\u1a76"

    :goto_b
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 0
    :sswitch_d
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_d
    const-string v2, "\u06eb\u1a7b\u1a79"

    goto/16 :goto_6

    :cond_b
    const-string v2, "\u06ec\u06d7\u05a8"

    :goto_e
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_10

    :sswitch_e
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_c

    :goto_f
    const-string v2, "\u1a75\u073d\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto :goto_11

    :cond_c
    const-string v2, "\u06d7\u05ab\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x0

    :goto_11
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d33a50 -> :sswitch_a
        -0x64278b -> :sswitch_7
        -0x31fe83 -> :sswitch_e
        -0x26a074 -> :sswitch_c
        -0x2691d0 -> :sswitch_5
        -0x1d50cf -> :sswitch_1
        -0x1bf4fd -> :sswitch_2
        -0x1be1c9 -> :sswitch_8
        0x1bf923 -> :sswitch_6
        0x316840 -> :sswitch_b
        0x642b40 -> :sswitch_4
        0x669175 -> :sswitch_3
        0x83cb83 -> :sswitch_9
        0x961aac -> :sswitch_d
        0x962506 -> :sswitch_0
    .end sparse-switch
.end method
