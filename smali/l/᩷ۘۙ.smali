.class public final synthetic Ll/᩷ۘۙ;
.super Ljava/lang/Object;
.source "X60N"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final ۙۖ᩺:[S


# instance fields
.field public final synthetic ֫:Ll/ۚܶۙ;

.field public final synthetic ۧ:Ll/᩵᩷ۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩷ۘۙ;->ۙۖ᩺:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x9des
        0x2892s
        0x2des
        0x3d7cs
        0xf0as
        0x23des
        -0x3594s
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/ۚܶۙ;Ll/᩵᩷ۙ;)V
    .locals 5

    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06d6\u073a\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_7

    goto/16 :goto_b

    :sswitch_0
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_a

    :sswitch_1
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_9

    goto :goto_4

    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_3

    goto/16 :goto_b

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto/16 :goto_b

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/᩷ۘۙ;->ۧ:Ll/᩵᩷ۙ;

    return-void

    .line 3
    :sswitch_6
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u06d7\u06df\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_9

    .line 4
    :sswitch_7
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_1

    goto :goto_5

    :cond_1
    const-string v2, "\u06e1\u06e8\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    :sswitch_8
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "\u05a8\u06dc\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_10

    .line 0
    :sswitch_9
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_4

    :cond_3
    :goto_4
    const-string v2, "\u05ab\u073f\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :cond_4
    const-string v2, "\u06e1\u06d7\u1a75"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_1

    :sswitch_a
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_6

    :cond_5
    :goto_5
    const-string/jumbo v2, "\u1a78\u06df\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3

    :cond_6
    const-string v2, "\u06e4\u06df\u06e2"

    :goto_6
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    :cond_7
    const-string v2, "\u073a\u073d\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_7

    .line 1
    :sswitch_b
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_8

    goto :goto_a

    :cond_8
    const-string/jumbo v2, "\u1a77\u06e8\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    sub-int v2, v3, v2

    goto/16 :goto_1

    :sswitch_c
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_a
    const-string v2, "\u05ab\u05a8\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    :cond_a
    const-string v2, "\u05a1\u1a78\u06eb"

    goto :goto_f

    .line 4
    :sswitch_d
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_b
    const-string v2, "\u06da\u1a74\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto :goto_d

    :cond_b
    const-string v2, "\u06e7\u06eb\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_d
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_11

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/᩷ۘۙ;->֫:Ll/ۚܶۙ;

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_c

    :goto_e
    const-string v2, "\u06d9\u06da\u06da"

    goto :goto_6

    :cond_c
    const-string v2, "\u1a73\u06d6\u06d9"

    :goto_f
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v2, v3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0xfd7d -> :sswitch_2
        0x161cb2 -> :sswitch_7
        0x164ceb -> :sswitch_3
        0x16de8c -> :sswitch_5
        0x1a9a24 -> :sswitch_0
        0x1aac3a -> :sswitch_9
        0x1ab62d -> :sswitch_e
        0x1ac499 -> :sswitch_8
        0x1d007d -> :sswitch_4
        0x2ee553 -> :sswitch_d
        0x2f6cf0 -> :sswitch_c
        0x643aa7 -> :sswitch_1
        0x8328fb -> :sswitch_6
        0x8779df -> :sswitch_a
        0xb71f4f -> :sswitch_b
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p2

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

    sget v22, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v23, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v0, "\u06e4\u05ab\u05a1"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v23

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v3, v0

    move v0, v3

    move-object/from16 v11, v18

    move-object/from16 v14, v21

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v28

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move-object/from16 v24, v9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const-string v0, "\u06dc\u1a78\u0733"

    :goto_1
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_c

    .line 226
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v0, :cond_0

    move-object/from16 v24, v9

    goto :goto_2

    :cond_0
    const-string v0, "\u06da\u073d\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v24, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v1, v1, v9

    xor-int v1, v1, v23

    goto/16 :goto_12

    :sswitch_1
    move-object/from16 v24, v9

    .line 206
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_4

    :cond_1
    :goto_2
    const-string/jumbo v0, "\u1a78\u1a73\u05a8"

    goto/16 :goto_7

    :sswitch_2
    move-object/from16 v24, v9

    .line 245
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v0

    if-lez v0, :cond_2

    :goto_3
    move-object/from16 v25, v24

    goto/16 :goto_21

    :cond_2
    const-string v0, "\u06e8\u05a1\u05a1"

    goto/16 :goto_a

    :sswitch_3
    move-object/from16 v24, v9

    .line 1196
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :sswitch_4
    move-object/from16 v24, v9

    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v25, v24

    goto/16 :goto_22

    :sswitch_5
    move-object/from16 v24, v9

    .line 1464
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v25, v24

    goto/16 :goto_23

    :sswitch_6
    move-object/from16 v24, v9

    .line 123
    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    const-string/jumbo v0, "\u1a79\u06e0\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_6

    :sswitch_7
    move-object/from16 v24, v9

    .line 827
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto :goto_3

    .line 914
    :sswitch_8
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    :sswitch_9
    return-void

    .line 1832
    :sswitch_a
    invoke-static {v3}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    .line 484
    invoke-static {v0, v14, v1}, Ll/ۙܿ;->۬ܳ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 1796
    :sswitch_b
    new-instance v0, Ll/۫ۘۙ;

    invoke-direct {v0, v3}, Ll/۫ۘۙ;-><init>(Ll/ۚܶۙ;)V

    invoke-static {v3, v4, v0}, Ll/ܽ۟;->ᩳۢ᩵(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_c
    move-object/from16 v24, v9

    .line 1830
    :try_start_0
    invoke-static {v3}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    invoke-static {v0}, Ll/ۖۧ۬;->᩷(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "\u06eb\u1a7b\u06ec"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v14, v0

    const-string/jumbo v0, "\u1a75\u0736\u1a75"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v1, v9

    xor-int v1, v1, v23

    const/4 v9, 0x2

    goto/16 :goto_13

    .line 1793
    :sswitch_d
    invoke-static {v5}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    .line 1794
    invoke-static {v3}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    sget v1, Ll/۬ᩳ۬;->᩻:I

    const/4 v1, 0x0

    invoke-static {v0, v1, v8}, Ll/ܳۛۘ;->ᩳ(Ll/֡ۖܶ;ZZ)V

    return-void

    :sswitch_e
    move-object/from16 v24, v9

    .line 1795
    invoke-static {v3}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ۢۘ;->ᩳ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "\u05ab\u1a7b\u073d"

    goto :goto_5

    :cond_6
    const-string v0, "\u073d\u1a78\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v1, v1, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_f

    :sswitch_f
    return-void

    .line 1844
    :sswitch_10
    new-instance v0, Ll/ܰۘۙ;

    invoke-direct {v0, v3}, Ll/ܰۘۙ;-><init>(Ll/ۚܶۙ;)V

    invoke-static {v3, v4, v0}, Ll/ۚۚ;->۠֫ܳ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 1790
    :sswitch_11
    invoke-static {v7}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    .line 1791
    new-instance v0, Ll/ۧۨ۬;

    invoke-static {v3}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۧۨ۬;-><init>(Ll/֡ۖܶ;)V

    return-void

    :sswitch_12
    move-object/from16 v24, v9

    .line 1792
    invoke-static {}, Ll/ܳۚ;->ۛ۠᩸()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u06d6\u073d\u06eb"

    goto/16 :goto_9

    :cond_7
    const-string/jumbo v0, "\u1a79\u06d7\u1a76"

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v24, v9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    const-string v0, "\u06dc\u06ec\u05a8"

    goto :goto_7

    :cond_8
    const-string v0, "\u05a1\u0736\u073a"

    goto/16 :goto_b

    :sswitch_14
    move-object/from16 v24, v9

    .line 1789
    invoke-static {}, Ll/ۚܶ;->ۙܽܿ()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\u0736\u05ab\u06dc"

    :goto_5
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_6
    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v1, v1, v9

    xor-int v1, v1, v22

    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_9
    const-string v0, "\u073a\u06e4\u05ab"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_e

    :cond_a
    const-string v0, "\u06eb\u1a78\u06d9"

    :goto_7
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_8
    xor-int v0, v0, v22

    goto/16 :goto_18

    .line 1786
    :sswitch_15
    const-class v0, Ll/ۗܽ᩻;

    invoke-static {v3, v4, v0}, Ll/ۢ۬ۙ;->ᩳ(Ll/ۚܶۙ;Ll/᩵᩷ۙ;Ljava/lang/Class;)V

    return-void

    .line 1770
    :sswitch_16
    invoke-static {v3}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v0, v5}, Ll/֡ۖܶ;->ۨ(I)V

    return-void

    .line 1773
    :sswitch_17
    new-instance v0, Ll/ۡۘۙ;

    invoke-direct {v0, v3, v4}, Ll/ۡۘۙ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, Ll/ۚۚ;->۠֫ܳ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_18
    move-object/from16 v24, v9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const-string v0, "\u06d7\u06e8\u1a79"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_14

    :cond_b
    const-string v0, "\u073d\u06e4\u06e4"

    :goto_9
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_11

    .line 1783
    :sswitch_19
    const-class v0, Ll/֨ۛ᩻;

    invoke-static {v3, v4, v0}, Ll/ۢ۬ۙ;->ᩳ(Ll/ۚܶۙ;Ll/᩵᩷ۙ;Ljava/lang/Class;)V

    return-void

    .line 1766
    :sswitch_1a
    invoke-static {v3}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v0, v7}, Ll/֡ۖܶ;->ۨ(I)V

    return-void

    :sswitch_1b
    move-object/from16 v24, v9

    .line 1769
    invoke-static {}, Ll/ܽ;->ۛܰۤ()Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "\u1a74\u1a79\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_d

    :cond_c
    const-string v0, "\u06db\u06e1\u06d9"

    :goto_a
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_10

    :sswitch_1c
    move-object/from16 v24, v9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const-string v1, "\u0730\u0736\u1a79"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v22

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    const/4 v8, 0x1

    goto/16 :goto_19

    :cond_d
    const-string v0, "\u1a74\u06ec\u1a77"

    :goto_b
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_c
    xor-int v0, v0, v23

    goto/16 :goto_18

    :sswitch_1d
    move-object/from16 v24, v9

    .line 1765
    invoke-static {}, Ll/ۚۘ;->ۗ֫ܽ()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "\u073f\u06e8\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    xor-int v1, v1, v23

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_e
    mul-int v1, v1, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_f
    sub-int v0, v1, v0

    goto :goto_18

    :cond_e
    const-string v0, "\u06eb\u06d6\u1a77"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_10
    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_11
    mul-int v1, v1, v9

    xor-int v1, v1, v22

    :goto_12
    const/4 v9, 0x0

    :goto_13
    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_17

    :sswitch_1e
    move-object/from16 v24, v9

    .line 1763
    invoke-static {v11, v12, v13, v15}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7e5d0949

    xor-int v7, v0, v1

    if-eqz v2, :cond_f

    const-string v0, "\u06d7\u073a\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v1, v9

    xor-int v1, v1, v22

    goto :goto_15

    :cond_f
    const-string v0, "\u06e7\u1a7b\u05a8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_14
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v1, v9

    xor-int v1, v1, v23

    :goto_15
    const/4 v9, 0x2

    :goto_16
    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_17
    add-int/2addr v0, v1

    :goto_18
    move-object/from16 v1, p0

    move-object/from16 v9, v24

    goto/16 :goto_0

    :sswitch_1f
    move-object/from16 v24, v9

    xor-int v0, v26, v6

    sget-object v1, Ll/᩷ۘۙ;->ۙۖ᩺:[S

    const/4 v9, 0x4

    const/16 v25, 0x3

    .line 1065
    sget v27, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v27, :cond_11

    :cond_10
    const-string v0, "\u073d\u0733\u06e2"

    goto/16 :goto_1

    :cond_11
    const-string v5, "\u073a\u0730\u06e7"

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v23

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v11, v5

    move-object v11, v1

    move-object/from16 v9, v24

    const/4 v12, 0x4

    const/4 v13, 0x3

    move-object/from16 v1, p0

    move/from16 v28, v5

    move v5, v0

    goto/16 :goto_1a

    :sswitch_20
    move-object/from16 v24, v9

    const v0, 0x7eabc06f

    .line 679
    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v1, :cond_12

    move-object/from16 v25, v24

    goto/16 :goto_24

    :cond_12
    const-string/jumbo v1, "\u1a75\u0733\u073d"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v22

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v6, v1

    const v6, 0x7eabc06f

    :goto_19
    move v0, v1

    move-object/from16 v9, v24

    move-object/from16 v1, p0

    goto/16 :goto_0

    :sswitch_21
    move-object/from16 v24, v9

    const/4 v0, 0x3

    move-object/from16 v1, v24

    .line 1763
    invoke-static {v1, v10, v0, v15}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    .line 45
    sget v9, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v9, :cond_13

    move-object/from16 v25, v1

    goto/16 :goto_21

    :cond_13
    const-string/jumbo v9, "\u1a7b\u06d6\u0733"

    move/from16 v24, v0

    const/4 v0, 0x1

    invoke-static {v9, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v23

    move-object/from16 v25, v1

    const/4 v1, 0x0

    invoke-static {v9, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v9, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    move-object/from16 v1, p0

    move/from16 v26, v24

    goto/16 :goto_26

    :sswitch_22
    move-object/from16 v25, v9

    .line 1763
    sget-object v0, Ll/᩷ۘۙ;->ۙۖ᩺:[S

    const/4 v1, 0x1

    sget v9, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v9, :cond_14

    goto/16 :goto_23

    :cond_14
    const-string v9, "\u06db\u06e7\u06e7"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v22

    move-object/from16 v1, p0

    const/4 v10, 0x1

    move/from16 v28, v9

    move-object v9, v0

    :goto_1a
    move/from16 v0, v28

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v25, v9

    .line 1762
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    move-object/from16 v1, p0

    .line 1763
    iget-object v0, v1, Ll/᩷ۘۙ;->֫:Ll/ۚܶۙ;

    iget-object v9, v1, Ll/᩷ۘۙ;->ۧ:Ll/᩵᩷ۙ;

    .line 1056
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v24

    if-nez v24, :cond_15

    goto/16 :goto_23

    :cond_15
    const-string v3, "\u06d6\u1a7a\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v24, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v23

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move-object v4, v9

    move-object/from16 v3, v24

    goto/16 :goto_26

    :sswitch_24
    move-object/from16 v25, v9

    const v0, 0xa53c

    const v15, 0xa53c

    goto :goto_1b

    :sswitch_25
    move-object/from16 v25, v9

    const/16 v0, 0x5a26

    const/16 v15, 0x5a26

    :goto_1b
    const-string v0, "\u06e2\u06e0\u06d6"

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v9, v1

    xor-int v1, v9, v22

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_1f

    :sswitch_26
    move-object/from16 v25, v9

    add-int v0, v20, v21

    add-int/2addr v0, v0

    sub-int v0, v19, v0

    if-gtz v0, :cond_16

    const-string/jumbo v0, "\u1a76\u06da\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v22

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_1c
    mul-int v1, v1, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_1d
    sub-int v0, v1, v0

    goto :goto_20

    :cond_16
    const-string v0, "\u06dc\u1a75\u06e1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v1, v1, v9

    xor-int v1, v1, v23

    const/4 v9, 0x0

    :goto_1e
    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_1f
    add-int/2addr v0, v1

    goto :goto_20

    :sswitch_27
    move-object/from16 v25, v9

    .line 1732
    sget v1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v1, :cond_17

    goto/16 :goto_24

    :cond_17
    const-string v1, "\u06e7\u1a76\u0733"

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v9, v0

    xor-int v0, v9, v23

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    const v21, 0x14bec4

    :goto_20
    move-object/from16 v1, p0

    goto/16 :goto_26

    :sswitch_28
    move-object/from16 v25, v9

    add-int v0, v17, v18

    mul-int v0, v0, v0

    mul-int v1, v17, v17

    .line 1305
    sget v9, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v9, :cond_18

    :goto_21
    const-string v0, "\u073a\u06da\u06dc"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v1, v9

    xor-int v1, v1, v23

    const/4 v9, 0x2

    goto :goto_1e

    :cond_18
    const-string/jumbo v9, "\u1a79\u06e7\u06e2"

    move/from16 v24, v0

    const/4 v0, 0x0

    invoke-static {v9, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move/from16 v27, v1

    const/4 v1, 0x1

    invoke-static {v9, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int v0, v0, v22

    const/4 v1, 0x2

    invoke-static {v9, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v1, p0

    move/from16 v19, v24

    move-object/from16 v9, v25

    move/from16 v20, v27

    goto/16 :goto_0

    :sswitch_29
    move-object/from16 v25, v9

    const/4 v0, 0x0

    aget-short v0, v16, v0

    .line 1725
    sget v9, Ll/᩹;->֨۫ܶ:I

    if-gtz v9, :cond_19

    :goto_22
    const-string v0, "\u06e0\u06da\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v22

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v1, v1, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_1d

    :cond_19
    const-string/jumbo v9, "\u1a7a\u06e4\u06d7"

    const/4 v1, 0x1

    invoke-static {v9, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v22

    move/from16 v27, v0

    const/4 v0, 0x0

    invoke-static {v9, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v1, v1, v0

    const/4 v0, 0x2

    invoke-static {v9, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    const/16 v18, 0x48e

    move-object/from16 v1, p0

    move-object/from16 v9, v25

    move/from16 v17, v27

    goto/16 :goto_0

    :sswitch_2a
    move-object/from16 v25, v9

    sget-object v9, Ll/᩷ۘۙ;->ۙۖ᩺:[S

    .line 96
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_1a

    :goto_23
    const-string v0, "\u06df\u06d9\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_1c

    :cond_1a
    const-string v0, "\u0730\u0730\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v23

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v16, v9

    goto :goto_26

    :sswitch_2b
    move-object/from16 v25, v9

    .line 469
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_24
    const-string/jumbo v0, "\u1a76\u06d8\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v22

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_25

    :cond_1b
    const-string v0, "\u05ab\u06e2\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v22

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    :goto_25
    move-object/from16 v1, p0

    move/from16 v2, p2

    :goto_26
    move-object/from16 v9, v25

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3284459 -> :sswitch_16
        -0x1d5b567 -> :sswitch_25
        -0x1cf92cb -> :sswitch_28
        -0x1b05500 -> :sswitch_1f
        -0xdd30b8 -> :sswitch_c
        -0xbfb580 -> :sswitch_b
        -0xb739b8 -> :sswitch_22
        -0xb5f345 -> :sswitch_24
        -0xb4f735 -> :sswitch_1b
        -0x7a2275 -> :sswitch_5
        -0x757639 -> :sswitch_18
        -0x668169 -> :sswitch_2
        -0x644a4e -> :sswitch_e
        -0x643a8b -> :sswitch_19
        -0x641a76 -> :sswitch_27
        -0x6419d6 -> :sswitch_a
        -0x6364b8 -> :sswitch_2a
        -0x38b67f -> :sswitch_20
        -0x31fec5 -> :sswitch_d
        -0x31ce56 -> :sswitch_1
        -0x317b06 -> :sswitch_29
        -0x2f6539 -> :sswitch_15
        -0x2f0702 -> :sswitch_17
        -0x2efff0 -> :sswitch_0
        -0x2eea0d -> :sswitch_7
        -0x26f05c -> :sswitch_11
        -0x1fdc9b -> :sswitch_2b
        -0x1fb13d -> :sswitch_3
        -0x1d24ea -> :sswitch_14
        -0x1d249a -> :sswitch_9
        -0x1d1552 -> :sswitch_1d
        -0x1d1252 -> :sswitch_26
        -0x1cff63 -> :sswitch_13
        -0x1c16fa -> :sswitch_4
        -0x1beafa -> :sswitch_8
        -0x1b4bc3 -> :sswitch_1e
        -0x1ab612 -> :sswitch_23
        -0x1a9392 -> :sswitch_1c
        -0x1a8f9f -> :sswitch_21
        -0x1a8b7e -> :sswitch_f
        -0x160cd1 -> :sswitch_10
        -0xf5e3e -> :sswitch_1a
        -0xf0da6 -> :sswitch_6
        -0xefbbf -> :sswitch_12
    .end sparse-switch
.end method
