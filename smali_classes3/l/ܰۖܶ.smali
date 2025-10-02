.class public final Ll/ܰۖܶ;
.super Ljava/lang/Object;
.source "364E"


# instance fields
.field public ۨ:Landroid/graphics/drawable/Drawable;

.field public ᩳ:Landroid/graphics/Bitmap;

.field public ᩷:I

.field public ᩻:Ll/ۨ᩶;


# direct methods
.method public static ᩳ(Landroid/graphics/Bitmap;)Ll/ܰۖܶ;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/۬۬;->ܽۜۗ:I

    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    const-string v5, "\u06d9\u1a77\u06db"

    :goto_0
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_1
    xor-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    .line 55
    sget v5, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v5, :cond_7

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v5, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v5, :cond_5

    goto/16 :goto_b

    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v5, Ll/᩷۟;->ۙ۬۫:I

    if-gez v5, :cond_c

    goto/16 :goto_8

    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v5, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v5, :cond_9

    goto/16 :goto_b

    .line 34
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_b

    :sswitch_4
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    const/4 p0, 0x0

    return-object p0

    .line 45
    :sswitch_5
    new-instance v2, Ll/᩺ۖܶ;

    .line 69
    invoke-direct {v2, v1}, Ll/ۢۘ;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 35
    :sswitch_6
    iput-object v2, v0, Ll/ܰۖܶ;->ۨ:Landroid/graphics/drawable/Drawable;

    return-object v0

    :sswitch_7
    const/4 p0, 0x0

    return-object p0

    .line 43
    :sswitch_8
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v6

    if-gtz v6, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v5, v6, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 44
    invoke-static {p0}, Ll/֫ܰۘ;->ᩳ(Landroid/graphics/Bitmap;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v1, "\u1a73\u1a75\u06d7"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v3

    move-object v8, v5

    move v5, v1

    move-object v1, v8

    goto :goto_2

    :cond_1
    move-object v2, v5

    :goto_3
    const-string v5, "\u06e1\u0736\u06e4"

    goto :goto_0

    .line 34
    :sswitch_9
    iput-object p0, v0, Ll/ܰۖܶ;->ᩳ:Landroid/graphics/Bitmap;

    sget v5, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v5, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v5, "\u06e2\u06dc\u06e0"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_f

    :sswitch_a
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_8

    :cond_3
    const-string v5, "\u1a75\u05a8\u1a7b"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_c

    .line 6
    :sswitch_b
    sget v5, Ll/۬۬;->ܽۜۗ:I

    if-gtz v5, :cond_4

    goto :goto_8

    :cond_4
    const-string v5, "\u05ab\u073f\u1a73"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_4
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_5
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    goto :goto_a

    .line 19
    :sswitch_c
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v5

    if-gtz v5, :cond_6

    :cond_5
    const-string v5, "\u073a\u05a1\u06e1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_d

    :cond_6
    const-string v5, "\u06db\u06d6\u1a75"

    goto :goto_9

    :cond_7
    const-string v5, "\u1a75\u06e1\u1a74"

    goto :goto_7

    :sswitch_d
    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v5, :cond_8

    :goto_6
    const-string v5, "\u05a1\u06d8\u1a73"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_4

    :cond_8
    const-string v5, "\u1a74\u073d\u0733"

    :goto_7
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_2

    .line 23
    :sswitch_e
    sget v5, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v5, :cond_a

    :cond_9
    :goto_8
    const-string v5, "\u06df\u06e0\u06da"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_5

    :cond_a
    const-string v5, "\u06e7\u0736\u06eb"

    :goto_9
    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    :goto_a
    const/4 v7, 0x2

    goto/16 :goto_10

    .line 6
    :sswitch_f
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v5

    if-ltz v5, :cond_b

    :goto_b
    const-string v5, "\u1a75\u06e4\u1a76"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_1

    :cond_b
    const-string v5, "\u05ab\u06d8\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_c
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    sub-int v5, v6, v5

    goto/16 :goto_2

    .line 24
    :sswitch_10
    new-instance v5, Ll/ܰۖܶ;

    .line 33
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget v6, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v6, :cond_d

    :cond_c
    const-string v5, "\u1a79\u073d\u06e2"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    goto :goto_e

    :cond_d
    const-string v0, "\u1a75\u073d\u0736"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v4

    move-object v8, v5

    move v5, v0

    move-object v0, v8

    goto/16 :goto_2

    :sswitch_11
    if-nez p0, :cond_e

    const-string v5, "\u1a78\u1a78\u05a8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    :goto_e
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_11

    :cond_e
    const-string v5, "\u06d9\u1a7a\u06e4"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    :goto_10
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_11
    add-int/2addr v5, v6

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x9598ab -> :sswitch_7
        -0x6444a6 -> :sswitch_4
        -0x643d2d -> :sswitch_f
        -0x1cea40 -> :sswitch_11
        -0x1ac669 -> :sswitch_d
        -0x1abcee -> :sswitch_6
        -0x1a7b73 -> :sswitch_b
        -0x7dac2 -> :sswitch_9
        -0x1f249 -> :sswitch_1
        0x1614db -> :sswitch_0
        0x1642e0 -> :sswitch_a
        0x1ab6b8 -> :sswitch_3
        0x2f2e43 -> :sswitch_8
        0x343f3d -> :sswitch_e
        0x644f09 -> :sswitch_c
        0x64565f -> :sswitch_2
        0x668b54 -> :sswitch_5
        0xb68622 -> :sswitch_10
    .end sparse-switch
.end method

.method public static ᩳ(Ll/ۨ᩶;)Ll/ܰۖܶ;
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v3, "\u0736\u06eb\u1a7a"

    :goto_0
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 17
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_0

    goto/16 :goto_d

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    .line 31
    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_3

    goto/16 :goto_7

    .line 9
    :sswitch_2
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v3, :cond_1

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_7

    .line 26
    :sswitch_4
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    const/4 p0, 0x0

    return-object p0

    :sswitch_5
    const/4 p0, 0x0

    return-object p0

    .line 39
    :sswitch_6
    iput-object p0, v0, Ll/ܰۖܶ;->᩻:Ll/ۨ᩶;

    return-object v0

    :cond_0
    const-string v3, "\u05a8\u1a78\u06da"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_6

    :sswitch_7
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_2

    :cond_1
    const-string v3, "\u06ec\u1a79\u073f"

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

    goto/16 :goto_8

    :cond_2
    const-string v3, "\u0736\u06e8\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_3

    .line 31
    :sswitch_8
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_4

    :cond_3
    :goto_2
    const-string v3, "\u073f\u073f\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_4

    :cond_4
    const-string v3, "\u073d\u06d9\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_e

    :sswitch_9
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u1a73\u06e0\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_4
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    .line 13
    :sswitch_a
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u06d9\u1a7a\u06d6"

    :goto_5
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_6
    xor-int/2addr v3, v1

    goto/16 :goto_1

    .line 18
    :sswitch_b
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v3

    if-ltz v3, :cond_8

    :cond_7
    const-string v3, "\u0730\u06df\u06e4"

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

    goto :goto_b

    :cond_8
    const-string v3, "\u06eb\u06e4\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    .line 36
    :sswitch_c
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_9

    :goto_7
    const-string v3, "\u1a79\u06e8\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x2

    goto/16 :goto_f

    :cond_9
    const-string v3, "\u06ec\u06d7\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_c

    .line 19
    :sswitch_d
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_a

    goto :goto_d

    :cond_a
    const-string v3, "\u06e0\u073a\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    sub-int v3, v4, v3

    goto/16 :goto_1

    .line 38
    :sswitch_e
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_b

    goto :goto_d

    :cond_b
    const-string v3, "\u06dc\u06e0\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    .line 30
    :sswitch_f
    new-instance v3, Ll/ܰۖܶ;

    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_c

    :goto_d
    const-string v3, "\u06df\u1a75\u06d6"

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u1a7b\u05a1\u1a79"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto/16 :goto_1

    :sswitch_10
    if-nez p0, :cond_d

    const-string v3, "\u06db\u05ab\u1a77"

    goto/16 :goto_5

    :cond_d
    const-string v3, "\u05ab\u06d9\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_e
    const/4 v5, 0x0

    :goto_f
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    add-int/2addr v3, v4

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1fa7cfa -> :sswitch_8
        -0xd7f52a -> :sswitch_2
        -0xb524d3 -> :sswitch_f
        -0x94ff75 -> :sswitch_e
        -0x8958f4 -> :sswitch_1
        -0x82ba73 -> :sswitch_c
        -0x64122f -> :sswitch_4
        -0x3172f4 -> :sswitch_7
        -0x2f3b80 -> :sswitch_a
        -0x2f11ea -> :sswitch_d
        -0x2693d6 -> :sswitch_b
        -0x1d1e18 -> :sswitch_3
        -0x1d1cd7 -> :sswitch_0
        -0x1ce5f1 -> :sswitch_9
        -0x1c1854 -> :sswitch_10
        -0x1a9383 -> :sswitch_5
        -0x1862d0 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final ۨ()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 62
    invoke-virtual {p0}, Ll/ܰۖܶ;->ᩳ()Landroid/graphics/Bitmap;

    .line 63
    iget-object v0, p0, Ll/ܰۖܶ;->ۨ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final ᩳ()Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    sget v5, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v6, "\u06eb\u06e4\u1a76"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_0
    const/4 v8, 0x2

    :goto_1
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    add-int/2addr v7, v6

    :goto_3
    sparse-switch v7, :sswitch_data_0

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_b

    .line 13
    :sswitch_0
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v6, :cond_b

    goto/16 :goto_10

    .line 3
    :sswitch_1
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v6, :cond_d

    goto/16 :goto_8

    .line 55
    :sswitch_2
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v6, :cond_8

    goto/16 :goto_8

    .line 5
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto/16 :goto_8

    .line 54
    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    const/4 v0, 0x0

    return-object v0

    .line 53
    :sswitch_5
    iget v6, p0, Ll/ܰۖܶ;->᩷:I

    sget v7, Ll/ܺ۠ܶ;->ܿᩳ:I

    if-eq v6, v7, :cond_5

    goto/16 :goto_5

    .line 43
    :sswitch_6
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v7

    .line 15
    sget v8, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v8, :cond_0

    goto/16 :goto_10

    .line 43
    :cond_0
    invoke-direct {v6, v7, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 56
    iput-object v6, p0, Ll/ܰۖܶ;->ۨ:Landroid/graphics/drawable/Drawable;

    return-object v3

    .line 55
    :sswitch_7
    move-object v6, v2

    check-cast v6, Landroid/graphics/Bitmap;

    iput-object v6, p0, Ll/ܰۖܶ;->ᩳ:Landroid/graphics/Bitmap;

    .line 10
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v3, "\u1a7a\u0730\u073d"

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v7, v3

    move-object v3, v6

    goto :goto_3

    .line 55
    :sswitch_8
    invoke-interface {v0}, Ll/ۨ᩶;->get()Ljava/lang/Object;

    move-result-object v6

    sget-boolean v7, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v7, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u1a7a\u06dc\u1a78"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v7, v2

    move-object v2, v6

    goto/16 :goto_3

    .line 54
    :sswitch_9
    sget v6, Ll/ܺ۠ܶ;->ܿᩳ:I

    iput v6, p0, Ll/ܰۖܶ;->᩷:I

    .line 12
    sget v6, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v6, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v6, "\u06d6\u06e2\u1a77"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_4
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_0

    :sswitch_a
    if-eqz v1, :cond_4

    const-string v6, "\u06df\u06d8\u073a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto :goto_9

    :cond_4
    :goto_5
    const-string v6, "\u05ab\u06df\u06d7"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_7

    :sswitch_b
    return-object v1

    .line 52
    :sswitch_c
    iget-object v1, p0, Ll/ܰۖܶ;->ᩳ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    const-string v6, "\u06dc\u0736\u0730"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_6
    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    goto :goto_a

    :cond_5
    const-string v6, "\u06e8\u0733\u073a"

    goto :goto_c

    :sswitch_d
    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_6

    goto :goto_8

    :cond_6
    const-string v6, "\u1a78\u06d7\u0733"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    sub-int/2addr v7, v6

    goto/16 :goto_3

    .line 51
    :sswitch_e
    sget v6, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v6, :cond_7

    :goto_8
    const-string v6, "\u073f\u1a75\u1a79"

    goto :goto_c

    :cond_7
    const-string v6, "\u06e4\u06e2\u1a73"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_9
    const/4 v8, 0x0

    goto/16 :goto_1

    .line 44
    :sswitch_f
    sget v6, Ll/ۛ;->۟ۜۙ:I

    if-gtz v6, :cond_9

    :cond_8
    const-string v6, "\u06e1\u05a8\u06d9"

    goto :goto_e

    :cond_9
    const-string v6, "\u073f\u073f\u0730"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    :goto_a
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    :goto_b
    const-string v6, "\u06d8\u06e7\u1a7a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_6

    :cond_a
    const-string v6, "\u06e4\u0733\u05a1"

    :goto_c
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v5

    goto/16 :goto_3

    .line 12
    :sswitch_10
    sget-boolean v6, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v6, :cond_c

    :cond_b
    :goto_d
    const-string v6, "\u0730\u06e7\u0733"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto :goto_f

    :cond_c
    const-string v6, "\u06e4\u1a75\u1a76"

    :goto_e
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_f
    xor-int v7, v6, v4

    goto/16 :goto_3

    .line 51
    :sswitch_11
    iget-object v6, p0, Ll/ܰۖܶ;->᩻:Ll/ۨ᩶;

    .line 23
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    :goto_10
    const-string v6, "\u0736\u06e4\u1a76"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_4

    :cond_e
    const-string v0, "\u1a74\u073f\u06ec"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v5

    move-object v0, v6

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        0x1a8503 -> :sswitch_8
        0x1a9d2f -> :sswitch_3
        0x1ac777 -> :sswitch_b
        0x1ad68a -> :sswitch_f
        0x1af2b0 -> :sswitch_11
        0x1bcda1 -> :sswitch_1
        0x1c090d -> :sswitch_e
        0x1c0de0 -> :sswitch_2
        0x1e961b -> :sswitch_4
        0x3167ec -> :sswitch_5
        0x33c8b9 -> :sswitch_a
        0x642139 -> :sswitch_10
        0x645e2f -> :sswitch_6
        0x6b1c76 -> :sswitch_9
        0xb5b557 -> :sswitch_7
        0xb626a2 -> :sswitch_d
        0xb6dcc3 -> :sswitch_0
        0x1fb387d -> :sswitch_c
    .end sparse-switch
.end method
