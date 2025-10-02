.class public final synthetic Ll/ܿܰܶ;
.super Ljava/lang/Object;
.source "Q2SH"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ᩷ܿۨ:[S


# instance fields
.field public final synthetic ֫:Ljava/lang/String;

.field public final synthetic ۛ:Ljava/lang/ref/WeakReference;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܿܰܶ;->᩷ܿۨ:[S

    return-void

    :array_0
    .array-data 2
        0x10dbs
        0x747s
        0x709s
        0x70cs
        0x705s
        0x701s
        0x706s
        0x747s
        0x71as
        0x70ds
        0x71es
        0x701s
        0x70ds
        0x71fs
        0x747s
        0x701s
        0x70bs
        0x707s
        0x706s
        0x747s
        0x71es
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 5

    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u05ab\u06eb\u06d6"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_2
    const/4 v4, 0x0

    :goto_3
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    :goto_5
    sparse-switch v3, :sswitch_data_0

    iput-object p3, p0, Ll/ܿܰܶ;->ۜ:Ljava/lang/String;

    iput-object p4, p0, Ll/ܿܰܶ;->ۛ:Ljava/lang/ref/WeakReference;

    return-void

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_b

    goto :goto_7

    .line 0
    :sswitch_1
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v2, :cond_3

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v2, :cond_8

    goto/16 :goto_9

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u06e2\u06d7\u06e2"

    :goto_6
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_5

    .line 1
    :sswitch_6
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v2, "\u06db\u1a7b\u1a75"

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

    const/4 v4, 0x2

    goto :goto_3

    :sswitch_7
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_2

    goto :goto_c

    :cond_2
    const-string v2, "\u06db\u05ab\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :sswitch_8
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_4

    :cond_3
    :goto_7
    const-string v2, "\u06df\u06ec\u06db"

    :goto_8
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_5

    :cond_4
    const-string v2, "\u06dc\u1a77\u06d7"

    goto/16 :goto_0

    :sswitch_9
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_5

    goto :goto_d

    :cond_5
    const-string v2, "\u05ab\u06e7\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :sswitch_a
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_6

    :goto_9
    const-string v2, "\u06e4\u06eb\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    :cond_6
    const-string v2, "\u06db\u1a79\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_2

    :sswitch_b
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u1a7a\u06dc\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 0
    :sswitch_c
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_c
    const-string v2, "\u06e2\u06da\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_4

    :cond_9
    const-string v2, "\u1a78\u06e0\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 3
    :sswitch_d
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_a

    :goto_d
    const-string v2, "\u1a74\u06e4\u05a1"

    goto/16 :goto_6

    :cond_a
    const-string v2, "\u1a73\u06d9\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_f

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ܿܰܶ;->֫:Ljava/lang/String;

    iput p2, p0, Ll/ܿܰܶ;->ۧ:I

    .line 3
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_c

    :cond_b
    const-string v2, "\u1a76\u06da\u1a77"

    goto/16 :goto_8

    :cond_c
    const-string v2, "\u06da\u06eb\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    xor-int/2addr v3, v0

    :goto_f
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int/2addr v3, v2

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x2bcacf7 -> :sswitch_9
        -0xc793e3 -> :sswitch_b
        -0x6429d9 -> :sswitch_0
        -0x339203 -> :sswitch_d
        -0x2f9f6e -> :sswitch_8
        -0x2f1a12 -> :sswitch_3
        -0x1cd5f5 -> :sswitch_5
        0x1ab74e -> :sswitch_2
        0x2f5b5d -> :sswitch_e
        0x645c13 -> :sswitch_1
        0xb515e1 -> :sswitch_6
        0xb5230d -> :sswitch_7
        0xb743b7 -> :sswitch_4
        0x297c908 -> :sswitch_c
        0x298b4e4 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 24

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

    sget v17, Ll/ۙۙ;->۠ܺ᩷:I

    sget v18, Ll/ܰ;->ᩳܳ᩸:I

    const-string v1, "\u0736\u06dc\u1a77"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v17

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object/from16 v16, v7

    move-object v8, v15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    const/4 v4, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    .line 8
    iget-object v1, v0, Ll/ܿܰܶ;->ۛ:Ljava/lang/ref/WeakReference;

    .line 139
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    goto/16 :goto_7

    :cond_0
    const-string v2, "\u06e7\u06d9\u073a"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    goto :goto_0

    :sswitch_1
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    goto/16 :goto_10

    .line 87
    :sswitch_2
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_3

    :cond_2
    move-object/from16 v22, v1

    move/from16 v21, v11

    goto/16 :goto_12

    :cond_3
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_2

    :cond_4
    :goto_2
    move-object/from16 v22, v1

    move/from16 v21, v11

    goto/16 :goto_13

    .line 280
    :sswitch_4
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v22, v1

    move/from16 v21, v11

    goto/16 :goto_18

    .line 306
    :sswitch_5
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_4

    goto :goto_3

    .line 93
    :sswitch_6
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_6

    goto :goto_1

    :cond_6
    :goto_3
    const-string v2, "\u06e2\u06da\u1a79"

    move/from16 v20, v10

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    move/from16 v21, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v17

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_4

    :sswitch_7
    move/from16 v20, v10

    move/from16 v21, v11

    .line 54
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    move-object/from16 v22, v1

    if-ltz v2, :cond_a

    goto/16 :goto_6

    :sswitch_8
    move/from16 v20, v10

    move/from16 v21, v11

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-object/from16 v22, v1

    goto/16 :goto_6

    .line 76
    :sswitch_9
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    return-void

    :sswitch_a
    move/from16 v20, v10

    move/from16 v21, v11

    .line 319
    :try_start_0
    invoke-static {v4, v7}, Ll/ۜ֨۬;->ᩳ(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 320
    new-instance v2, Ll/᩺ܰܶ;

    invoke-direct {v2, v5, v1, v7}, Ll/᩺ܰܶ;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Ll/᩹;->᩺᩷ۚ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :sswitch_b
    move/from16 v20, v10

    move/from16 v21, v11

    if-eqz v7, :cond_7

    const-string v2, "\u05a8\u073a\u06e0"

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int v10, v10, v18

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    add-int/2addr v2, v10

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_0

    :sswitch_c
    return-void

    :sswitch_d
    move/from16 v20, v10

    move/from16 v21, v11

    .line 311
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 312
    invoke-static {v2}, Ll/᩷۟;->᩸ۜۗ(Ljava/lang/Object;)Ll/֡ܰܶ;

    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ll/֡ܰܶ;->ۙ()V

    sget-object v10, Ll/ܿܰܶ;->᩷ܿۨ:[S
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v11, 0x14

    move-object/from16 v22, v1

    const/4 v1, 0x1

    :try_start_2
    invoke-static {v10, v11, v1, v15}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 314
    invoke-virtual {v2, v1, v3}, Ll/֡ܰܶ;->ᩳ(Ljava/lang/String;I)V

    .line 315
    invoke-virtual {v2}, Ll/֡ܰܶ;->ᩳ()Ll/ܰۤۤ;

    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ll/ܰۤۤ;->ᩳ()Ll/᩵ۤۤ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩵ۤۤ;->ᩳ()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v1, "\u06eb\u073a\u05ab"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_a

    :catch_0
    :cond_7
    :goto_5
    move-object/from16 v22, v1

    :catch_1
    const-string v1, "\u05a8\u1a7a\u05a8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v17

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    goto/16 :goto_11

    :sswitch_e
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    const/16 v1, 0x13

    .line 8
    invoke-static {v8, v9, v1, v15}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v6

    const-string v1, "\u06ec\u05ab\u1a75"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v18

    goto/16 :goto_11

    :sswitch_f
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    sget-object v1, Ll/ܿܰܶ;->᩷ܿۨ:[S

    const/4 v2, 0x1

    .line 47
    sget v10, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v10, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v8, "\u1a76\u073a\u06e2"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v17

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v9

    move v2, v8

    move/from16 v10, v20

    move/from16 v11, v21

    const/4 v9, 0x1

    move-object v8, v1

    goto/16 :goto_17

    :goto_6
    const-string v1, "\u073a\u06db\u05a8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    xor-int v2, v2, v18

    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_9
    const-string v2, "\u1a73\u1a78\u05ab"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v18

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v5, v5, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    move-object v5, v1

    goto/16 :goto_11

    :sswitch_10
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    .line 6
    iget-object v1, v0, Ll/ܿܰܶ;->ۜ:Ljava/lang/String;

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v2

    if-gtz v2, :cond_b

    :cond_a
    :goto_7
    const-string v1, "\u1a7b\u05a1\u06e7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int v2, v2, v17

    goto/16 :goto_b

    :cond_b
    const-string v2, "\u1a76\u1a79\u06eb"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v4, v10

    xor-int v4, v4, v18

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move-object v4, v1

    goto/16 :goto_11

    :sswitch_11
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    .line 2
    iget-object v1, v0, Ll/ܿܰܶ;->֫:Ljava/lang/String;

    .line 4
    iget v2, v0, Ll/ܿܰܶ;->ۧ:I

    .line 61
    sget v10, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v10, :cond_c

    :goto_8
    const-string v1, "\u1a77\u06e0\u06e8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int v2, v2, v18

    const/4 v10, 0x2

    goto/16 :goto_e

    :cond_c
    const-string v3, "\u06d7\u1a77\u073f"

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int v10, v10, v17

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v10

    move/from16 v10, v20

    move/from16 v11, v21

    move/from16 v23, v3

    move v3, v2

    move/from16 v2, v23

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    const v1, 0x8c67

    const v15, 0x8c67

    goto :goto_9

    :sswitch_13
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    const/16 v1, 0x768

    const/16 v15, 0x768

    :goto_9
    const-string v1, "\u0730\u06e8\u06e2"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_a
    xor-int v2, v1, v17

    goto/16 :goto_11

    :sswitch_14
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    add-int v1, v13, v14

    add-int/2addr v1, v1

    sub-int/2addr v1, v12

    if-gez v1, :cond_d

    const-string v1, "\u06d8\u073a\u073f"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int v2, v2, v18

    :goto_b
    const/4 v10, 0x2

    :goto_c
    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_f

    :cond_d
    const-string v1, "\u0733\u1a75\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    xor-int v2, v2, v18

    :goto_d
    const/4 v10, 0x0

    :goto_e
    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_f
    add-int/2addr v2, v1

    goto/16 :goto_11

    :sswitch_15
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    const v1, 0x9eff100

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_e

    move/from16 v10, v20

    goto/16 :goto_18

    :cond_e
    const-string v2, "\u06d9\u06d7\u06e4"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v17

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v10

    move/from16 v10, v20

    move/from16 v11, v21

    move-object/from16 v1, v22

    const v14, 0x9eff100

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    mul-int v11, v21, v21

    mul-int v1, v20, v20

    .line 264
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_f

    :goto_10
    const-string v1, "\u06e0\u1a78\u06e1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    xor-int v2, v2, v17

    goto :goto_d

    :cond_f
    const-string v2, "\u1a78\u06e4\u05ab"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v10, v2

    move v13, v1

    move v12, v11

    :goto_11
    move/from16 v10, v20

    goto/16 :goto_16

    :sswitch_17
    move-object/from16 v22, v1

    move/from16 v20, v10

    move/from16 v21, v11

    add-int/lit16 v1, v10, 0x3270

    .line 29
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_10

    const-string v1, "\u06d9\u1a7a\u1a77"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v18

    goto :goto_16

    :cond_10
    const-string v2, "\u06dc\u06d9\u0736"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v18

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v11, v11, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v11, v0

    move-object/from16 v0, p0

    move v11, v1

    goto :goto_17

    :sswitch_18
    move-object/from16 v22, v1

    move/from16 v21, v11

    aget-short v0, v16, v19

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_12
    const-string v0, "\u1a75\u0736\u0733"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_14

    :cond_11
    const-string v1, "\u1a76\u06dc\u06d9"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v17

    move v10, v0

    goto :goto_19

    :sswitch_19
    move-object/from16 v22, v1

    move/from16 v21, v11

    const/4 v0, 0x0

    .line 26
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_13
    const-string v0, "\u06e7\u1a76\u1a74"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_14
    xor-int v2, v0, v18

    goto :goto_15

    :cond_12
    const-string v1, "\u06d8\u1a75\u06e0"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v18

    const/16 v19, 0x0

    :goto_15
    move-object/from16 v0, p0

    :goto_16
    move/from16 v11, v21

    :goto_17
    move-object/from16 v1, v22

    goto/16 :goto_0

    :sswitch_1a
    move-object/from16 v22, v1

    move/from16 v21, v11

    sget-object v0, Ll/ܿܰܶ;->᩷ܿۨ:[S

    .line 161
    sget-boolean v1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v1, :cond_13

    :goto_18
    const-string v0, "\u073d\u06da\u06d7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    goto :goto_15

    :cond_13
    const-string v1, "\u0730\u06db\u06d8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v2, v2, v11

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object/from16 v16, v0

    :goto_19
    move/from16 v11, v21

    move-object/from16 v1, v22

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fe7d77 -> :sswitch_f
        -0x2bc5687 -> :sswitch_13
        -0x115ac08 -> :sswitch_19
        -0x1090d4a -> :sswitch_16
        -0x64178a -> :sswitch_4
        -0x6406c5 -> :sswitch_3
        -0x26df8a -> :sswitch_9
        -0x1d23ae -> :sswitch_0
        -0x1d179f -> :sswitch_6
        -0x1ccb99 -> :sswitch_18
        -0x1ae66e -> :sswitch_d
        -0x1aa967 -> :sswitch_12
        -0x1634f6 -> :sswitch_a
        0x1ac12e -> :sswitch_1
        0x1ad85a -> :sswitch_b
        0x1bddac -> :sswitch_11
        0x1c0cbc -> :sswitch_5
        0x1ceb45 -> :sswitch_10
        0x2f2bd3 -> :sswitch_14
        0x598445 -> :sswitch_15
        0x641aa3 -> :sswitch_8
        0x6435f5 -> :sswitch_17
        0x64385c -> :sswitch_e
        0xb4e3b8 -> :sswitch_c
        0xb56b6e -> :sswitch_7
        0xb594f8 -> :sswitch_1a
        0xb61dde -> :sswitch_2
    .end sparse-switch
.end method
