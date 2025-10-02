.class public final synthetic Ll/ۧܳܶ;
.super Ljava/lang/Object;
.source "G2R3"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ֫:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧܳܶ;->֫:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    const-string v3, "\u05a8\u05ab\u0730"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 4
    check-cast p2, Ll/ۗܽܶ;

    .line 6
    sget p1, Ll/ۜܽܶ;->᩶ۨ:I

    .line 1501
    iget-object p1, p0, Ll/ۧܳܶ;->֫:Ljava/util/Comparator;

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    .line 602
    :sswitch_0
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v3, :cond_9

    goto/16 :goto_c

    .line 1123
    :sswitch_1
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_0

    goto :goto_4

    :cond_0
    const-string v3, "\u05a1\u06d8\u06da"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_c

    .line 503
    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    const/4 p1, 0x0

    return p1

    .line 2
    :sswitch_5
    move-object v3, p1

    check-cast v3, Ll/ۗܽܶ;

    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v0, "\u1a7b\u0736\u073a"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    .line 100
    :sswitch_6
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v3, "\u073a\u073a\u05ab"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_7

    .line 1358
    :sswitch_7
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_8

    :cond_3
    const-string v3, "\u06e4\u06d9\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_d

    :sswitch_8
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_5

    :cond_4
    :goto_4
    const-string v3, "\u05a1\u06db\u05ab"

    goto/16 :goto_0

    :cond_5
    const-string v3, "\u1a77\u06d9\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_5
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :sswitch_9
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v3, "\u06eb\u06eb\u073d"

    goto :goto_6

    .line 394
    :sswitch_a
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_7

    goto :goto_8

    :cond_7
    const-string v3, "\u1a76\u06e7\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_f

    :sswitch_b
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_8

    goto :goto_9

    :cond_8
    const-string v3, "\u1a76\u06e1\u1a73"

    :goto_6
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_7
    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 157
    :sswitch_c
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_a

    :cond_9
    :goto_8
    const-string v3, "\u05a1\u1a73\u06e4"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_3

    :cond_a
    const-string v3, "\u06e1\u06e0\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_b

    .line 996
    :sswitch_d
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_b

    :goto_9
    const-string v3, "\u073d\u06df\u05ab"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_5

    :cond_b
    const-string v3, "\u05a8\u06e7\u06d6"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_b
    const/4 v5, 0x2

    goto/16 :goto_1

    .line 88
    :sswitch_e
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_c

    :goto_c
    const-string v3, "\u1a7b\u06e4\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    :cond_c
    const-string v3, "\u05ab\u0730\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_d
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64414b -> :sswitch_a
        -0x1c038a -> :sswitch_5
        -0x1bff72 -> :sswitch_0
        -0x1ad040 -> :sswitch_8
        -0x160d6e -> :sswitch_c
        -0x15e992 -> :sswitch_2
        -0x1008c7 -> :sswitch_d
        0x1733c6 -> :sswitch_6
        0x1859b4 -> :sswitch_1
        0x1aa932 -> :sswitch_b
        0x26e470 -> :sswitch_3
        0x28be3e -> :sswitch_e
        0x594e42 -> :sswitch_9
        0x598cdc -> :sswitch_4
        0xb53374 -> :sswitch_7
    .end sparse-switch
.end method
