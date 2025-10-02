.class public final synthetic Ll/᩺ܳ᩻;
.super Ljava/lang/Object;
.source "M4ZK"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ֫:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܳ᩻;->֫:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    const-string v4, "\u0730\u0733\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    sub-int/2addr v5, v4

    :goto_3
    sparse-switch v5, :sswitch_data_0

    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_1

    goto/16 :goto_5

    :sswitch_0
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v4, :cond_6

    goto/16 :goto_a

    .line 32
    :sswitch_1
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_4

    goto/16 :goto_8

    .line 8
    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_8

    .line 42
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    const/4 p1, 0x0

    return p1

    .line 49
    :sswitch_5
    iget-object p1, v0, Ll/᩵ܳ᩻;->᩻:Ljava/lang/String;

    iget-object p2, v1, Ll/᩵ܳ᩻;->᩻:Ljava/lang/String;

    iget-object v0, p0, Ll/᩺ܳ᩻;->֫:Ljava/text/Collator;

    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    .line 2
    :sswitch_6
    move-object v4, p1

    check-cast v4, Ll/᩵ܳ᩻;

    .line 4
    move-object v5, p2

    check-cast v5, Ll/᩵ܳ᩻;

    .line 20
    sget v6, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v6, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v0, "\u0730\u073f\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move-object v1, v5

    move v5, v0

    move-object v0, v4

    goto :goto_3

    :cond_1
    const-string v4, "\u06dc\u06d7\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto :goto_4

    .line 30
    :sswitch_7
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v4, "\u073a\u0736\u05a1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    :goto_4
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    .line 19
    :sswitch_8
    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v4, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v4, "\u06db\u073d\u05a8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_f

    .line 24
    :sswitch_9
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    :goto_5
    const-string v4, "\u06d7\u06db\u05a1"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_3

    :cond_5
    const-string v4, "\u0733\u073f\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 48
    :sswitch_a
    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_7

    :cond_6
    const-string v4, "\u06e8\u06da\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_6

    :cond_7
    const-string v4, "\u073a\u073f\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_b

    :sswitch_b
    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_8

    goto :goto_a

    :cond_8
    const-string v4, "\u06db\u1a7b\u1a79"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    goto :goto_c

    .line 36
    :sswitch_c
    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v4, :cond_9

    :goto_8
    const-string v4, "\u05ab\u05ab\u05a8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_9

    :cond_9
    const-string/jumbo v4, "\u1a77\u06d6\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    .line 38
    :sswitch_d
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v4

    if-ltz v4, :cond_b

    :cond_a
    :goto_a
    const-string/jumbo v4, "\u1a75\u06d9\u05a1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_b
    const-string v4, "\u06df\u1a7a\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_b
    const/4 v6, 0x0

    :goto_c
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    add-int/2addr v5, v4

    goto/16 :goto_3

    .line 32
    :sswitch_e
    sget-boolean v4, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v4, :cond_c

    :goto_e
    const-string/jumbo v4, "\u1a7b\u05a1\u06dc"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_3

    :cond_c
    const-string v4, "\u06e4\u06ec\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a92c4 -> :sswitch_2
        0x1cff76 -> :sswitch_a
        0x2f3b4b -> :sswitch_1
        0x31d4e0 -> :sswitch_9
        0x5c91ca -> :sswitch_4
        0x6408eb -> :sswitch_0
        0x643622 -> :sswitch_3
        0x80a004 -> :sswitch_7
        0x837581 -> :sswitch_d
        0x86e845 -> :sswitch_5
        0x870369 -> :sswitch_8
        0x872161 -> :sswitch_e
        0xb50b42 -> :sswitch_6
        0xb61a1c -> :sswitch_c
        0x1fba9ed -> :sswitch_b
    .end sparse-switch
.end method
