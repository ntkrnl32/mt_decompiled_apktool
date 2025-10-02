.class public final synthetic Ll/ۜᩴܶ;
.super Ljava/lang/Object;
.source "82RX"

# interfaces
.implements Ll/֡ܽۨ;


# instance fields
.field public final synthetic ֫:Ll/᩷ܿܶ;


# direct methods
.method public synthetic constructor <init>(Ll/᩷ܿܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜᩴܶ;->֫:Ll/᩷ܿܶ;

    return-void
.end method


# virtual methods
.method public final ۘ()V
    .locals 5

    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v2, "\u06d6\u0736\u06e4"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    :goto_0
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    return-void

    .line 99
    :sswitch_0
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "\u0733\u1a76\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    :sswitch_1
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    if-ltz v2, :cond_7

    goto :goto_5

    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    :goto_1
    const-string v2, "\u073f\u1a7a\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int v2, v3, v2

    goto :goto_0

    .line 75
    :sswitch_4
    new-instance v2, Ll/ۛᩴܶ;

    .line 20
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_1

    goto :goto_3

    .line 99
    :cond_1
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_2

    goto :goto_5

    :cond_2
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_3

    goto :goto_3

    .line 60
    :cond_3
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_4

    goto :goto_5

    .line 90
    :cond_4
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_5

    goto :goto_3

    .line 89
    :cond_5
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_6

    goto :goto_5

    .line 6
    :cond_6
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_8

    :cond_7
    :goto_3
    const-string v2, "\u1a73\u073f\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_2

    .line 85
    :cond_8
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_5
    const-string v2, "\u0733\u05a8\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    goto/16 :goto_0

    .line 33
    :cond_a
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v3

    if-ltz v3, :cond_b

    goto :goto_7

    .line 75
    :cond_b
    iget-object v3, p0, Ll/ۜᩴܶ;->֫:Ll/᩷ܿܶ;

    .line 57
    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_c

    :goto_7
    const-string v2, "\u05ab\u1a73\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    .line 75
    :cond_c
    invoke-direct {v2, v3}, Ll/ۛᩴܶ;-><init>(Ll/᩷ܿܶ;)V

    .line 109
    invoke-static {v2}, Ll/᩻᩻;->᩷֨ۧ(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0xb52f86 -> :sswitch_1
        -0x95ae74 -> :sswitch_3
        -0x1a8b7b -> :sswitch_4
        0x15228c4 -> :sswitch_0
        0x40465de -> :sswitch_2
    .end sparse-switch
.end method
