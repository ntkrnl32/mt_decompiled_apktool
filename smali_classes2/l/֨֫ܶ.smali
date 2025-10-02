.class public final Ll/֨֫ܶ;
.super Ljava/lang/Object;
.source "56AY"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ֫:I

.field public final synthetic ۜ:Ll/ۤ֫ܶ;

.field public ۧ:I


# direct methods
.method public constructor <init>(Ll/ۤ֫ܶ;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۛ;->۟ۜۙ:I

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    .line 824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u1a7a\u0730\u0736"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    :goto_0
    sparse-switch v3, :sswitch_data_0

    iput-object p1, p0, Ll/֨֫ܶ;->ۜ:Ll/ۤ֫ܶ;

    const/4 v3, 0x0

    .line 365
    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_c

    goto/16 :goto_f

    :sswitch_0
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v3, :cond_9

    goto/16 :goto_7

    :sswitch_1
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_b

    goto/16 :goto_7

    .line 91
    :sswitch_2
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v3, :cond_2

    goto/16 :goto_7

    .line 41
    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 826
    :sswitch_5
    invoke-static {}, Ll/ۨۗ᩷;->ᩳ()I

    move-result p1

    iput p1, p0, Ll/֨֫ܶ;->֫:I

    return-void

    .line 825
    :sswitch_6
    iput v0, p0, Ll/֨֫ܶ;->ۧ:I

    .line 194
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v3, "\u1a76\u1a74\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_4

    :sswitch_7
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const-string v3, "\u06e7\u06db\u06d9"

    goto :goto_6

    .line 371
    :sswitch_8
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_3

    :cond_2
    :goto_2
    const-string v3, "\u06df\u1a79\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_3
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_3
    const-string v3, "\u06e8\u05a8\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    sub-int v3, v4, v3

    goto/16 :goto_0

    .line 444
    :sswitch_9
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_4

    goto :goto_7

    :cond_4
    const-string v3, "\u1a77\u073d\u1a78"

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    .line 346
    :sswitch_a
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_5

    goto :goto_7

    :cond_5
    const-string v3, "\u06dc\u1a75\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :sswitch_b
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_6

    :goto_7
    const-string v3, "\u05ab\u06db\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_1

    :cond_6
    const-string v3, "\u05a8\u1a76\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    :sswitch_c
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_7

    :goto_8
    const-string v3, "\u06db\u1a75\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_3

    :cond_7
    const-string v3, "\u1a7a\u06e7\u06db"

    :goto_9
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_0

    .line 14
    :sswitch_d
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_8

    goto :goto_f

    :cond_8
    const-string v3, "\u0736\u05a8\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_c

    :sswitch_e
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_a

    :cond_9
    const-string v3, "\u073d\u06e4\u05a1"

    goto :goto_9

    :cond_a
    const-string v3, "\u05a1\u073a\u1a73"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x2

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v3, v4

    goto/16 :goto_0

    :cond_b
    :goto_f
    const-string v3, "\u06e8\u06ec\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_5

    :cond_c
    const-string v0, "\u06e1\u073a\u0733"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move v3, v0

    const/4 v0, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x163ca0 -> :sswitch_d
        0x189488 -> :sswitch_a
        0x1bdbcb -> :sswitch_c
        0x1c2470 -> :sswitch_1
        0x1cdcee -> :sswitch_9
        0x2eeb45 -> :sswitch_6
        0x646384 -> :sswitch_b
        0x8392ed -> :sswitch_2
        0xb5f878 -> :sswitch_0
        0xb70738 -> :sswitch_3
        0xbf9ddc -> :sswitch_8
        0xd4e59c -> :sswitch_4
        0xfa9f3d -> :sswitch_e
        0x10c81ec -> :sswitch_7
        0x19b0c4b -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    sget v7, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v8, "\u0733\u06e7\u1a76"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    :goto_0
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_1
    add-int/2addr v9, v8

    :goto_2
    sparse-switch v9, :sswitch_data_0

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    return-void

    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v8, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v8, :cond_a

    goto/16 :goto_8

    .line 617
    :sswitch_1
    sget v8, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v8, :cond_c

    goto/16 :goto_10

    .line 27
    :sswitch_2
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v8, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v8, :cond_0

    goto/16 :goto_10

    :cond_0
    const-string v8, "\u06db\u1a7b\u05a1"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_5

    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    goto/16 :goto_10

    :sswitch_4
    const-wide/16 v0, 0x3e8

    .line 836
    invoke-static {p0, v0, v1}, Ll/᩻᩻;->᩵ۖ֡(Ljava/lang/Object;J)V

    return-void

    .line 833
    :sswitch_5
    invoke-static {v1}, Lbin/mt/plus/Main;->ۢ(Lbin/mt/plus/Main;)Ll/ۛۡۙ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ۛۡۙ;->ܺ()V

    goto/16 :goto_3

    :sswitch_6
    return-void

    .line 831
    :sswitch_7
    iput v5, p0, Ll/֨֫ܶ;->ۧ:I

    const/4 v8, 0x5

    if-lt v3, v8, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v8, "\u06d6\u0736\u05a1"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    goto :goto_0

    :sswitch_8
    add-int v8, v3, v4

    .line 430
    sget v9, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v9, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v5, "\u06eb\u073d\u05ab"

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v9, v5

    move v5, v8

    goto/16 :goto_2

    .line 831
    :sswitch_9
    iget v8, p0, Ll/֨֫ܶ;->ۧ:I

    const/4 v9, 0x1

    sget-boolean v10, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v10, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v3, "\u073f\u06da\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v7

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v4, v4, v10

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v9, v3

    move v3, v8

    const/4 v4, 0x1

    goto/16 :goto_2

    .line 832
    :sswitch_a
    invoke-static {v1}, Lbin/mt/plus/Main;->ۢ(Lbin/mt/plus/Main;)Ll/ۛۡۙ;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v8, "\u06ec\u06df\u06d9"

    goto/16 :goto_6

    :cond_4
    :goto_3
    const-string v8, "\u05a1\u06d6\u06ec"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    goto/16 :goto_7

    .line 48
    :sswitch_b
    invoke-static {v2}, Ll/ۨۗ᩷;->ۨ(Ljava/lang/String;)Ljava/util/List;

    .line 831
    iget v8, p0, Ll/֨֫ܶ;->֫:I

    invoke-static {}, Ll/ۨۗ᩷;->ᩳ()I

    move-result v9

    if-ne v8, v9, :cond_5

    const-string v8, "\u06ec\u1a79\u0733"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_5
    :goto_4
    const-string v8, "\u05a8\u1a74\u05a1"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_5
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_f

    :sswitch_c
    const/4 v8, 0x0

    .line 70
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v2, "\u06d7\u1a73\u1a7a"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v9, v2

    move-object v2, v8

    goto/16 :goto_2

    .line 830
    :sswitch_d
    iget-object v8, v0, Ll/ۤ֫ܶ;->ᩳ:Lbin/mt/plus/Main;

    .line 422
    sget-boolean v9, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v9, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string v1, "\u06e1\u06e4\u1a77"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v9, v1, v7

    move-object v1, v8

    goto/16 :goto_2

    .line 283
    :sswitch_e
    sget v8, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v8, :cond_8

    goto :goto_d

    :cond_8
    const-string v8, "\u1a7a\u1a78\u073f"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_a

    :sswitch_f
    sget v8, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v8, :cond_9

    goto :goto_d

    :cond_9
    const-string v8, "\u1a75\u1a7a\u1a74"

    :goto_6
    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    :goto_7
    xor-int v9, v8, v6

    goto/16 :goto_2

    .line 814
    :sswitch_10
    sget-boolean v8, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v8, :cond_b

    :cond_a
    const-string v8, "\u06dc\u073d\u06d9"

    goto :goto_9

    :cond_b
    const-string v8, "\u06da\u06e2\u1a74"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    goto :goto_b

    :sswitch_11
    sget v8, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v8, :cond_d

    :cond_c
    :goto_8
    const-string v8, "\u1a74\u0730\u1a73"

    goto :goto_11

    :cond_d
    const-string v8, "\u1a77\u1a76\u1a75"

    :goto_9
    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_a
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    :goto_b
    const/4 v10, 0x2

    :goto_c
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_1

    .line 522
    :sswitch_12
    sget v8, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v8, :cond_e

    :goto_d
    const-string v8, "\u06e0\u0736\u06da"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    goto :goto_e

    :cond_e
    const-string v8, "\u0733\u06e2\u1a74"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    :goto_e
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_f
    sub-int/2addr v9, v8

    goto/16 :goto_2

    .line 830
    :sswitch_13
    iget-object v8, p0, Ll/֨֫ܶ;->ۜ:Ll/ۤ֫ܶ;

    sget v9, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v9, :cond_f

    :goto_10
    const-string v8, "\u06db\u1a75\u06da"

    :goto_11
    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v7

    goto/16 :goto_2

    :cond_f
    const-string v0, "\u06ec\u06d7\u06e1"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v9, v0

    move-object v0, v8

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc582e -> :sswitch_b
        -0xb6ac7e -> :sswitch_13
        -0x7bc4a3 -> :sswitch_8
        -0x7ba49f -> :sswitch_11
        -0x64517e -> :sswitch_2
        -0x1ad57f -> :sswitch_c
        -0x1ac99a -> :sswitch_7
        -0x1a998a -> :sswitch_4
        -0x1a7fff -> :sswitch_f
        0xf7767 -> :sswitch_a
        0x1274a5 -> :sswitch_3
        0x15e4fe -> :sswitch_6
        0x1abfcf -> :sswitch_1
        0x1acf0f -> :sswitch_5
        0x66878a -> :sswitch_d
        0x66b03d -> :sswitch_10
        0x66b8a6 -> :sswitch_e
        0xbe94be -> :sswitch_9
        0xd070c7 -> :sswitch_12
        0xdbf246 -> :sswitch_0
    .end sparse-switch
.end method
