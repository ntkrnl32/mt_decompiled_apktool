.class public final synthetic Ll/ۖ᩶ܶ;
.super Ljava/lang/Object;
.source "T6B6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۖ᩶ܶ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    const-string v2, "\u06d7\u06d8\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 36
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    return-void

    :sswitch_0
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_2

    goto :goto_3

    .line 32
    :sswitch_1
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_8

    goto/16 :goto_4

    :sswitch_2
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_0
    :goto_3
    const-string v2, "\u06db\u06dc\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 23
    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto :goto_4

    .line 40
    :sswitch_4
    sget-object v2, Ll/۟᩷۬;->᩷:Ll/᩸۫ᩳ;

    new-instance v3, Ll/ܰܰܶ;

    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_1

    goto :goto_7

    .line 39
    :cond_1
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_3

    :cond_2
    const-string v2, "\u1a7a\u06d6\u05a1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_2

    .line 28
    :cond_3
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_4

    goto :goto_7

    .line 14
    :cond_4
    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_5

    goto :goto_7

    :cond_5
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_6

    goto :goto_4

    .line 20
    :cond_6
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_7

    goto :goto_4

    .line 24
    :cond_7
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    const-string v2, "\u06e2\u06e2\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    .line 17
    :cond_9
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v4

    if-ltz v4, :cond_a

    goto :goto_4

    :cond_a
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_b

    :goto_4
    const-string v2, "\u06df\u1a74\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_6
    const/4 v4, 0x2

    goto :goto_8

    :cond_b
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v4

    if-gtz v4, :cond_c

    :goto_7
    const-string v2, "\u0736\u1a78\u06d6"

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

    goto :goto_6

    .line 40
    :cond_c
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Ll/᩵۫ᩳ;->ᩳ(Ll/᩹۫ᩳ;)V

    return-void

    .line 0
    :sswitch_5
    sget v0, Ll/ᩳܺ᩷;->ᩳ:I

    return-void

    .line 2
    :sswitch_6
    iget v2, p0, Ll/ۖ᩶ܶ;->֫:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "\u1a78\u0733\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_8
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto/16 :goto_2

    :pswitch_0
    const-string v2, "\u06e7\u1a79\u06d6"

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

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x190718b -> :sswitch_5
        -0x641dff -> :sswitch_1
        -0x1a964f -> :sswitch_3
        0x1e50b5 -> :sswitch_0
        0x3dff73 -> :sswitch_2
        0x3efa69 -> :sswitch_6
        0xbe8adb -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
