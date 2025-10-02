.class public final Ll/᩺ᩳ۬;
.super Ljava/lang/Object;
.source "Z4EG"


# instance fields
.field public final ۨ:I

.field public final ᩳ:I


# direct methods
.method public constructor <init>(II)V
    .locals 5

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e7\u06d7\u06eb"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 45
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_0
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v2, :cond_6

    goto/16 :goto_8

    .line 28
    :sswitch_1
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v2, :cond_9

    goto :goto_5

    .line 55
    :sswitch_2
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_6

    :sswitch_3
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto :goto_6

    .line 279
    :sswitch_4
    iput p2, p0, Ll/᩺ᩳ۬;->ۨ:I

    return-void

    .line 6
    :sswitch_5
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u05a1\u05a8\u06d6"

    :goto_3
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_f

    .line 198
    :sswitch_6
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_1

    goto :goto_6

    :cond_1
    const-string v2, "\u073f\u06da\u06eb"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    .line 44
    :sswitch_7
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u06e8\u1a7b\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto :goto_2

    :sswitch_8
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_4

    :cond_3
    :goto_5
    const-string/jumbo v2, "\u1a79\u1a75\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_e

    :cond_4
    const-string v2, "\u06e7\u073f\u1a73"

    goto/16 :goto_0

    .line 20
    :sswitch_9
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_5

    :goto_6
    const-string/jumbo v2, "\u1a74\u1a78\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_7

    :cond_5
    const-string/jumbo v2, "\u1a7b\u06df\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    .line 241
    :sswitch_a
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_7

    :cond_6
    const-string v2, "\u073d\u1a78\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_9

    :cond_7
    const-string v2, "\u06e2\u06e8\u1a73"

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

    goto :goto_a

    :sswitch_b
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_8

    goto :goto_8

    :cond_8
    const-string v2, "\u05a1\u1a7b\u06da"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    xor-int/2addr v2, v0

    goto/16 :goto_2

    :sswitch_c
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_a

    :cond_9
    :goto_8
    const-string v2, "\u06e0\u1a73\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_4

    :cond_a
    const-string/jumbo v2, "\u1a77\u06e7\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x0

    goto :goto_b

    .line 268
    :sswitch_d
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_c

    :cond_b
    const-string/jumbo v2, "\u1a78\u06e0\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_a
    const/4 v4, 0x2

    :goto_b
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 278
    :sswitch_e
    iput p1, p0, Ll/᩺ᩳ۬;->ᩳ:I

    .line 163
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_c

    :goto_c
    const-string v2, "\u06d8\u06e4\u06d7"

    goto/16 :goto_3

    :cond_c
    const-string/jumbo v2, "\u1a79\u1a7b\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x2

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc8caf -> :sswitch_1
        -0x1989a67 -> :sswitch_6
        -0xb546a8 -> :sswitch_2
        -0x6699d3 -> :sswitch_d
        -0x641714 -> :sswitch_8
        -0x640b24 -> :sswitch_c
        -0x187c74 -> :sswitch_a
        0x1ad1e6 -> :sswitch_e
        0x1ad3fa -> :sswitch_9
        0x1af1c6 -> :sswitch_7
        0x1c1b2d -> :sswitch_5
        0x26c52e -> :sswitch_4
        0x2f3b59 -> :sswitch_0
        0x31a424 -> :sswitch_b
        0x668874 -> :sswitch_3
    .end sparse-switch
.end method
