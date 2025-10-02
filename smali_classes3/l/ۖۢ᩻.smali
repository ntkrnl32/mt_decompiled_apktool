.class public final Ll/ۖۢ᩻;
.super Ljava/lang/Object;
.source "16A1"

# interfaces
.implements Ll/᩷ۗ᩷;


# instance fields
.field public final synthetic ֫:Ll/᩵ۢ᩻;


# direct methods
.method public constructor <init>(Ll/᩵ۢ᩻;)V
    .locals 0

    .line 447
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۢ᩻;->֫:Ll/᩵ۢ᩻;

    return-void
.end method


# virtual methods
.method public final synthetic ۗ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final ۟()Z
    .locals 1

    .line 455
    iget-object v0, p0, Ll/ۖۢ᩻;->֫:Ll/᩵ۢ᩻;

    .line 222
    iget-object v0, v0, Ll/᩵ۢ᩻;->֫:Ll/ܳۢ᩻;

    .line 300
    invoke-static {v0}, Ll/᩸ܽ;->ۛۖ֫(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ᩳ(JJJ)V
    .locals 3

    sget p1, Ll/ۛ;->۟ۜۙ:I

    sget p2, Ll/ܰۚ;->᩸֨ܿ:I

    const-string v0, "\u06ec\u1a78\u1a77"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    mul-int v1, v1, v2

    xor-int/2addr v1, p2

    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    :goto_4
    sparse-switch v1, :sswitch_data_0

    .line 151
    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v0, :cond_4

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    .line 147
    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    .line 264
    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget v0, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v0, :cond_8

    goto/16 :goto_b

    .line 312
    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto/16 :goto_b

    .line 59
    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    return-void

    .line 450
    :sswitch_5
    iget-object p1, p0, Ll/ۖۢ᩻;->֫:Ll/᩵ۢ᩻;

    invoke-static {p3, p4, p5, p6}, Ll/᩺ۚ۬;->ᩳ(JJ)I

    move-result p2

    invoke-virtual {p1, p2}, Ll/᩵ۢ᩻;->ᩳ(I)V

    return-void

    .line 12
    :sswitch_6
    sget-boolean v0, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v0, :cond_0

    const-string v0, "\u06d6\u05ab\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p1

    goto :goto_1

    :cond_0
    const-string v0, "\u0736\u073d\u06d9"

    goto/16 :goto_c

    :sswitch_7
    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v0, "\u06ec\u1a7a\u05a1"

    goto/16 :goto_8

    .line 307
    :sswitch_8
    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v0, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v0, "\u1a79\u1a78\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_a

    .line 255
    :sswitch_9
    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v0, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v0, "\u05a1\u06eb\u1a7b"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_e

    :cond_4
    const-string v0, "\u1a76\u073d\u06e8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x2

    goto/16 :goto_2

    :sswitch_a
    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v0, :cond_5

    goto :goto_6

    :cond_5
    const-string v0, "\u06d8\u1a73\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    .line 37
    :sswitch_b
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    const-string v0, "\u06e1\u06e1\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_0

    :cond_7
    const-string v0, "\u06d8\u1a74\u06d7"

    goto :goto_c

    :sswitch_c
    sget v0, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v0, :cond_9

    :cond_8
    :goto_7
    const-string v0, "\u1a79\u1a77\u05ab"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p1

    const/4 v2, 0x0

    goto :goto_f

    :cond_9
    const-string v0, "\u0733\u0736\u1a74"

    :goto_8
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_a
    sub-int/2addr v1, v0

    goto/16 :goto_4

    .line 355
    :sswitch_d
    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_a

    :goto_b
    const-string v0, "\u073f\u1a76\u06e7"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, p1

    goto/16 :goto_4

    :cond_a
    const-string v0, "\u06ec\u06da\u073f"

    :goto_c
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, p2

    goto/16 :goto_4

    .line 23
    :sswitch_e
    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v0, :cond_c

    :cond_b
    :goto_d
    const-string v0, "\u06df\u05a1\u073f"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_5

    :cond_c
    const-string v0, "\u06e8\u1a76\u06d8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_e
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p1

    const/4 v2, 0x2

    :goto_f
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc5a09 -> :sswitch_e
        -0xc078cd -> :sswitch_7
        -0x64217e -> :sswitch_9
        -0x2f2e67 -> :sswitch_1
        -0x1cf688 -> :sswitch_a
        -0x1be5cf -> :sswitch_5
        -0x1acaae -> :sswitch_c
        -0x1a5d64 -> :sswitch_2
        0x15ef17 -> :sswitch_8
        0x1d0950 -> :sswitch_d
        0x1e4dfa -> :sswitch_4
        0x2742dd -> :sswitch_0
        0x963db0 -> :sswitch_3
        0x1068e40 -> :sswitch_b
        0x18bd29f -> :sswitch_6
    .end sparse-switch
.end method
