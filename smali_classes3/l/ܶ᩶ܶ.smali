.class public final synthetic Ll/ܶ᩶ܶ;
.super Ljava/lang/Object;
.source "Y6A5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶ᩶ܶ;->֫:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget p1, Ll/ۚۖ;->۬ۢۨ:I

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    const-string v1, "\u06e7\u06ec\u1a77"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    :goto_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_1
    sub-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_b

    goto/16 :goto_b

    .line 0
    :sswitch_0
    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v1, :cond_7

    goto/16 :goto_5

    :sswitch_1
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_4

    goto/16 :goto_b

    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    return-void

    :sswitch_4
    iget-object p1, p0, Ll/ܶ᩶ܶ;->֫:Lbin/mt/plus/Main;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Ll/ܳۛۘ;->ᩳ(Ll/֡ۖܶ;ZZ)V

    return-void

    :sswitch_5
    sget v1, Ll/۬ᩳ۬;->᩻:I

    .line 3
    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v1, "\u06dc\u06d6\u1a74"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    .line 2
    :sswitch_6
    sget v1, Lbin/mt/plus/Main;->ۡ᩻:I

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v1, "\u06d6\u073a\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_1

    :sswitch_7
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_5

    :cond_2
    const-string v1, "\u1a73\u05ab\u1a73"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_6

    .line 1
    :sswitch_8
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v1, "\u06e4\u06e4\u06d6"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    goto/16 :goto_f

    .line 2
    :sswitch_9
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v1

    if-ltz v1, :cond_5

    :cond_4
    :goto_5
    const-string v1, "\u06e1\u06da\u06e8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto :goto_a

    :cond_5
    const-string v1, "\u1a78\u06e4\u06d6"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x2

    goto :goto_d

    :sswitch_a
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_8

    :cond_6
    const-string v1, "\u06df\u0736\u06d9"

    :goto_7
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, p1

    goto/16 :goto_0

    .line 1
    :sswitch_b
    sget v1, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v1, :cond_8

    :cond_7
    :goto_8
    const-string v1, "\u073a\u06d9\u1a73"

    goto :goto_7

    :cond_8
    const-string v1, "\u1a75\u06e7\u1a7b"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v0

    goto/16 :goto_2

    .line 4
    :sswitch_c
    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_9

    :goto_9
    const-string v1, "\u06e1\u1a78\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :cond_9
    const-string v1, "\u1a75\u0733\u06e0"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_a
    xor-int v2, v1, p1

    goto/16 :goto_2

    .line 1
    :sswitch_d
    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_a

    :goto_b
    const-string v1, "\u06db\u1a77\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :cond_a
    const-string v1, "\u1a74\u05a8\u06e7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    :goto_d
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_10

    :sswitch_e
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v1

    if-ltz v1, :cond_c

    :cond_b
    const-string v1, "\u06db\u1a7b\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_c

    :cond_c
    const-string v1, "\u06db\u1a78\u0730"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    :goto_f
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_10
    add-int/2addr v2, v1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2bbf5bd -> :sswitch_3
        -0x197108e -> :sswitch_0
        -0x11278b7 -> :sswitch_e
        -0x10f359c -> :sswitch_4
        -0x1069e47 -> :sswitch_5
        -0xbe3488 -> :sswitch_d
        -0xb70ae0 -> :sswitch_1
        -0x6460fb -> :sswitch_a
        -0x6432a1 -> :sswitch_b
        -0x643121 -> :sswitch_8
        -0x63e218 -> :sswitch_6
        -0x2f34e8 -> :sswitch_7
        -0x271158 -> :sswitch_c
        -0x1aa80e -> :sswitch_2
        -0x137c64 -> :sswitch_9
    .end sparse-switch
.end method
