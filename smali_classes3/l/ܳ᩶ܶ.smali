.class public final synthetic Ll/ܳ᩶ܶ;
.super Ljava/lang/Object;
.source "H6BI"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ᩶ܶ;->֫:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ۛ;->۟ۜۙ:I

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    const-string v3, "\u05a1\u06d8\u1a7b"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 889
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    return-void

    .line 1348
    :sswitch_0
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_9

    goto :goto_3

    .line 1059
    :sswitch_1
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v3, :cond_6

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v3, :cond_2

    goto/16 :goto_4

    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_4

    .line 1839
    :sswitch_4
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ll/᩷ܽ᩷;->ᩳ(Landroid/net/Uri;)V

    return-void

    :sswitch_5
    iget-object v3, p0, Ll/ܳ᩶ܶ;->֫:Landroid/content/Intent;

    .line 1642
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v0, "\u06d8\u0730\u05ab"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto :goto_1

    .line 305
    :sswitch_6
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    const-string v3, "\u06d9\u06e8\u06d7"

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

    :goto_2
    const/4 v5, 0x2

    goto/16 :goto_a

    .line 16
    :sswitch_7
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_3

    :cond_2
    :goto_3
    const-string v3, "\u05ab\u1a74\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :cond_3
    const-string v3, "\u1a7b\u06d7\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    .line 519
    :sswitch_8
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_4

    goto :goto_8

    :cond_4
    const-string v3, "\u06e2\u05a8\u05ab"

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

    goto :goto_7

    .line 929
    :sswitch_9
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_5

    :goto_4
    const-string v3, "\u06d9\u06e8\u06ec"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_5
    const-string v3, "\u05ab\u06da\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_7
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    .line 502
    :sswitch_a
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_7

    :cond_6
    :goto_8
    const-string v3, "\u05ab\u1a76\u1a76"

    goto :goto_c

    :cond_7
    const-string v3, "\u06d6\u1a73\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_a
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    add-int/2addr v3, v4

    goto/16 :goto_1

    .line 1312
    :sswitch_b
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_8

    goto :goto_e

    :cond_8
    const-string v3, "\u073a\u06eb\u06d8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_f

    .line 57
    :sswitch_c
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const-string v3, "\u05ab\u1a79\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :cond_a
    const-string v3, "\u06da\u06d6\u06e0"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_0

    .line 454
    :sswitch_d
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_e

    :cond_b
    const-string v3, "\u06e4\u1a78\u05ab"

    :goto_c
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    sub-int v3, v4, v3

    goto/16 :goto_1

    .line 2
    :sswitch_e
    sget v3, Lbin/mt/plus/Main;->ۡ᩻:I

    .line 571
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_c

    :goto_e
    const-string v3, "\u1a79\u06e7\u1a78"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_2

    :cond_c
    const-string v3, "\u073d\u1a79\u0733"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_f
    xor-int/2addr v3, v1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbf77c -> :sswitch_9
        -0x63fcea -> :sswitch_0
        -0x2ed3c1 -> :sswitch_6
        -0x1ab278 -> :sswitch_b
        -0x1854ba -> :sswitch_3
        -0x16331c -> :sswitch_8
        -0x163158 -> :sswitch_e
        0x1aac9b -> :sswitch_7
        0x1ab0d2 -> :sswitch_5
        0x1bdd4d -> :sswitch_a
        0x1e449d -> :sswitch_d
        0x28a532 -> :sswitch_4
        0x1442d35 -> :sswitch_1
        0x1444c9e -> :sswitch_2
        0x18a16dd -> :sswitch_c
    .end sparse-switch
.end method
