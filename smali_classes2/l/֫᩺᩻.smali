.class public final synthetic Ll/֫᩺᩻;
.super Ljava/lang/Object;
.source "X4OH"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۨܰ᩻;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ll/ۚܶۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۨܰ᩻;Ll/ۚܶۙ;Ljava/lang/String;)V
    .locals 5

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u0736\u1a73\u05a8"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 3
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_5

    goto/16 :goto_9

    .line 2
    :sswitch_0
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_8

    goto/16 :goto_8

    .line 0
    :sswitch_1
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-lez v2, :cond_6

    goto/16 :goto_c

    .line 4
    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_c

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_c

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p3, p0, Ll/֫᩺᩻;->ۜ:Ljava/lang/String;

    return-void

    .line 4
    :sswitch_6
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u06e8\u073d\u073d"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_4
    xor-int v3, v2, v1

    goto :goto_3

    :sswitch_7
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "\u073d\u06df\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_2
    const-string v2, "\u073a\u06d8\u06e7"

    :goto_5
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_7

    .line 1
    :sswitch_8
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v2, "\u06d7\u06d9\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_b

    .line 0
    :sswitch_9
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_4

    goto :goto_c

    :cond_4
    const-string v2, "\u073d\u05a1\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :cond_5
    const-string v2, "\u1a7a\u1a73\u0730"

    goto :goto_d

    :sswitch_a
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_7

    :cond_6
    :goto_8
    const-string v2, "\u1a76\u06e4\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    :cond_7
    const-string v2, "\u1a73\u1a76\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :sswitch_b
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u05ab\u06e0\u06e1"

    goto :goto_5

    :cond_9
    const-string v2, "\u06d7\u06e7\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_b
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_11

    .line 2
    :sswitch_c
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_a

    goto :goto_c

    :cond_a
    const-string v2, "\u05ab\u1a78\u073a"

    goto/16 :goto_0

    :sswitch_d
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_b

    :goto_c
    const-string v2, "\u06da\u06e1\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    :cond_b
    const-string v2, "\u06db\u05a1\u1a76"

    :goto_d
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_10

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/֫᩺᩻;->֫:Ll/ۨܰ᩻;

    iput-object p2, p0, Ll/֫᩺᩻;->ۧ:Ll/ۚܶۙ;

    .line 2
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_c

    :goto_e
    const-string v2, "\u1a76\u1a75\u06d6"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u06d7\u1a77\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_10
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x19b6966 -> :sswitch_e
        -0x1434792 -> :sswitch_b
        -0x119630a -> :sswitch_8
        -0x117440f -> :sswitch_6
        -0xdadd15 -> :sswitch_1
        -0xbe2072 -> :sswitch_9
        -0x94cb73 -> :sswitch_c
        -0x66ac89 -> :sswitch_0
        -0x6403ab -> :sswitch_2
        -0x31686e -> :sswitch_7
        -0x268704 -> :sswitch_3
        -0x1cbb26 -> :sswitch_d
        -0x1af7f8 -> :sswitch_5
        -0x1aa6a6 -> :sswitch_4
        -0x1a9c3c -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 p1, 0x0

    const/4 p2, 0x0

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/᩹;->֨۫ܶ:I

    const-string v2, "\u06d8\u06eb\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 67
    new-instance v2, Ll/ۧ᩺᩻;

    iget-object v3, p0, Ll/֫᩺᩻;->֫:Ll/ۨܰ᩻;

    invoke-direct {v2, v3}, Ll/ۧ᩺᩻;-><init>(Ll/ۨܰ᩻;)V

    .line 5
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_0

    goto :goto_4

    :sswitch_0
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_d

    .line 11
    :sswitch_1
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v2

    if-gez v2, :cond_2

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_b

    goto/16 :goto_7

    .line 22
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    return-void

    .line 67
    :sswitch_5
    iget-object v0, p0, Ll/֫᩺᩻;->ۜ:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Ll/᩸ܺۙ;->ۨ(Ll/֡ۖܶ;Ljava/lang/String;Ll/᩵ܺۙ;)V

    return-void

    :cond_0
    const-string p2, "\u06db\u05a8\u1a78"

    const/4 v3, 0x1

    invoke-static {p2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {p2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {p2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    sub-int/2addr v3, p2

    move-object p2, v2

    goto :goto_3

    :sswitch_6
    iget-object v2, p0, Ll/֫᩺᩻;->ۧ:Ll/ۚܶۙ;

    invoke-static {v2}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v2

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_4
    const-string v2, "\u06e2\u06d8\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_5

    :cond_1
    const-string p1, "\u1a75\u06d8\u05ab"

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr v3, p1

    move-object p1, v2

    goto :goto_3

    .line 41
    :sswitch_7
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_3

    :cond_2
    const-string v2, "\u0736\u1a78\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_3
    const-string v2, "\u06ec\u06e4\u06e0"

    goto :goto_9

    :sswitch_8
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_4

    goto :goto_7

    :cond_4
    const-string v2, "\u1a73\u1a73\u06da"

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

    const/4 v4, 0x2

    goto/16 :goto_c

    :sswitch_9
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v2

    if-ltz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u06da\u1a79\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_a
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-ltz v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u073f\u06e0\u0733"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 25
    :sswitch_b
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_7

    :goto_7
    const-string v2, "\u06db\u05ab\u06e2"

    :goto_8
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    :cond_7
    const-string v2, "\u06e8\u06df\u06e0"

    :goto_9
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_0

    .line 2
    :sswitch_c
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_8

    goto :goto_a

    :cond_8
    const-string v2, "\u06da\u05a1\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 4
    :sswitch_d
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_a

    :cond_9
    :goto_a
    const-string v2, "\u1a76\u1a7a\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_a
    const-string v2, "\u06e2\u0736\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_c
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 48
    :sswitch_e
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u1a7a\u06e8\u06ec"

    goto :goto_8

    :cond_c
    const-string v2, "\u06dc\u06e2\u06e2"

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

    const/4 v4, 0x2

    :goto_e
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x80a09d -> :sswitch_b
        -0x7a2493 -> :sswitch_0
        -0x783194 -> :sswitch_e
        -0x6663ec -> :sswitch_7
        -0x64579c -> :sswitch_3
        -0x1c18b8 -> :sswitch_9
        -0x1a65d8 -> :sswitch_4
        0x3b17e -> :sswitch_8
        0x1a96aa -> :sswitch_d
        0xbeaa92 -> :sswitch_c
        0xbfd8b0 -> :sswitch_2
        0xc26168 -> :sswitch_6
        0xc28fe8 -> :sswitch_a
        0xd6d386 -> :sswitch_5
        0x2bcc2ba -> :sswitch_1
    .end sparse-switch
.end method
