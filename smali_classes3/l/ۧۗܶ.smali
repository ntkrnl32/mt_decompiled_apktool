.class public final synthetic Ll/ۧۗܶ;
.super Ljava/lang/Object;
.source "LAYN"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/ۛۗܶ;

.field public final synthetic ۧ:Ll/᩵᩷ۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۛۗܶ;Ll/᩵᩷ۙ;)V
    .locals 5

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e1\u06d9\u06e7"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 4
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_a

    goto/16 :goto_10

    :sswitch_0
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v2, :cond_b

    goto/16 :goto_d

    :sswitch_1
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_5

    goto/16 :goto_6

    .line 2
    :sswitch_2
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_8

    goto/16 :goto_6

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto :goto_6

    .line 4
    :sswitch_4
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/ۧۗܶ;->ۧ:Ll/᩵᩷ۙ;

    return-void

    :sswitch_6
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u0736\u1a78\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 2
    :sswitch_7
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u1a75\u073d\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_2

    .line 1
    :sswitch_8
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_2

    :goto_4
    const-string v2, "\u05ab\u1a76\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :cond_2
    const-string v2, "\u06dc\u0736\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto :goto_b

    .line 2
    :sswitch_9
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_6
    const-string v2, "\u06e4\u1a78\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_a

    :cond_3
    const-string v2, "\u1a77\u1a76\u06e4"

    goto :goto_e

    :sswitch_a
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_4

    goto :goto_7

    :cond_4
    const-string v2, "\u1a78\u06e1\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_9

    .line 0
    :sswitch_b
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_6

    :cond_5
    :goto_7
    const-string v2, "\u1a73\u0733\u05ab"

    goto/16 :goto_0

    :cond_6
    const-string v2, "\u073a\u06db\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x2

    :goto_a
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_c

    :sswitch_c
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_7

    goto :goto_d

    :cond_7
    const-string v2, "\u1a75\u1a74\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    add-int/2addr v3, v2

    goto/16 :goto_3

    .line 1
    :sswitch_d
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_d
    const-string v2, "\u06e7\u1a75\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_9
    const-string v2, "\u073f\u1a76\u06e4"

    :goto_e
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_11

    :cond_a
    const-string v2, "\u0733\u06e8\u06dc"

    :goto_f
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۧۗܶ;->֫:Ll/ۛۗܶ;

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_10
    const-string v2, "\u1a75\u06e2\u1a77"

    goto :goto_f

    :cond_c
    const-string v2, "\u06df\u05a8\u06ec"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_11
    xor-int v3, v2, v1

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x31470af -> :sswitch_6
        -0x313819d -> :sswitch_2
        -0x2bc2db3 -> :sswitch_4
        -0xc1ed17 -> :sswitch_e
        -0xbe5176 -> :sswitch_b
        -0x668a7f -> :sswitch_8
        -0x645bfd -> :sswitch_1
        -0x642412 -> :sswitch_9
        -0x1e7737 -> :sswitch_c
        -0x1e5870 -> :sswitch_5
        -0x1cff29 -> :sswitch_3
        -0x1bf992 -> :sswitch_d
        -0x1be5b9 -> :sswitch_a
        -0x1a6c8b -> :sswitch_7
        -0x164cd9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 2
    iget-object v0, p0, Ll/ۧۗܶ;->֫:Ll/ۛۗܶ;

    .line 4
    iget-object v1, p0, Ll/ۧۗܶ;->ۧ:Ll/᩵᩷ۙ;

    .line 1501
    invoke-virtual {v0, v1}, Ll/ۛۗܶ;->ᩳ(Ll/᩵᩷ۙ;)V

    return-void
.end method
