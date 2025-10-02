.class public final Ll/᩸۠ܶ;
.super Ll/᩶ۧ۬;
.source "EAPY"


# static fields
.field private static final ܽۤ֫:[S


# instance fields
.field public final ۨ:J

.field public final ᩳ:Ljava/io/InputStream;

.field public final ᩻:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩸۠ܶ;->ܽۤ֫:[S

    return-void

    :array_0
    .array-data 2
        0x1926s
        0x4592s
        0x4595s
        0x458es
        0x45dcs
        0x458es
        0x4594s
        0x45dcs
        0x458bs
        0x4582s
        0x4589s
        0x4580s
        0x4593s
        0x458fs
        0x45dcs
        0x45bcs
        0x45bas
        0x45das
        0x45cbs
        0x45c7s
    .end array-data
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/io/InputStream;J)V
    .locals 0

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸۠ܶ;->᩻:Landroid/net/Uri;

    iput-object p2, p0, Ll/᩸۠ܶ;->ᩳ:Ljava/io/InputStream;

    iput-wide p3, p0, Ll/᩸۠ܶ;->ۨ:J

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/᩸۠ܶ;)Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩸۠ܶ;->᩻:Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/᩸۠ܶ;)Ljava/io/InputStream;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩸۠ܶ;->ᩳ:Ljava/io/InputStream;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v5, "\u06d8\u06eb\u0730"

    :goto_0
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_1
    xor-int/2addr v5, v3

    :goto_2
    sparse-switch v5, :sswitch_data_0

    .line 200
    iget-wide v5, v0, Ll/᩸۠ܶ;->ۨ:J

    cmp-long v7, v1, v5

    if-nez v7, :cond_1

    const-string v5, "\u1a73\u1a76\u1a75"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_6

    .line 74
    :sswitch_0
    sget v5, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v5, :cond_c

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v5

    if-gez v5, :cond_9

    goto/16 :goto_7

    .line 167
    :sswitch_2
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget-boolean v5, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v5, :cond_7

    goto/16 :goto_4

    .line 187
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto/16 :goto_4

    :sswitch_4
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    const/4 p1, 0x0

    return p1

    :sswitch_5
    const/4 p1, 0x1

    return p1

    .line 200
    :sswitch_6
    iget-object v5, p0, Ll/᩸۠ܶ;->ᩳ:Ljava/io/InputStream;

    iget-object v6, v0, Ll/᩸۠ܶ;->ᩳ:Ljava/io/InputStream;

    invoke-static {v5, v6}, Ll/ۙۛ;->᩵ᩳ۬(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "\u0733\u06d7\u06e0"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    goto/16 :goto_5

    :sswitch_7
    iget-object v5, p0, Ll/᩸۠ܶ;->᩻:Landroid/net/Uri;

    iget-object v6, v0, Ll/᩸۠ܶ;->᩻:Landroid/net/Uri;

    invoke-static {v5, v6}, Ll/ܽܿ;->ܳܰ֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "\u06d7\u06e2\u06e7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_10

    :sswitch_8
    move-object v5, p1

    check-cast v5, Ll/᩸۠ܶ;

    iget-wide v6, p0, Ll/᩸۠ܶ;->ۨ:J

    .line 57
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string/jumbo v0, "\u1a75\u0736\u1a77"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v4

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-wide v1, v6

    move-object v9, v5

    move v5, v0

    move-object v0, v9

    goto/16 :goto_2

    :sswitch_9
    const/4 p1, 0x0

    return p1

    .line 200
    :sswitch_a
    instance-of v5, p1, Ll/᩸۠ܶ;

    if-eqz v5, :cond_1

    const-string/jumbo v5, "\u1a79\u06e2\u06ec"

    :goto_3
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_1

    :cond_1
    const-string/jumbo v5, "\u1a76\u06df\u0730"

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

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_13

    .line 104
    :sswitch_b
    sget-boolean v5, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    const-string v5, "\u06d9\u06dc\u06d9"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_11

    .line 97
    :sswitch_c
    sget-boolean v5, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v5, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v5, "\u06d7\u1a74\u06ec"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto :goto_8

    .line 182
    :sswitch_d
    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v5, :cond_4

    goto :goto_7

    :cond_4
    const-string v5, "\u073f\u1a7b\u1a7b"

    goto/16 :goto_0

    :sswitch_e
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_4
    const-string/jumbo v5, "\u1a7b\u1a7b\u06db"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    :cond_5
    const-string v5, "\u073a\u073a\u06e1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    :goto_5
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    .line 176
    :sswitch_f
    sget v5, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v5, :cond_6

    goto :goto_c

    :cond_6
    const-string v5, "\u0733\u06d9\u06d9"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_e

    .line 73
    :sswitch_10
    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v5, :cond_8

    :cond_7
    :goto_7
    const-string/jumbo v5, "\u1a79\u06e4\u05a8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_a

    :cond_8
    const-string/jumbo v5, "\u1a76\u1a7b\u05a8"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_8
    xor-int/2addr v5, v4

    goto/16 :goto_2

    :sswitch_11
    sget v5, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v5, :cond_a

    :cond_9
    :goto_9
    const-string/jumbo v5, "\u1a77\u06e8\u1a77"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_f

    :cond_a
    const-string v5, "\u06d8\u06ec\u1a74"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_a
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    sub-int v5, v6, v5

    goto/16 :goto_2

    .line 46
    :sswitch_12
    sget v5, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v5, :cond_b

    :goto_c
    const-string v5, "\u073f\u1a74\u073a"

    goto/16 :goto_3

    :cond_b
    const-string v5, "\u073f\u05a1\u06db"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_e
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    goto :goto_12

    .line 22
    :sswitch_13
    sget v5, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v5, :cond_d

    :cond_c
    const-string v5, "\u06e7\u06d8\u06e1"

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v5, "\u1a7a\u05ab\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_10
    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_11
    const/4 v7, 0x0

    :goto_12
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_13
    add-int/2addr v5, v6

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a91bd -> :sswitch_13
        0x1adbf0 -> :sswitch_1
        0x1bcc53 -> :sswitch_e
        0x1c0519 -> :sswitch_11
        0x1cc9d2 -> :sswitch_b
        0x1e7105 -> :sswitch_0
        0x1e9d1f -> :sswitch_c
        0x271f9f -> :sswitch_12
        0x2eee95 -> :sswitch_a
        0x2fa70a -> :sswitch_6
        0x640f5a -> :sswitch_9
        0x642343 -> :sswitch_8
        0x667cb2 -> :sswitch_7
        0x668a3b -> :sswitch_4
        0x66ae5e -> :sswitch_f
        0xb499b5 -> :sswitch_5
        0xb6fe7c -> :sswitch_2
        0x10c1ce4 -> :sswitch_10
        0x1191a75 -> :sswitch_d
        0x40e4e49 -> :sswitch_3
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 21

    move-object/from16 v0, p0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/۬۬;->ܽۜۗ:I

    sget v15, Ll/ۚۘ;->ܶۤۤ:I

    const-string v1, "\u05a1\u06eb\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const-wide/16 v17, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v16, v1

    long-to-int v1, v4

    const/16 v2, 0x1f

    .line 68
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_8

    goto/16 :goto_6

    .line 31
    :sswitch_0
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v16, v1

    goto :goto_2

    :sswitch_1
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v16, v1

    goto/16 :goto_6

    .line 67
    :sswitch_2
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v16, v1

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    :goto_1
    const-string v2, "\u06e8\u1a79\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    move/from16 v16, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v3, v3, v1

    xor-int v1, v3, v14

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    goto/16 :goto_8

    .line 175
    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    const/4 v1, 0x0

    return v1

    .line 200
    :sswitch_5
    invoke-static {v13}, Ll/۫ۡ֨;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v12

    return v1

    :sswitch_6
    move/from16 v16, v1

    mul-int v1, v10, v11

    iget-object v2, v0, Ll/᩸۠ܶ;->ᩳ:Ljava/io/InputStream;

    .line 133
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_3

    :goto_2
    const-string/jumbo v1, "\u1a76\u06da\u0736"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v14

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    goto/16 :goto_8

    :cond_3
    const-string v3, "\u06e0\u06da\u06d8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move v12, v1

    move-object v13, v2

    goto/16 :goto_5

    :sswitch_7
    move/from16 v16, v1

    const/16 v1, 0x1f

    .line 82
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v2, "\u073f\u06da\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    xor-int/2addr v3, v14

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move/from16 v1, v16

    const/16 v11, 0x1f

    goto/16 :goto_0

    :sswitch_8
    move/from16 v16, v1

    add-int v1, v9, v8

    .line 174
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    const-string v2, "\u06e2\u06df\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v3, v3, v10

    xor-int/2addr v3, v15

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v10, v1

    goto/16 :goto_8

    :sswitch_9
    move/from16 v16, v1

    .line 200
    iget-object v1, v0, Ll/᩸۠ܶ;->᩻:Landroid/net/Uri;

    invoke-static {v1}, Ll/۫ۡ֨;->hashCode(Ljava/lang/Object;)I

    move-result v1

    .line 33
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_6

    goto/16 :goto_9

    :cond_6
    const-string v2, "\u05a8\u06e1\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v3, v9

    xor-int/2addr v3, v15

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v9, v1

    goto/16 :goto_8

    :sswitch_a
    move/from16 v16, v1

    mul-int v1, v6, v7

    .line 163
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_7

    :goto_4
    const-string v1, "\u06db\u06eb\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_3

    :cond_7
    const-string v2, "\u06eb\u06eb\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v3, v3, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v8, v1

    goto/16 :goto_8

    :cond_8
    const-string/jumbo v3, "\u1a75\u1a79\u06e7"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v14

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move v6, v1

    move v2, v3

    move/from16 v1, v16

    const/16 v7, 0x1f

    goto/16 :goto_0

    :sswitch_b
    move/from16 v16, v1

    ushr-long v1, v17, v16

    xor-long v1, v17, v1

    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_9

    goto/16 :goto_9

    :cond_9
    const-string/jumbo v3, "\u1a79\u0736\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v15

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-wide v4, v1

    :goto_5
    move v2, v3

    goto :goto_8

    :sswitch_c
    move/from16 v16, v1

    .line 0
    iget-wide v2, v0, Ll/᩸۠ܶ;->ۨ:J

    sget-boolean v1, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    const-string/jumbo v1, "\u1a77\u06e7\u06e2"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move-wide/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v0, v2

    xor-int/2addr v0, v14

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v2, v0, v1

    move-object/from16 v0, p0

    move/from16 v1, v16

    move-wide/from16 v17, v19

    goto/16 :goto_0

    :sswitch_d
    move/from16 v16, v1

    .line 66
    sget-boolean v0, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v0, :cond_b

    :goto_6
    const-string/jumbo v0, "\u1a77\u0736\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    goto :goto_a

    :cond_b
    const-string v0, "\u0733\u1a75\u06e1"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v15

    :goto_7
    move-object/from16 v0, p0

    :goto_8
    move/from16 v1, v16

    goto/16 :goto_0

    :sswitch_e
    move/from16 v16, v1

    const/16 v1, 0x20

    .line 40
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_c

    :goto_9
    const-string v0, "\u073a\u073d\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    :goto_a
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    goto :goto_7

    :cond_c
    const-string v0, "\u06da\u073a\u06d9"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v14

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1615fd -> :sswitch_8
        0x1a9e5a -> :sswitch_d
        0x1ab5de -> :sswitch_5
        0x1e5ebf -> :sswitch_c
        0x2fe013 -> :sswitch_0
        0x319aac -> :sswitch_7
        0x31b186 -> :sswitch_6
        0x3e6db9 -> :sswitch_9
        0x400030 -> :sswitch_3
        0x642833 -> :sswitch_b
        0x642df3 -> :sswitch_1
        0x669124 -> :sswitch_a
        0xb71733 -> :sswitch_e
        0x2948f2a -> :sswitch_2
        0x2bc28a2 -> :sswitch_4
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 34

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget v25, Ll/ۚۙ;->۬ۜ᩸:I

    sget v26, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v1, "\u06e0\u0733\u1a75"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v25

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object/from16 v21, v4

    move-object v7, v6

    move-object v9, v8

    move-object/from16 v24, v12

    move-object v14, v13

    move-object v6, v15

    move-object/from16 v0, v16

    move-object/from16 v12, v23

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v22

    move-object/from16 v22, v11

    const/4 v11, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v27, v10

    move-object/from16 v28, v12

    .line 200
    aget-object v2, v0, v15

    invoke-static {v14, v2}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ll/᩸۠ܶ;->ܽۤ֫:[S

    const/16 v10, 0x11

    .line 68
    sget v12, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v12, :cond_5

    goto/16 :goto_5

    .line 193
    :sswitch_0
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move/from16 v23, v16

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    goto/16 :goto_f

    :cond_1
    move/from16 v27, v10

    move-object/from16 v28, v12

    goto/16 :goto_5

    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v1, p0

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    move-object/from16 v33, v23

    move/from16 v23, v16

    move-object/from16 v16, v33

    goto/16 :goto_15

    :cond_2
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v1, p0

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    move-object/from16 v33, v23

    move/from16 v23, v16

    move-object/from16 v16, v33

    goto/16 :goto_17

    .line 89
    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v2, :cond_0

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto :goto_1

    .line 180
    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    const/4 v0, 0x0

    return-object v0

    .line 200
    :sswitch_5
    sget-object v2, Ll/᩸۠ܶ;->ܽۤ֫:[S

    move/from16 v27, v10

    const/16 v10, 0x12

    move-object/from16 v28, v12

    const/4 v12, 0x2

    invoke-static {v2, v10, v12, v5}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :sswitch_6
    move/from16 v27, v10

    move-object/from16 v28, v12

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v28

    goto/16 :goto_a

    :sswitch_7
    move/from16 v27, v10

    move-object/from16 v28, v12

    invoke-static {v14, v6}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-object v2, v9, v15

    invoke-static {v14, v2}, Ll/᩸ۙ;->ܽ۟۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v2, v0

    sub-int/2addr v2, v11

    if-eq v15, v2, :cond_3

    const-string/jumbo v2, "\u1a7b\u06dc\u06d7"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v25

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    :cond_3
    :goto_2
    const-string v2, "\u06e1\u073f\u0733"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v26

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    sub-int v2, v10, v2

    goto/16 :goto_9

    :sswitch_8
    move/from16 v27, v10

    move-object/from16 v28, v12

    const/4 v2, 0x1

    invoke-static {v7, v8, v2, v5}, Ll/᩸۟;->᩶ۚ۬([SIII)Ljava/lang/String;

    move-result-object v2

    .line 35
    sget v10, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v10, :cond_4

    move/from16 v29, v3

    move-object/from16 v12, v24

    move/from16 v24, v27

    move-object/from16 v10, v28

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    :goto_4
    move/from16 v23, v16

    goto/16 :goto_f

    :cond_4
    const-string v6, "\u073a\u05a1\u073f"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    xor-int v10, v10, v26

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v10

    move/from16 v10, v27

    move-object/from16 v12, v28

    move/from16 v32, v6

    move-object v6, v2

    goto :goto_6

    :goto_5
    const-string v2, "\u0736\u05ab\u06dc"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_7

    :cond_5
    const-string v7, "\u1a73\u1a75\u05a1"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v8, v8, v12

    xor-int v8, v8, v25

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v8

    move/from16 v10, v27

    move-object/from16 v12, v28

    const/16 v8, 0x11

    move/from16 v32, v7

    move-object v7, v2

    :goto_6
    move/from16 v2, v32

    goto/16 :goto_0

    .line 200
    :sswitch_9
    invoke-static {v1, v3, v4, v5}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    move/from16 v27, v10

    move-object/from16 v28, v12

    sget-object v2, Ll/᩸۠ܶ;->ܽۤ֫:[S

    const/16 v10, 0x10

    const/4 v12, 0x1

    .line 87
    sget v29, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v29, :cond_6

    move/from16 v29, v3

    move-object/from16 v12, v24

    move/from16 v24, v27

    move-object/from16 v10, v28

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    move-object/from16 v32, v23

    move/from16 v23, v16

    move-object/from16 v16, v32

    goto/16 :goto_17

    :cond_6
    const-string v1, "\u073f\u1a73\u1a7b"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v25

    move/from16 v10, v27

    move-object/from16 v12, v28

    const/16 v3, 0x10

    const/4 v4, 0x1

    move-object/from16 v32, v2

    move v2, v1

    move-object/from16 v1, v32

    goto/16 :goto_0

    :sswitch_b
    move/from16 v27, v10

    move-object/from16 v28, v12

    .line 200
    array-length v2, v0

    if-ge v15, v2, :cond_7

    const-string v2, "\u05ab\u06d9\u1a7b"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_7
    mul-int v10, v10, v12

    xor-int v10, v10, v26

    const/4 v12, 0x0

    goto :goto_8

    :cond_7
    const-string/jumbo v2, "\u1a75\u1a73\u06e8"

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int v10, v10, v26

    const/4 v12, 0x2

    :goto_8
    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v10

    :goto_9
    move/from16 v10, v27

    move-object/from16 v12, v28

    goto/16 :goto_0

    :sswitch_c
    move/from16 v27, v10

    move-object/from16 v28, v12

    const/4 v2, 0x1

    move-object/from16 v10, v28

    invoke-static {v10, v13, v2, v5}, Ll/ܰۡ;->ܳ۟ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 0
    const-class v12, Ll/᩸۠ܶ;

    invoke-static {v12, v14, v2}, Ll/ᩳ᩸᩻;->ᩳ(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move/from16 v15, v27

    :goto_a
    const-string v2, "\u1a73\u1a75\u06d8"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v25

    move-object/from16 v28, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v12, v12, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v12, v0

    move-object v12, v10

    move/from16 v10, v27

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v28, v0

    move/from16 v27, v10

    move-object v10, v12

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ll/᩸۠ܶ;->ܽۤ֫:[S

    const/16 v12, 0xf

    sget v29, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v29, :cond_8

    move/from16 v29, v3

    move-object/from16 v0, v23

    move-object/from16 v12, v24

    move/from16 v24, v27

    move-object/from16 v27, v1

    move/from16 v23, v16

    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_8
    const-string v10, "\u06d8\u1a76\u05a8"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v25

    move-object v14, v0

    move-object v12, v2

    move v2, v10

    move/from16 v10, v27

    move-object/from16 v0, v28

    const/16 v13, 0xf

    goto/16 :goto_0

    :sswitch_e
    move v0, v10

    move-object v10, v12

    new-array v2, v0, [Ljava/lang/String;

    move-object/from16 v27, v1

    move-object v1, v2

    move-object/from16 v12, v24

    goto :goto_b

    :sswitch_f
    move v0, v10

    move-object v10, v12

    sget-object v2, Ll/᩸۠ܶ;->ܽۤ֫:[S

    const/16 v12, 0xe

    move-object/from16 v27, v1

    const/4 v1, 0x1

    invoke-static {v2, v12, v1, v5}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, v24

    invoke-static {v12, v1}, Ll/ܰۡ;->۫ܳ᩺(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string/jumbo v2, "\u1a7b\u06df\u06dc"

    move-object/from16 v24, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    move/from16 v29, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v1, v2

    move-object/from16 v1, v27

    move/from16 v3, v29

    move-object/from16 v32, v10

    move v10, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v32

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move v0, v10

    move-object v10, v12

    move-object/from16 v12, v24

    const/4 v1, 0x1

    const/16 v2, 0xd

    move-object/from16 v3, v23

    invoke-static {v3, v1, v2, v5}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_9

    const-string v1, "\u06e1\u06e8\u1a75"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v26

    :goto_c
    move-object/from16 v23, v3

    goto :goto_d

    :cond_9
    const-string v2, "\u06e1\u06df\u06e8"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v25

    move-object/from16 v23, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v12, v12, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v2, v12, v1

    move-object v12, v10

    move-object/from16 v24, v23

    move-object/from16 v1, v27

    move v10, v0

    move-object/from16 v23, v3

    move-object/from16 v0, v28

    move/from16 v3, v29

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move v0, v10

    move-object v10, v12

    move-object/from16 v3, v23

    move-object/from16 v12, v24

    aput-object v22, v9, v11

    const/4 v1, 0x2

    aput-object v21, v9, v1

    sget-object v1, Ll/᩸۠ܶ;->ܽۤ֫:[S

    .line 79
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_a

    move-object/from16 v1, p0

    move/from16 v24, v0

    move-object v0, v3

    goto/16 :goto_4

    :cond_a
    const-string v2, "\u05a1\u06e4\u06e8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v26

    move-object/from16 v23, v1

    :goto_d
    move-object/from16 v24, v12

    move-object/from16 v1, v27

    move/from16 v3, v29

    move-object v12, v10

    move v10, v0

    :goto_e
    move-object/from16 v0, v28

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move v0, v10

    move-object v10, v12

    move-object/from16 v3, v23

    move-object/from16 v12, v24

    move-object/from16 v1, p0

    .line 200
    iget-object v2, v1, Ll/᩸۠ܶ;->᩻:Landroid/net/Uri;

    aput-object v2, v9, v0

    iget-object v2, v1, Ll/᩸۠ܶ;->ᩳ:Ljava/io/InputStream;

    sget v24, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v24, :cond_b

    const-string v2, "\u06da\u06dc\u073f"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v26

    goto :goto_c

    :cond_b
    const-string v11, "\u073a\u1a79\u06d6"

    move/from16 v24, v0

    const/4 v0, 0x0

    invoke-static {v11, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move-object/from16 v30, v2

    const/4 v2, 0x1

    invoke-static {v11, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v0, v2

    xor-int v0, v0, v25

    const/4 v2, 0x2

    invoke-static {v11, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    move-object/from16 v23, v3

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    move/from16 v3, v29

    move-object/from16 v22, v30

    const/4 v11, 0x1

    goto/16 :goto_10

    :sswitch_13
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move/from16 v0, v16

    move-object/from16 v3, v23

    move-object/from16 v1, p0

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v16, 0x0

    sget v23, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v23, :cond_c

    move/from16 v23, v0

    move-object/from16 v16, v3

    goto/16 :goto_15

    :cond_c
    const-string/jumbo v9, "\u1a74\u1a74\u0733"

    move/from16 v23, v0

    const/4 v0, 0x1

    invoke-static {v9, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    move-object/from16 v30, v2

    const/4 v2, 0x2

    invoke-static {v9, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v0, v0, v2

    xor-int v0, v0, v25

    const/4 v2, 0x0

    invoke-static {v9, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    move-object/from16 v24, v12

    move/from16 v16, v23

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    move-object/from16 v9, v30

    move-object/from16 v23, v3

    move-object v12, v10

    move/from16 v3, v29

    const/4 v10, 0x0

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move/from16 v23, v16

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    iget-wide v2, v1, Ll/᩸۠ܶ;->ۨ:J

    invoke-static {v2, v3}, Ll/ܰ;->۫᩻ۖ(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    .line 95
    sget v16, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v16, :cond_d

    :goto_f
    const-string v2, "\u06e4\u1a78\u1a7a"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v25

    move/from16 v16, v23

    move-object/from16 v1, v27

    move/from16 v3, v29

    move-object/from16 v23, v0

    move-object/from16 v0, v28

    goto :goto_10

    :cond_d
    const-string v16, "\u06e7\u06d6\u06dc"

    invoke-static/range {v16 .. v16}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v16

    xor-int v16, v16, v26

    move-object/from16 v23, v0

    move-object/from16 v21, v2

    move/from16 v2, v16

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    move/from16 v3, v29

    const/16 v16, 0x3

    :goto_10
    move-object/from16 v32, v12

    move-object v12, v10

    move/from16 v10, v24

    move-object/from16 v24, v32

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move/from16 v23, v16

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    const v2, 0xc465

    const v5, 0xc465

    goto :goto_11

    :sswitch_16
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move/from16 v23, v16

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    const/16 v2, 0x45e7

    const/16 v5, 0x45e7

    :goto_11
    const-string/jumbo v2, "\u1a7b\u06eb\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    move-object/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    xor-int v0, v3, v26

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    goto :goto_14

    :sswitch_17
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v1, p0

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    move-object/from16 v33, v23

    move/from16 v23, v16

    move-object/from16 v16, v33

    mul-int v0, v19, v20

    mul-int v2, v19, v19

    const v3, 0x5b249

    add-int/2addr v2, v3

    sub-int/2addr v0, v2

    if-gtz v0, :cond_e

    const-string v0, "\u06d9\u05ab\u05a8"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_12
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v25

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_13
    add-int/2addr v2, v0

    :goto_14
    move-object/from16 v1, v27

    move-object/from16 v0, v28

    move/from16 v3, v29

    goto/16 :goto_18

    :cond_e
    const-string/jumbo v0, "\u1a74\u1a77\u06e4"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_12

    :sswitch_18
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v1, p0

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    move-object/from16 v33, v23

    move/from16 v23, v16

    move-object/from16 v16, v33

    aget-short v0, v17, v18

    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_f

    :goto_15
    const-string v0, "\u073a\u073f\u0736"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v26

    const/4 v3, 0x0

    :goto_16
    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_13

    :cond_f
    const-string v3, "\u1a73\u06e2\u06eb"

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v31, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    xor-int v0, v2, v26

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    move/from16 v3, v29

    move/from16 v19, v31

    const/16 v20, 0x4c6

    goto :goto_18

    :sswitch_19
    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move/from16 v29, v3

    move-object/from16 v1, p0

    move-object/from16 v32, v24

    move/from16 v24, v10

    move-object v10, v12

    move-object/from16 v12, v32

    move-object/from16 v33, v23

    move/from16 v23, v16

    move-object/from16 v16, v33

    sget-object v0, Ll/᩸۠ܶ;->ܽۤ֫:[S

    const/4 v2, 0x0

    .line 12
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_10

    :goto_17
    const-string/jumbo v0, "\u1a76\u06df\u0730"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v25

    const/4 v3, 0x2

    goto :goto_16

    :cond_10
    const-string v3, "\u06df\u1a79\u06d7"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v26

    move-object/from16 v17, v0

    move v2, v3

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    move/from16 v3, v29

    const/16 v18, 0x0

    :goto_18
    move-object/from16 v32, v12

    move-object v12, v10

    move/from16 v10, v24

    move-object/from16 v24, v32

    move/from16 v33, v23

    move-object/from16 v23, v16

    move/from16 v16, v33

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x12b366 -> :sswitch_6
        0x15f863 -> :sswitch_10
        0x1a761e -> :sswitch_16
        0x1a91bb -> :sswitch_0
        0x1ac66b -> :sswitch_13
        0x1ac6a8 -> :sswitch_e
        0x1cfef2 -> :sswitch_c
        0x1d031b -> :sswitch_18
        0x1d38de -> :sswitch_3
        0x1e482f -> :sswitch_11
        0x1e95df -> :sswitch_9
        0x26eca8 -> :sswitch_1
        0x28d353 -> :sswitch_7
        0x2fb363 -> :sswitch_17
        0x344d06 -> :sswitch_4
        0x589ee7 -> :sswitch_d
        0x6444ff -> :sswitch_2
        0x66878c -> :sswitch_a
        0x669cc9 -> :sswitch_15
        0x82001f -> :sswitch_f
        0x82d12b -> :sswitch_19
        0x951320 -> :sswitch_8
        0xb71692 -> :sswitch_14
        0xbe7f98 -> :sswitch_12
        0x17a37bf -> :sswitch_b
        0x1f434b5 -> :sswitch_5
    .end sparse-switch
.end method

.method public final ۨ()J
    .locals 2

    .line 200
    iget-wide v0, p0, Ll/᩸۠ܶ;->ۨ:J

    return-wide v0
.end method

.method public final ᩳ()Ljava/io/InputStream;
    .locals 1

    .line 200
    iget-object v0, p0, Ll/᩸۠ܶ;->ᩳ:Ljava/io/InputStream;

    return-object v0
.end method
