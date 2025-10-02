.class public final Ll/۠ܰܶ;
.super Ll/᩶ܰܶ;
.source "L3YS"


# instance fields
.field public final ᩳ:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 379
    iput-object p1, p0, Ll/۠ܰܶ;->ᩳ:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 5

    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v2, "\u05a1\u06d8\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 199
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_7

    .line 332
    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v2, "\u06d7\u1a7b\u1a74"

    goto/16 :goto_c

    .line 345
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v2, "\u06df\u1a7b\u1a79"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_4

    .line 121
    :sswitch_2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-lez v2, :cond_b

    goto/16 :goto_7

    .line 270
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    const/4 p1, 0x0

    return-object p1

    .line 384
    :sswitch_4
    new-instance v2, Ljava/io/File;

    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v3, p0, Ll/۠ܰܶ;->ᩳ:Ljava/io/File;

    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p1

    :sswitch_5
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "\u0733\u073f\u06e0"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    .line 378
    :sswitch_6
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_5

    :goto_3
    const-string v2, "\u06dc\u0733\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u06dc\u06db\u06eb"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_4
    xor-int v3, v2, v1

    goto :goto_2

    .line 46
    :sswitch_7
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_6

    goto/16 :goto_a

    :cond_6
    const-string v2, "\u073f\u05a8\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto :goto_8

    .line 161
    :sswitch_8
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_7

    goto :goto_a

    :cond_7
    const-string v2, "\u06ec\u1a7a\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 343
    :sswitch_9
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_8

    goto :goto_7

    :cond_8
    const-string v2, "\u06d6\u06e0\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    .line 12
    :sswitch_a
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_9

    :goto_7
    const-string v2, "\u06db\u1a78\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_d

    :cond_9
    const-string v2, "\u06eb\u1a75\u06ec"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 197
    :sswitch_b
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_a

    goto :goto_a

    :cond_a
    const-string v2, "\u073f\u06e2\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_8
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    add-int/2addr v3, v2

    goto/16 :goto_2

    .line 141
    :sswitch_c
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_c

    :cond_b
    :goto_a
    const-string v2, "\u0736\u06d9\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_b
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_c
    const-string v2, "\u06e8\u06e0\u06db"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x128a4d -> :sswitch_0
        0x12ed45 -> :sswitch_c
        0x1a9eca -> :sswitch_5
        0x1bf9cd -> :sswitch_4
        0x1bfe6b -> :sswitch_6
        0x1d1ffb -> :sswitch_2
        0x1d26bb -> :sswitch_9
        0x2f5697 -> :sswitch_a
        0x31cdbc -> :sswitch_8
        0x69f7ba -> :sswitch_1
        0x6b57ee -> :sswitch_7
        0x83ddcd -> :sswitch_b
        0xdb37d6 -> :sswitch_3
    .end sparse-switch
.end method
