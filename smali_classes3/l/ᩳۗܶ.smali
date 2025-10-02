.class public final synthetic Ll/ᩳۗܶ;
.super Ljava/lang/Object;
.source "FAXX"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/۟۠ܶ;


# direct methods
.method public synthetic constructor <init>(Ll/۟۠ܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۗܶ;->֫:Ll/۟۠ܶ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget p1, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v1, "\u0730\u1a73\u06d7"

    :goto_0
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    xor-int/2addr v1, v0

    :goto_2
    sparse-switch v1, :sswitch_data_0

    .line 70
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v1, "\u06d9\u1a74\u1a75"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, p1

    goto :goto_2

    .line 147
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_6

    .line 32
    :sswitch_2
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v1, :cond_9

    goto/16 :goto_6

    .line 117
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto/16 :goto_6

    :sswitch_4
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    return-void

    .line 154
    :sswitch_5
    iget-object p1, p0, Ll/ᩳۗܶ;->֫:Ll/۟۠ܶ;

    invoke-static {p1}, Ll/ۚۘ;->ܰۡ᩻(Ljava/lang/Object;)V

    return-void

    .line 2
    :sswitch_6
    sget v1, Ll/۟۠ܶ;->᩷᩻:I

    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_1

    const-string v1, "\u073d\u06d6\u06db"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_1
    const-string v1, "\u1a77\u05a1\u06e8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :sswitch_7
    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v1, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v1, "\u1a74\u073d\u0733"

    :goto_3
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_7

    :sswitch_8
    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v1, "\u1a7a\u1a79\u06d7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x2

    goto/16 :goto_8

    :sswitch_9
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    const-string v1, "\u073d\u06d6\u073d"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_f

    .line 57
    :sswitch_a
    sget-boolean v1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v1, :cond_5

    goto :goto_9

    :cond_5
    const-string v1, "\u1a79\u1a79\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    goto :goto_a

    :sswitch_b
    sget-boolean v1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v1, :cond_6

    goto :goto_9

    :cond_6
    const-string v1, "\u1a76\u06e7\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    goto :goto_e

    .line 112
    :sswitch_c
    sget v1, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v1, :cond_7

    goto :goto_d

    :cond_7
    const-string v1, "\u06e0\u06eb\u06e8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x2

    goto :goto_b

    :goto_6
    const-string v1, "\u06eb\u06df\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    :cond_8
    const-string v1, "\u1a75\u1a78\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    :goto_8
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_c

    .line 48
    :sswitch_d
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v1

    if-gtz v1, :cond_a

    :cond_9
    :goto_9
    const-string v1, "\u05a8\u06e2\u06e1"

    goto/16 :goto_0

    :cond_a
    const-string v1, "\u06df\u1a7a\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    :goto_a
    const/4 v3, 0x0

    :goto_b
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_c
    add-int/2addr v1, v2

    goto/16 :goto_2

    .line 149
    :sswitch_e
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    :goto_d
    const-string v1, "\u1a7b\u06df\u05a1"

    goto/16 :goto_3

    :cond_c
    const-string v1, "\u1a77\u06e2\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, p1

    :goto_e
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_f
    sub-int v1, v2, v1

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc61f7 -> :sswitch_9
        -0x232310c -> :sswitch_a
        -0xc136c7 -> :sswitch_d
        -0xb5d837 -> :sswitch_4
        -0xb5c4ad -> :sswitch_c
        -0x986656 -> :sswitch_8
        -0x6684a5 -> :sswitch_7
        -0x640e05 -> :sswitch_5
        -0x34031b -> :sswitch_6
        -0x26921c -> :sswitch_2
        -0x1e262f -> :sswitch_e
        -0x1d02b4 -> :sswitch_1
        -0x1c1519 -> :sswitch_0
        -0x1a9e15 -> :sswitch_b
        -0x16043e -> :sswitch_3
    .end sparse-switch
.end method
