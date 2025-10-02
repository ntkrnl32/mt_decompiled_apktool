.class public final synthetic Ll/֨ᩴܶ;
.super Ljava/lang/Object;
.source "R2RW"

# interfaces
.implements Ll/֡ܽۨ;


# instance fields
.field public final synthetic ֫:Ll/ۢᩴܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ۢᩴܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ᩴܶ;->֫:Ll/ۢᩴܶ;

    return-void
.end method


# virtual methods
.method public final ۘ()V
    .locals 5

    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    const-string v2, "\u1a76\u05a8\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 98
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_4

    .line 125
    :sswitch_0
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v2, :cond_9

    goto/16 :goto_4

    .line 105
    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u073f\u073d\u06d6"

    :goto_2
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    .line 2
    :sswitch_2
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v2

    if-gez v2, :cond_6

    goto :goto_4

    .line 31
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    return-void

    .line 111
    :sswitch_4
    new-instance v2, Ll/ᩴᩴܶ;

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_4

    :cond_1
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_2

    goto :goto_3

    :cond_2
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_3

    goto :goto_3

    .line 144
    :cond_3
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_4

    goto :goto_3

    .line 97
    :cond_4
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    .line 0
    :cond_5
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_7

    :cond_6
    const-string v2, "\u1a7a\u06da\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_0

    .line 52
    :cond_7
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_8

    goto :goto_6

    .line 80
    :cond_8
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_3
    const-string v2, "\u06eb\u1a74\u1a79"

    goto :goto_2

    :cond_a
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_b

    :goto_4
    const-string v2, "\u06ec\u06da\u05ab"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int v3, v2, v1

    goto :goto_1

    .line 111
    :cond_b
    iget-object v3, p0, Ll/֨ᩴܶ;->֫:Ll/ۢᩴܶ;

    .line 87
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v4

    if-ltz v4, :cond_c

    :goto_6
    const-string v2, "\u1a73\u06eb\u1a76"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    .line 111
    invoke-direct {v2, v3, v0}, Ll/ᩴᩴܶ;-><init>(Ll/ۢᩴܶ;Z)V

    .line 155
    invoke-static {v2}, Ll/᩻᩻;->᩷֨ۧ(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1d67e4 -> :sswitch_1
        -0x1c3bec -> :sswitch_2
        -0x1af4af -> :sswitch_3
        0x4ba58 -> :sswitch_4
        0x643f18 -> :sswitch_0
    .end sparse-switch
.end method
