.class public final synthetic Ll/ۘ᩶ܶ;
.super Ljava/lang/Object;
.source "B6AS"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;


# direct methods
.method public synthetic constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ᩶ܶ;->֫:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x0

    sget v1, Ll/ۛ;->۟ۜۙ:I

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v3, "\u06e2\u06e8\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_0
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    const/4 v1, 0x1

    .line 0
    invoke-static {p1, v0, v1}, Ll/ܳۛۘ;->ᩳ(Ll/֡ۖܶ;ZZ)V

    return-void

    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_9

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v3, "\u1a74\u06d6\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    .line 2
    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v3, :cond_7

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto :goto_3

    .line 4
    :sswitch_4
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    return-void

    .line 0
    :sswitch_5
    iget-object v3, p0, Ll/ۘ᩶ܶ;->֫:Lbin/mt/plus/Main;

    const/4 v4, 0x0

    sget-boolean v5, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v5, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string p1, "\u1a78\u05a1\u0730"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v2

    move v4, p1

    move-object p1, v3

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_6
    sget v3, Ll/۬ᩳ۬;->᩻:I

    .line 3
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u1a76\u05ab\u06e8"

    goto :goto_5

    .line 2
    :sswitch_7
    sget v3, Lbin/mt/plus/Main;->ۡ᩻:I

    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v3, "\u06df\u06df\u06d6"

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

    const/4 v5, 0x2

    goto :goto_8

    :sswitch_8
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_4

    :goto_3
    const-string v3, "\u073a\u06e0\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_4
    const-string v3, "\u073a\u05a8\u0733"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    xor-int v4, v3, v1

    goto/16 :goto_2

    :sswitch_9
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_9

    :cond_5
    const-string v3, "\u06eb\u0730\u06e7"

    :goto_5
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_2

    :sswitch_a
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v3, "\u06e7\u06df\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_7
    const/4 v5, 0x0

    :goto_8
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 1
    :sswitch_b
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_8

    :cond_7
    :goto_9
    const-string v3, "\u06db\u06d6\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_7

    :cond_8
    const-string v3, "\u1a78\u06e4\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    :sswitch_c
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_9

    goto :goto_b

    :cond_9
    const-string v3, "\u06e7\u05a8\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    :sswitch_d
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_a

    :goto_b
    const-string v3, "\u06e2\u06e8\u06e1"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_4

    :cond_a
    const-string v3, "\u06ec\u06d8\u06d8"

    :goto_c
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_0

    .line 4
    :sswitch_e
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u05a8\u06d8\u073f"

    goto :goto_c

    :cond_c
    const-string v3, "\u1a79\u06da\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a8a40 -> :sswitch_6
        0x1a9011 -> :sswitch_0
        0x1ad864 -> :sswitch_8
        0x1bf40f -> :sswitch_7
        0x2eda95 -> :sswitch_3
        0x2edab2 -> :sswitch_c
        0x2fb2e6 -> :sswitch_9
        0x319856 -> :sswitch_1
        0x31a254 -> :sswitch_e
        0x31c654 -> :sswitch_2
        0x58e73d -> :sswitch_d
        0x59830e -> :sswitch_a
        0x640e15 -> :sswitch_5
        0x10c4773 -> :sswitch_b
        0x11027a8 -> :sswitch_4
    .end sparse-switch
.end method
