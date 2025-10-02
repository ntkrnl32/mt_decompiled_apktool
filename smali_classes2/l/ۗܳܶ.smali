.class public final synthetic Ll/ۗܳܶ;
.super Ljava/lang/Object;
.source "F2R4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ֫:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗܳܶ;->֫:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/᩷۟;->ۙ۬۫:I

    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    const-string v6, "\u06e0\u06d8\u06d6"

    :goto_0
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_1
    xor-int/2addr v6, v4

    :goto_2
    sparse-switch v6, :sswitch_data_0

    .line 6
    sget v6, Ll/ۜܽܶ;->᩶ۨ:I

    .line 1484
    invoke-virtual {v0}, Ll/ۗܽܶ;->ᩳ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ll/ۗܽܶ;->ᩳ()Ljava/lang/String;

    move-result-object v7

    .line 495
    sget v8, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v8, :cond_0

    goto/16 :goto_c

    .line 1079
    :sswitch_0
    sget v6, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v6, :cond_4

    goto/16 :goto_6

    :sswitch_1
    sget v6, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v6, :cond_b

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget-boolean v6, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v6, :cond_7

    goto :goto_3

    .line 46
    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    :goto_3
    const-string v6, "\u1a76\u06dc\u1a7b"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    const/4 p1, 0x0

    return p1

    .line 1484
    :sswitch_5
    iget-object p1, p0, Ll/ۗܳܶ;->֫:Ljava/text/Collator;

    invoke-virtual {p1, v2, v3}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const-string v2, "\u1a76\u06d9\u06e2"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v5

    move-object v3, v7

    move-object v9, v6

    move v6, v2

    move-object v2, v9

    goto :goto_2

    .line 2
    :sswitch_6
    move-object v6, p1

    check-cast v6, Ll/ۗܽܶ;

    .line 4
    move-object v7, p2

    check-cast v7, Ll/ۗܽܶ;

    sget v8, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v8, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v0, "\u1a7b\u06e7\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v5

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v1, v1, v8

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move-object v1, v7

    move-object v9, v6

    move v6, v0

    move-object v0, v9

    goto :goto_2

    .line 1107
    :sswitch_7
    sget-boolean v6, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v6, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v6, "\u06e1\u06d7\u1a78"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_a

    .line 842
    :sswitch_8
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v6, "\u073a\u073a\u05a1"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto :goto_5

    :sswitch_9
    sget v6, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v6, :cond_5

    :cond_4
    const-string v6, "\u06d6\u1a76\u06e0"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_1

    :cond_5
    const-string v6, "\u06d7\u06d6\u0730"

    goto/16 :goto_0

    :sswitch_a
    sget-boolean v6, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    const-string v6, "\u1a76\u05a8\u0736"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_4
    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_5
    const/4 v8, 0x2

    goto :goto_b

    .line 546
    :sswitch_b
    sget v6, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v6, :cond_8

    :cond_7
    :goto_6
    const-string v6, "\u06eb\u06db\u06e4"

    goto :goto_9

    :cond_8
    const-string v6, "\u1a77\u06da\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_7

    :sswitch_c
    sget v6, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v6, :cond_9

    goto :goto_8

    :cond_9
    const-string v6, "\u0736\u1a79\u1a76"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    sub-int v6, v7, v6

    goto/16 :goto_2

    .line 704
    :sswitch_d
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_a

    :goto_8
    const-string v6, "\u0730\u06d7\u06e7"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto :goto_e

    :cond_a
    const-string v6, "\u073d\u06d7\u1a7b"

    :goto_9
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_a
    const/4 v8, 0x0

    :goto_b
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_f

    .line 24
    :sswitch_e
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    :goto_c
    const-string v6, "\u06eb\u1a79\u06eb"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_4

    :cond_c
    const-string v6, "\u06e8\u0736\u1a7a"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_d
    const/4 v8, 0x2

    :goto_e
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    add-int/2addr v6, v7

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2c59c5b -> :sswitch_a
        -0xc7ecda -> :sswitch_b
        -0xb50424 -> :sswitch_6
        -0xb4fc1c -> :sswitch_c
        -0x642c0b -> :sswitch_5
        -0x640ddc -> :sswitch_4
        -0x63fe4d -> :sswitch_9
        -0x2f22e5 -> :sswitch_0
        -0x2f1a2f -> :sswitch_3
        -0x1d2634 -> :sswitch_2
        -0x1ce54d -> :sswitch_1
        -0x1c1735 -> :sswitch_7
        -0x1ab5ee -> :sswitch_d
        -0x1aa813 -> :sswitch_e
        -0x1a89fe -> :sswitch_8
    .end sparse-switch
.end method
