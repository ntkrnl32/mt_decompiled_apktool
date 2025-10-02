.class public final synthetic Ll/᩹ܳܶ;
.super Ljava/lang/Object;
.source "M2QX"

# interfaces
.implements Ll/ܽۖܶ;


# instance fields
.field public final synthetic ֫:Ll/ۛܰۘ;


# direct methods
.method public synthetic constructor <init>(Ll/ۛܰۘ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ܳܶ;->֫:Ll/ۛܰۘ;

    return-void
.end method


# virtual methods
.method public final ۟()Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    const-string v3, "\u0730\u06dc\u1a7a"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 48
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v3, :cond_5

    goto :goto_5

    .line 319
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v3, :cond_b

    goto/16 :goto_c

    .line 1055
    :sswitch_1
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_8

    goto/16 :goto_9

    .line 541
    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    :goto_5
    const-string v3, "\u0733\u0730\u06d6"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    const/4 v0, 0x0

    return v0

    .line 1211
    :sswitch_4
    invoke-static {v0}, Ll/᩹ܶ;->֡֫ܺ(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :sswitch_5
    iget-object v3, p0, Ll/᩹ܳܶ;->֫:Ll/ۛܰۘ;

    .line 1013
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_0

    goto :goto_7

    :cond_0
    const-string/jumbo v0, "\u1a79\u1a74\u0736"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_4

    .line 1142
    :sswitch_6
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_1

    goto :goto_9

    :cond_1
    const-string v3, "\u06e1\u073a\u06db"

    goto/16 :goto_d

    .line 1010
    :sswitch_7
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_2

    goto/16 :goto_f

    :cond_2
    const-string v3, "\u0736\u1a7b\u073d"

    goto :goto_a

    .line 523
    :sswitch_8
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v3

    if-ltz v3, :cond_3

    goto :goto_7

    :cond_3
    const-string/jumbo v3, "\u1a77\u06db\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto :goto_8

    .line 14
    :sswitch_9
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_4

    :goto_7
    const-string v3, "\u06d9\u05a8\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_4
    const-string v3, "\u0736\u06d7\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_8
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 278
    :sswitch_a
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_6

    :cond_5
    :goto_9
    const-string v3, "\u06ec\u1a74\u06eb"

    goto :goto_b

    :cond_6
    const-string v3, "\u1a73\u1a77\u05ab"

    :goto_a
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :sswitch_b
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_7

    goto :goto_c

    :cond_7
    const-string v3, "\u0733\u06e7\u06e7"

    :goto_b
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_e

    .line 692
    :sswitch_c
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_9

    :cond_8
    :goto_c
    const-string v3, "\u0733\u06e4\u06df"

    goto :goto_a

    :cond_9
    const-string v3, "\u05a1\u073f\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_d
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_a

    goto :goto_f

    :cond_a
    const-string v3, "\u1a73\u06d8\u05ab"

    :goto_d
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_e
    xor-int v4, v3, v1

    goto/16 :goto_4

    .line 2
    :sswitch_e
    sget v3, Ll/ۜܽܶ;->᩶ۨ:I

    .line 9
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_c

    :cond_b
    :goto_f
    const-string v3, "\u073f\u06e7\u1a76"

    goto/16 :goto_0

    :cond_c
    const-string v3, "\u06d7\u06e1\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xdd123c -> :sswitch_b
        -0xb67cc3 -> :sswitch_1
        -0xb5b574 -> :sswitch_e
        -0xb53801 -> :sswitch_8
        -0x66ad09 -> :sswitch_4
        -0x66a3bd -> :sswitch_9
        -0x1e6da4 -> :sswitch_6
        0x1a7ce9 -> :sswitch_0
        0x1aac7b -> :sswitch_5
        0x1bf6aa -> :sswitch_a
        0x1bf790 -> :sswitch_3
        0x1d231a -> :sswitch_2
        0x26b44f -> :sswitch_d
        0x64367f -> :sswitch_c
        0x64533a -> :sswitch_7
    .end sparse-switch
.end method
