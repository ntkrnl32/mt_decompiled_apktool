.class public final Ll/᩵ۖܶ;
.super Landroid/webkit/WebViewClient;
.source "3156"


# instance fields
.field public final synthetic ᩳ:Ll/᩹ۖܶ;


# direct methods
.method public constructor <init>(Ll/᩹ۖܶ;)V
    .locals 0

    .line 54
    iput-object p1, p0, Ll/᩵ۖܶ;->ᩳ:Ll/᩹ۖܶ;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 p1, 0x0

    sget p2, Ll/ۙۙ;->۠ܺ᩷:I

    sget p3, Ll/ܰ;->ᩳܳ᩸:I

    const-string v0, "\u0730\u0733\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p3

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    :goto_3
    sparse-switch v1, :sswitch_data_0

    .line 17
    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v0, :cond_2

    goto/16 :goto_8

    .line 59
    :sswitch_0
    sget v0, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v0, :cond_c

    goto :goto_4

    .line 50
    :sswitch_1
    sget v0, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v0, :cond_8

    goto :goto_4

    .line 33
    :sswitch_2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_4
    const-string v0, "\u073f\u06ec\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
    xor-int/2addr v1, p2

    goto :goto_0

    .line 19
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto/16 :goto_d

    .line 24
    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    return-void

    .line 64
    :sswitch_5
    invoke-static {p1}, Ll/᩹ۖܶ;->ᩳ(Ll/᩹ۖܶ;)Ll/ᩴۜ᩷;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->۟ۙۙ(Ljava/lang/Object;)V

    .line 65
    invoke-static {p1}, Ll/᩹ۖܶ;->ۨ(Ll/᩹ۖܶ;)V

    goto :goto_6

    :sswitch_6
    return-void

    .line 63
    :sswitch_7
    iget-object v0, p0, Ll/᩵ۖܶ;->ᩳ:Ll/᩹ۖܶ;

    invoke-static {v0}, Ll/᩹ۖܶ;->ᩳ(Ll/᩹ۖܶ;)Ll/ᩴۜ᩷;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string p1, "\u06ec\u06e4\u06e1"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v1, p1

    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_6
    const-string v0, "\u06d6\u1a73\u06dc"

    goto/16 :goto_10

    :cond_2
    const-string v0, "\u06e1\u06e0\u1a79"

    goto :goto_9

    .line 5
    :sswitch_8
    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v0, :cond_3

    goto :goto_8

    :cond_3
    const-string v0, "\u05a1\u06e0\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p2

    goto :goto_c

    .line 33
    :sswitch_9
    sget-boolean v0, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v0, :cond_4

    goto :goto_b

    :cond_4
    const-string v0, "\u06e0\u1a7a\u06d6"

    :goto_7
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_a

    :sswitch_a
    sget v0, Ll/ۛ;->۟ۜۙ:I

    if-gtz v0, :cond_5

    :goto_8
    const-string v0, "\u06d9\u073d\u1a7b"

    goto :goto_7

    :cond_5
    const-string v0, "\u0730\u1a7a\u06e1"

    :goto_9
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_a
    xor-int v1, v0, p3

    goto/16 :goto_3

    .line 6
    :sswitch_b
    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v0, :cond_6

    goto :goto_b

    :cond_6
    const-string v0, "\u0733\u1a79\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_e

    .line 8
    :sswitch_c
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_b

    :cond_7
    const-string v0, "\u06e7\u06d7\u05a1"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_11

    .line 30
    :sswitch_d
    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v0, :cond_9

    :cond_8
    :goto_b
    const-string v0, "\u1a77\u1a77\u06eb"

    goto :goto_9

    :cond_9
    const-string v0, "\u06d6\u05a8\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p3

    :goto_c
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_2

    :sswitch_e
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_f

    :cond_a
    const-string v0, "\u06dc\u1a74\u06d7"

    goto :goto_10

    .line 37
    :sswitch_f
    sget v0, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v0, :cond_b

    :goto_d
    const-string v0, "\u05ab\u1a78\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, p3

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :cond_b
    const-string v0, "\u06d6\u1a76\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, p3

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    goto/16 :goto_3

    .line 1
    :sswitch_10
    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v0, :cond_d

    :cond_c
    :goto_f
    const-string v0, "\u0736\u06df\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_5

    :cond_d
    const-string v0, "\u06dc\u06d9\u073f"

    :goto_10
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_11
    xor-int v1, v0, p2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x148ef21 -> :sswitch_4
        -0x11a63e0 -> :sswitch_10
        -0x1029e23 -> :sswitch_c
        -0xb5c466 -> :sswitch_e
        -0x66b471 -> :sswitch_2
        -0x1e16ad -> :sswitch_9
        -0x1d2a08 -> :sswitch_8
        -0x1ae242 -> :sswitch_7
        -0x1a8f0d -> :sswitch_0
        0x181cee -> :sswitch_1
        0x18a2a2 -> :sswitch_3
        0x1a9ee4 -> :sswitch_f
        0x1ac757 -> :sswitch_b
        0x1adaef -> :sswitch_5
        0x1ce199 -> :sswitch_6
        0x1cff39 -> :sswitch_d
        0xb54a4a -> :sswitch_a
    .end sparse-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    const-string v2, "\u06ec\u1a7a\u1a76"

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_2
    const/4 v4, 0x2

    :goto_3
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    :goto_5
    sparse-switch v3, :sswitch_data_0

    .line 3
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_2

    goto :goto_6

    .line 31
    :sswitch_0
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-gez v2, :cond_a

    goto/16 :goto_9

    .line 43
    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_6

    goto :goto_6

    .line 42
    :sswitch_2
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_3

    goto :goto_6

    .line 12
    :sswitch_3
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto :goto_6

    .line 44
    :sswitch_4
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    const/4 p1, 0x0

    return p1

    .line 57
    :sswitch_5
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :sswitch_6
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v2, "\u06e8\u06d6\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    :sswitch_7
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_9

    :cond_1
    const-string v2, "\u06df\u05a1\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_8

    :goto_6
    const-string v2, "\u1a74\u05a1\u1a7b"

    goto :goto_0

    :cond_2
    const-string v2, "\u1a76\u06dc\u06e4"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_e

    :sswitch_8
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "\u073f\u1a73\u1a76"

    goto :goto_7

    :cond_4
    const-string v2, "\u1a7a\u1a7a\u06db"

    :goto_7
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_5

    .line 39
    :sswitch_9
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-gtz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u0733\u1a75\u073f"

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

    :goto_8
    sub-int/2addr v3, v2

    goto/16 :goto_5

    .line 51
    :sswitch_a
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_7

    :cond_6
    :goto_9
    const-string v2, "\u06d8\u06da\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_7
    const-string v2, "\u1a7b\u06d7\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_2

    .line 20
    :sswitch_b
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u073d\u06e7\u06dc"

    goto :goto_c

    :sswitch_c
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_f

    :cond_9
    const-string v2, "\u1a74\u0736\u06e8"

    :goto_c
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 21
    :sswitch_d
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_d
    const-string v2, "\u06e2\u1a74\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_10

    :cond_b
    const-string v2, "\u05ab\u06d9\u06e2"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    xor-int v3, v2, v0

    goto/16 :goto_5

    .line 36
    :sswitch_e
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_c

    :goto_f
    const-string v2, "\u1a77\u1a7b\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    :cond_c
    const-string v2, "\u0730\u06d8\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_10
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x10b1d22 -> :sswitch_6
        -0x64089a -> :sswitch_b
        -0x63be12 -> :sswitch_4
        -0x1ea29e -> :sswitch_3
        -0x1d2236 -> :sswitch_1
        -0x1cf958 -> :sswitch_e
        -0x1c1bae -> :sswitch_a
        0x1637e9 -> :sswitch_c
        0x1adad7 -> :sswitch_5
        0x1be17e -> :sswitch_d
        0x2eeb31 -> :sswitch_2
        0x642583 -> :sswitch_7
        0x6448b4 -> :sswitch_9
        0x6fc8d9 -> :sswitch_8
        0xb55c35 -> :sswitch_0
    .end sparse-switch
.end method
