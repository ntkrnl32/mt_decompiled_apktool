.class public final synthetic Ll/ۜ᩹ܶ;
.super Ljava/lang/Object;
.source "F619"

# interfaces
.implements Ll/֡ܽۨ;
.implements Ll/֫ۜܶ;


# instance fields
.field public final synthetic ֫:Ll/֡ۖܶ;


# direct methods
.method public synthetic constructor <init>(Ll/֡ۖܶ;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ۜ᩹ܶ;->֫:Ll/֡ۖܶ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ۘ()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    sget v4, Ll/ۛ;->۟ۜۙ:I

    const-string v5, "\u06e1\u06da\u06df"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_0
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    :goto_1
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    add-int/2addr v6, v5

    :goto_3
    sparse-switch v6, :sswitch_data_0

    .line 10
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_3

    goto :goto_4

    .line 199
    :sswitch_0
    sget-boolean v5, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v5, :cond_2

    goto/16 :goto_d

    .line 517
    :sswitch_1
    sget v5, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v5, :cond_7

    goto/16 :goto_b

    .line 43
    :sswitch_2
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v5, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v5, :cond_a

    goto/16 :goto_d

    .line 330
    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto/16 :goto_d

    .line 167
    :sswitch_4
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    return-void

    :sswitch_5
    const/4 v0, 0x2

    const/4 v3, 0x0

    .line 555
    invoke-static {v1, v2, v3, v0}, Ll/۟۠ܶ;->ᩳ(Ll/۟۠ܶ;ZLl/۬ۨۤ;I)V

    return-void

    :sswitch_6
    const/4 v5, 0x0

    .line 148
    sget v6, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v6, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "\u1a75\u06e8\u06eb"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v6, v2

    const/4 v2, 0x0

    goto :goto_3

    .line 4
    :sswitch_7
    move-object v5, v0

    check-cast v5, Ll/۟۠ܶ;

    .line 207
    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_1

    goto :goto_4

    :cond_1
    const-string v1, "\u06da\u06dc\u073a"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v6, v1

    move-object v1, v5

    goto :goto_3

    :cond_2
    :goto_4
    const-string v5, "\u05a8\u0736\u1a74"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_a

    :cond_3
    const-string v5, "\u073a\u05a8\u06e0"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_5
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    goto :goto_6

    :sswitch_8
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v5, "\u1a77\u06e2\u1a7b"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_9

    :sswitch_9
    sget v5, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v5, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v5, "\u1a78\u1a79\u073f"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    :goto_6
    const/4 v7, 0x2

    :goto_7
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    :sswitch_a
    sget v5, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v5, :cond_6

    goto :goto_8

    :cond_6
    const-string v5, "\u05ab\u1a76\u1a7a"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_3

    .line 543
    :sswitch_b
    sget v5, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v5, :cond_8

    :cond_7
    const-string v5, "\u1a79\u1a79\u06d8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v5, "\u06eb\u0733\u05a8"

    goto :goto_c

    .line 118
    :sswitch_c
    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v5, :cond_9

    :goto_8
    const-string v5, "\u1a7a\u05a8\u06e4"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_5

    :cond_9
    const-string v5, "\u06d9\u06e7\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    sub-int/2addr v6, v5

    goto/16 :goto_3

    .line 341
    :sswitch_d
    sget v5, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v5, :cond_b

    :cond_a
    :goto_b
    const-string v5, "\u06e8\u1a76\u06e4"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    const-string v5, "\u06eb\u05a8\u06e8"

    :goto_c
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_3

    .line 2
    :sswitch_e
    iget-object v5, p0, Ll/ۜ᩹ܶ;->֫:Ll/֡ۖܶ;

    .line 529
    sget-boolean v6, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v6, :cond_c

    :goto_d
    const-string v5, "\u06df\u1a7b\u073f"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u06e8\u06e2\u1a76"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v6, v0, v3

    move-object v0, v5

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        0x18b6e5 -> :sswitch_9
        0x1a8b2c -> :sswitch_e
        0x1ab6ee -> :sswitch_6
        0x1abb96 -> :sswitch_c
        0x1ac8fd -> :sswitch_a
        0x1ac941 -> :sswitch_d
        0x1bcccf -> :sswitch_7
        0x1d2a8d -> :sswitch_4
        0x2fed7a -> :sswitch_5
        0x640d93 -> :sswitch_0
        0x66b994 -> :sswitch_8
        0xb529cb -> :sswitch_2
        0xb647cd -> :sswitch_3
        0xce42ec -> :sswitch_1
        0x101f6cf -> :sswitch_b
    .end sparse-switch
.end method

.method public ᩳ(Landroid/content/Intent;I)V
    .locals 4

    sget p1, Ll/ܽ֫;->ᩳۤۙ:I

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    const-string v1, "\u06e4\u1a77\u073d"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    :goto_1
    const/4 v3, 0x2

    :goto_2
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    :goto_4
    sparse-switch v2, :sswitch_data_0

    .line 4
    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v1, :cond_1

    goto :goto_5

    .line 3
    :sswitch_0
    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-gez v1, :cond_a

    goto/16 :goto_d

    :sswitch_1
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v1, :cond_3

    goto/16 :goto_d

    .line 0
    :sswitch_2
    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_6

    goto/16 :goto_d

    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    return-void

    :sswitch_5
    iget-object p1, p0, Ll/ۜ᩹ܶ;->֫:Ll/֡ۖܶ;

    invoke-static {p1, p2}, Ll/֡ۖܶ;->ۨ(Ll/֡ۖܶ;I)V

    return-void

    :sswitch_6
    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v1, "\u1a76\u073a\u0733"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    :cond_1
    const-string v1, "\u06d7\u06e7\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    :sswitch_7
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v1, "\u06d6\u0730\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_7

    .line 2
    :sswitch_8
    sget v1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v1, :cond_4

    :cond_3
    :goto_5
    const-string v1, "\u06e1\u06eb\u06dc"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    goto :goto_6

    :cond_4
    const-string v1, "\u06e7\u1a78\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    :goto_6
    const/4 v3, 0x0

    goto :goto_a

    :sswitch_9
    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v1, :cond_5

    goto :goto_8

    :cond_5
    const-string v1, "\u06d7\u1a77\u06e7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    .line 3
    :sswitch_a
    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v1, :cond_7

    :cond_6
    const-string v1, "\u1a77\u0730\u06eb"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v0

    goto/16 :goto_4

    :cond_7
    const-string v1, "\u0730\u1a75\u06da"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_7
    sub-int/2addr v2, v1

    goto/16 :goto_4

    .line 0
    :sswitch_b
    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_8

    :goto_8
    const-string v1, "\u06e1\u06df\u06db"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    :cond_8
    const-string v1, "\u06e8\u06e8\u06eb"

    goto :goto_9

    .line 2
    :sswitch_c
    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v1, :cond_9

    goto :goto_d

    :cond_9
    const-string v1, "\u06e2\u1a76\u1a73"

    :goto_9
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x2

    :goto_a
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_3

    :sswitch_d
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, "\u06dc\u0730\u06e0"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    goto/16 :goto_1

    :cond_b
    const-string v1, "\u06da\u1a76\u06e7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    goto :goto_f

    :sswitch_e
    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v1, :cond_c

    :goto_d
    const-string v1, "\u1a78\u06eb\u1a73"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, p1

    goto/16 :goto_4

    :cond_c
    const-string v1, "\u1a79\u05ab\u06e0"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    :goto_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1a152aa -> :sswitch_9
        -0xbef645 -> :sswitch_7
        -0xb6b1e5 -> :sswitch_8
        -0xb67d28 -> :sswitch_c
        -0x645ebb -> :sswitch_4
        -0x641e0a -> :sswitch_3
        -0x340c80 -> :sswitch_5
        -0x2f844d -> :sswitch_6
        -0x2f594e -> :sswitch_2
        -0x26ca02 -> :sswitch_d
        -0x1d2afa -> :sswitch_e
        -0x1cff04 -> :sswitch_b
        -0x1ac9f0 -> :sswitch_a
        -0x1a8697 -> :sswitch_1
        -0x1a80ff -> :sswitch_0
    .end sparse-switch
.end method
